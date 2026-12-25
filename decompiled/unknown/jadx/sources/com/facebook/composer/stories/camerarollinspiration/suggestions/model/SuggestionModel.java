package com.facebook.composer.stories.camerarollinspiration.suggestions.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51768PlK;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5N8;
import X.C5NC;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC73445ZrH;
import X.EnumC73555Zuv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.composer.stories.camerarollinspiration.mediaprovider.model.CollageLoggingInfo;
import com.facebook.inspiration.emp.model.EMPModel;
import com.facebook.ipc.media.data.MediaData;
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
public final class SuggestionModel implements Parcelable {
    public static volatile EnumC73555Zuv A0E;
    public static volatile ImmutableList A0F;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(33);
    public EnumC73555Zuv A00;
    public CollageLoggingInfo A01;
    public StoryViewerCardEntryPointData A02;
    public SuggestionMemoryLoggingInfo A03;
    public EMPModel A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public Boolean A08;
    public Long A09;
    public String A0A;
    public String A0B;
    public Set A0C;
    public boolean A0D;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            CollageLoggingInfo collageLoggingInfo = null;
            Long l = null;
            EnumC73555Zuv enumC73555Zuv = null;
            boolean z = false;
            ImmutableList immutableList = null;
            EMPModel eMPModel = null;
            String str = null;
            String str2 = null;
            Boolean bool = null;
            StoryViewerCardEntryPointData storyViewerCardEntryPointData = null;
            SuggestionMemoryLoggingInfo suggestionMemoryLoggingInfo = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1906313925:
                                if (A16.equals("preview_emp_model")) {
                                    eMPModel = (EMPModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EMPModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1090473030:
                                if (A16.equals("collage_logging_info")) {
                                    collageLoggingInfo = (CollageLoggingInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, CollageLoggingInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -632326958:
                                if (A16.equals("story_viewer_card_entry_point_data")) {
                                    storyViewerCardEntryPointData = (StoryViewerCardEntryPointData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, StoryViewerCardEntryPointData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -376743599:
                                if (A16.equals("suggestion_memory_logging_info")) {
                                    suggestionMemoryLoggingInfo = (SuggestionMemoryLoggingInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, SuggestionMemoryLoggingInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -79769866:
                                if (A16.equals("loggable_media_fields")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, EnumC73445ZrH.class);
                                    AbstractC168868aK.A06(immutableList, "loggableMediaFields");
                                    A15 = C5NC.A0m("loggableMediaFields", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 63079209:
                                if (A16.equals("ueg_emp_models")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, EMPModel.class);
                                    AbstractC168868aK.A06(of2, "uegEmpModels");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 474540897:
                                if (A16.equals("recommendation_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1014577290:
                                if (A16.equals("product_type")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1458614914:
                                if (A16.equals("format_type")) {
                                    enumC73555Zuv = (EnumC73555Zuv) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73555Zuv.class);
                                    AbstractC168868aK.A06(enumC73555Zuv, "formatType");
                                    A15 = C5NC.A0m("formatType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1921319487:
                                if (A16.equals("is_hide_this_suggestion_enabled")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1937593174:
                                if (A16.equals("should_use_client_blur_background")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2003148228:
                                if (A16.equals(C5N8.A00(328))) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SuggestionModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SuggestionModel suggestionModel = new SuggestionModel();
            suggestionModel.A01 = collageLoggingInfo;
            suggestionModel.A09 = l;
            suggestionModel.A00 = enumC73555Zuv;
            suggestionModel.A0D = z;
            suggestionModel.A05 = immutableList;
            suggestionModel.A06 = of;
            suggestionModel.A04 = eMPModel;
            suggestionModel.A0A = str;
            suggestionModel.A0B = str2;
            suggestionModel.A08 = bool;
            suggestionModel.A02 = storyViewerCardEntryPointData;
            suggestionModel.A03 = suggestionMemoryLoggingInfo;
            AbstractC168868aK.A06(of2, "uegEmpModels");
            suggestionModel.A07 = of2;
            suggestionModel.A0C = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return suggestionModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SuggestionModel suggestionModel = (SuggestionModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, suggestionModel.A01, "collage_logging_info");
            C2CJ.A0D(abstractC92394fbR, suggestionModel.A09, C5N8.A00(328));
            C2CJ.A06(abstractC92394fbR, c3Fg, suggestionModel.A00(), "format_type");
            boolean z = suggestionModel.A0D;
            abstractC92394fbR.A0y("is_hide_this_suggestion_enabled");
            abstractC92394fbR.A16(z);
            C2CJ.A07(abstractC92394fbR, c3Fg, "loggable_media_fields", suggestionModel.A01());
            C2CJ.A06(abstractC92394fbR, c3Fg, suggestionModel.A04, "preview_emp_model");
            C2CJ.A0E(abstractC92394fbR, "product_type", suggestionModel.A0A);
            C2CJ.A0E(abstractC92394fbR, "recommendation_id", suggestionModel.A0B);
            C2CJ.A09(abstractC92394fbR, suggestionModel.A08, "should_use_client_blur_background");
            C2CJ.A06(abstractC92394fbR, c3Fg, suggestionModel.A02, "story_viewer_card_entry_point_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, suggestionModel.A03, "suggestion_memory_logging_info");
            C2CJ.A07(abstractC92394fbR, c3Fg, "ueg_emp_models", suggestionModel.A07);
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC73555Zuv A00() {
        if (this.A0C.contains("formatType")) {
            return this.A00;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = EnumC73555Zuv.A02;
                }
            }
        }
        return A0E;
    }

    public ImmutableList A01() {
        if (this.A0C.contains("loggableMediaFields")) {
            return this.A05;
        }
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = EnumC73445ZrH.A00;
                }
            }
        }
        return A0F;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SuggestionModel) {
                SuggestionModel suggestionModel = (SuggestionModel) obj;
                if (!C65054Vlt.areEqual(this.A01, suggestionModel.A01) || !C65054Vlt.areEqual(this.A09, suggestionModel.A09) || A00() != suggestionModel.A00() || this.A0D != suggestionModel.A0D || !C65054Vlt.areEqual(A01(), suggestionModel.A01()) || !C65054Vlt.areEqual(this.A06, suggestionModel.A06) || !C65054Vlt.areEqual(this.A04, suggestionModel.A04) || !C65054Vlt.areEqual(this.A0A, suggestionModel.A0A) || !C65054Vlt.areEqual(this.A0B, suggestionModel.A0B) || !C65054Vlt.areEqual(this.A08, suggestionModel.A08) || !C65054Vlt.areEqual(this.A02, suggestionModel.A02) || !C65054Vlt.areEqual(this.A03, suggestionModel.A03) || !C65054Vlt.areEqual(this.A07, suggestionModel.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(A01(), AbstractC168868aK.A02((AbstractC168868aK.A04(this.A09, AbstractC168868aK.A03(this.A01)) * 31) + AbstractC166118Or.A03(A00()), this.A0D))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        CollageLoggingInfo collageLoggingInfo = this.A01;
        if (collageLoggingInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            collageLoggingInfo.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0t(parcel, this.A09);
        AbstractC213819z.A0r(parcel, this.A00);
        parcel.writeInt(this.A0D ? 1 : 0);
        ImmutableList immutableList = this.A05;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC51768PlK.A1Q(parcel, (EnumC73445ZrH) A0J.next());
            }
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A06);
        while (A0J2.hasNext()) {
            ((MediaData) A0J2.next()).writeToParcel(parcel, i);
        }
        EMPModel eMPModel = this.A04;
        if (eMPModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            eMPModel.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0q(parcel, this.A08);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A07);
        while (A0J3.hasNext()) {
            ((EMPModel) A0J3.next()).writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0C);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
