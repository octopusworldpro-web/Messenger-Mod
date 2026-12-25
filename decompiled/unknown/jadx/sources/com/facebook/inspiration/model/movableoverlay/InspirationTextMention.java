package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC95344gbI;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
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
/* loaded from: classes16.dex */
public final class InspirationTextMention implements Parcelable {
    public static volatile EnumC95344gbI A08;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(3);
    public EnumC95344gbI A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Set A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = null;
            EnumC95344gbI enumC95344gbI = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2030994180:
                                if (A16.equals("sticker_type")) {
                                    enumC95344gbI = (EnumC95344gbI) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95344gbI.class);
                                    AbstractC168868aK.A06(enumC95344gbI, "stickerType");
                                    A15 = C5NC.A0m("stickerType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1383205195:
                                if (A16.equals("bounds")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, PersistableRect.class);
                                    AbstractC168868aK.A06(of, "bounds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -877823861:
                                if (A16.equals("image_url")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -151588877:
                                if (A16.equals("tag_f_b_i_d")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "tagFBID");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3373707:
                                if (A16.equals("name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1521602940:
                                if (A16.equals("highlighting_name")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "highlightingName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1565793390:
                                if (A16.equals("short_name")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationTextMention.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationTextMention inspirationTextMention = new InspirationTextMention();
            AbstractC168868aK.A06(of, "bounds");
            inspirationTextMention.A01 = of;
            AbstractC168868aK.A06(str4, "highlightingName");
            inspirationTextMention.A02 = str4;
            inspirationTextMention.A03 = str;
            inspirationTextMention.A04 = str2;
            inspirationTextMention.A05 = str3;
            inspirationTextMention.A00 = enumC95344gbI;
            AbstractC168868aK.A06(str5, "tagFBID");
            inspirationTextMention.A06 = str5;
            inspirationTextMention.A07 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationTextMention;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC95344gbI A00() {
        if (this.A07.contains("stickerType")) {
            return this.A00;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = EnumC95344gbI.A0J;
                }
            }
        }
        return A08;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationTextMention) {
                InspirationTextMention inspirationTextMention = (InspirationTextMention) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationTextMention.A01) || !C65054Vlt.areEqual(this.A02, inspirationTextMention.A02) || !C65054Vlt.areEqual(this.A03, inspirationTextMention.A03) || !C65054Vlt.areEqual(this.A04, inspirationTextMention.A04) || !C65054Vlt.areEqual(this.A05, inspirationTextMention.A05) || A00() != inspirationTextMention.A00() || !C65054Vlt.areEqual(this.A06, inspirationTextMention.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))))) * 31) + AbstractC166118Or.A03(A00()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((PersistableRect) A0J.next(), i);
        }
        parcel.writeString(this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0r(parcel, this.A00);
        parcel.writeString(this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A07);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
