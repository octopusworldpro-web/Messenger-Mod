package com.facebook.composer.stories.camerarollinspiration.suggestions.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC73555Zuv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationSuggestionSelectionModel implements Parcelable {
    public static volatile SuggestionModel A04;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(29);
    public InspirationRMSClip A00;
    public SuggestionModel A01;
    public ImmutableList A02;
    public Set A03;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            InspirationRMSClip inspirationRMSClip = null;
            SuggestionModel suggestionModel = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1624622995) {
                            if (A16.equals("backup_inspiration_r_m_s_clip")) {
                                inspirationRMSClip = (InspirationRMSClip) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationRMSClip.class);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 399349038) {
                            if (hashCode == 1743028565 && A16.equals("suggestion_clips_list")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationRMSClip.class);
                                AbstractC168868aK.A06(of, "suggestionClipsList");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("suggestion_model")) {
                                suggestionModel = (SuggestionModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, SuggestionModel.class);
                                AbstractC168868aK.A06(suggestionModel, "suggestionModel");
                                A15 = C5NC.A0m("suggestionModel", A15);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationSuggestionSelectionModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationSuggestionSelectionModel inspirationSuggestionSelectionModel = new InspirationSuggestionSelectionModel();
            inspirationSuggestionSelectionModel.A00 = inspirationRMSClip;
            AbstractC168868aK.A06(of, "suggestionClipsList");
            inspirationSuggestionSelectionModel.A02 = of;
            inspirationSuggestionSelectionModel.A01 = suggestionModel;
            inspirationSuggestionSelectionModel.A03 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationSuggestionSelectionModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationSuggestionSelectionModel inspirationSuggestionSelectionModel = (InspirationSuggestionSelectionModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationSuggestionSelectionModel.A00, "backup_inspiration_r_m_s_clip");
            C2CJ.A07(abstractC92394fbR, c3Fg, "suggestion_clips_list", inspirationSuggestionSelectionModel.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationSuggestionSelectionModel.A00(), "suggestion_model");
            abstractC92394fbR.A0Q();
        }
    }

    public SuggestionModel A00() {
        if (this.A03.contains("suggestionModel")) {
            return this.A01;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    HashSet A15 = AnonymousClass001.A15();
                    ImmutableList of = ImmutableList.of();
                    ImmutableList of2 = ImmutableList.of();
                    EnumC73555Zuv enumC73555Zuv = EnumC73555Zuv.A02;
                    HashSet A0e = AbstractC213819z.A0e("formatType", A15, A15);
                    SuggestionModel suggestionModel = new SuggestionModel();
                    suggestionModel.A01 = null;
                    suggestionModel.A09 = null;
                    suggestionModel.A00 = enumC73555Zuv;
                    suggestionModel.A0D = false;
                    suggestionModel.A05 = null;
                    suggestionModel.A06 = of;
                    suggestionModel.A04 = null;
                    suggestionModel.A0A = "unknown";
                    suggestionModel.A0B = "unknown";
                    suggestionModel.A08 = null;
                    suggestionModel.A02 = null;
                    suggestionModel.A03 = null;
                    suggestionModel.A07 = of2;
                    suggestionModel.A0C = Collections.unmodifiableSet(A0e);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A04 = suggestionModel;
                }
            }
        }
        return A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationSuggestionSelectionModel) {
                InspirationSuggestionSelectionModel inspirationSuggestionSelectionModel = (InspirationSuggestionSelectionModel) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationSuggestionSelectionModel.A00) || !C65054Vlt.areEqual(this.A02, inspirationSuggestionSelectionModel.A02) || !C65054Vlt.areEqual(A00(), inspirationSuggestionSelectionModel.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationRMSClip) A0J.next(), i);
        }
        AbstractC213819z.A0p(parcel, this.A01, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
