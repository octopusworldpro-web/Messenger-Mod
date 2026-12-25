package com.facebook.pages.app.composer.activity.xytag.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class TagEligibility implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(80);
    public TagHelpLink A00;
    public Boolean A01;
    public String A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            TagHelpLink tagHelpLink = null;
            Boolean bool = null;
            String str2 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1724546052:
                                    if (A16.equals("description")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -757007641:
                                    if (A16.equals("taggable")) {
                                        bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 110371416:
                                    if (A16.equals("title")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1297152568:
                                    if (A16.equals("help_link")) {
                                        tagHelpLink = (TagHelpLink) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, TagHelpLink.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, TagEligibility.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            TagEligibility tagEligibility = new TagEligibility();
            tagEligibility.A02 = str;
            tagEligibility.A00 = tagHelpLink;
            tagEligibility.A01 = bool;
            tagEligibility.A03 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return tagEligibility;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            TagEligibility tagEligibility = (TagEligibility) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, tagEligibility, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "description", tagEligibility.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, tagEligibility.A00, "help_link");
            C2CJ.A09(abstractC92394fbR, tagEligibility.A01, "taggable");
            C2CJ.A0E(abstractC92394fbR, "title", tagEligibility.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TagEligibility) {
                TagEligibility tagEligibility = (TagEligibility) obj;
                if (!C65054Vlt.areEqual(this.A02, tagEligibility.A02) || !C65054Vlt.areEqual(this.A00, tagEligibility.A00) || !C65054Vlt.areEqual(this.A01, tagEligibility.A01) || !C65054Vlt.areEqual(this.A03, tagEligibility.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A02))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0q(parcel, this.A01);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
