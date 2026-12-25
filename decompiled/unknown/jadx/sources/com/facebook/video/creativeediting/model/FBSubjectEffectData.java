package com.facebook.video.creativeediting.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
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
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72037Yt7;
import X.C88134ao;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class FBSubjectEffectData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(21);
    public ImmutableList A00;
    public ImmutableMap A01;
    public Boolean A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Integer num = null;
            Boolean bool = null;
            String str = null;
            String str2 = null;
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            String str3 = "";
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -648230841:
                                if (A16.equals("original_mask_uri")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -56419531:
                                if (A16.equals("effect_color")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 675443515:
                                if (A16.equals("is_download_complete")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1233961579:
                                if (A16.equals("generation_prompt")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "generationPrompt");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1239095321:
                                if (A16.equals("upload_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1260313620:
                                if (A16.equals("subject_cutouts")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, FBSubjectCutout.class);
                                    AbstractC168868aK.A06(of, "subjectCutouts");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1404670830:
                                if (A16.equals("effect_customizations")) {
                                    immutableMap = (ImmutableMap) C2CJ.A02(abstractC92380fbA, abstractC92385fbG, C88134ao.A04(C29m.A04(String.class), C29m.A04(Float.class)));
                                    AbstractC168868aK.A06(immutableMap, "effectCustomizations");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, FBSubjectEffectData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBSubjectEffectData fBSubjectEffectData = new FBSubjectEffectData();
            fBSubjectEffectData.A03 = num;
            AbstractC168868aK.A06(immutableMap, "effectCustomizations");
            fBSubjectEffectData.A01 = immutableMap;
            AbstractC168868aK.A06(str3, "generationPrompt");
            fBSubjectEffectData.A04 = str3;
            fBSubjectEffectData.A02 = bool;
            fBSubjectEffectData.A05 = str;
            AbstractC168868aK.A06(of, "subjectCutouts");
            fBSubjectEffectData.A00 = of;
            fBSubjectEffectData.A06 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBSubjectEffectData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBSubjectEffectData fBSubjectEffectData = (FBSubjectEffectData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0C(abstractC92394fbR, fBSubjectEffectData.A03, "effect_color");
            C2CJ.A06(abstractC92394fbR, c3Fg, fBSubjectEffectData.A01, "effect_customizations");
            C2CJ.A0E(abstractC92394fbR, "generation_prompt", fBSubjectEffectData.A04);
            C2CJ.A09(abstractC92394fbR, fBSubjectEffectData.A02, "is_download_complete");
            C2CJ.A0E(abstractC92394fbR, "original_mask_uri", fBSubjectEffectData.A05);
            C2CJ.A07(abstractC92394fbR, c3Fg, "subject_cutouts", fBSubjectEffectData.A00);
            C2CJ.A0E(abstractC92394fbR, "upload_id", fBSubjectEffectData.A06);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBSubjectEffectData) {
                FBSubjectEffectData fBSubjectEffectData = (FBSubjectEffectData) obj;
                if (!C65054Vlt.areEqual(this.A03, fBSubjectEffectData.A03) || !C65054Vlt.areEqual(this.A01, fBSubjectEffectData.A01) || !C65054Vlt.areEqual(this.A04, fBSubjectEffectData.A04) || !C65054Vlt.areEqual(this.A02, fBSubjectEffectData.A02) || !C65054Vlt.areEqual(this.A05, fBSubjectEffectData.A05) || !C65054Vlt.areEqual(this.A00, fBSubjectEffectData.A00) || !C65054Vlt.areEqual(this.A06, fBSubjectEffectData.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A03)))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0s(parcel, this.A03);
        ImmutableMap immutableMap = this.A01;
        AbstractC51768PlK.A1R(parcel, immutableMap);
        AbstractC27097DkO it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            parcel.writeString(AnonymousClass001.A0r(A1B));
            parcel.writeFloat(AbstractC213519w.A01(A1B.getValue()));
        }
        parcel.writeString(this.A04);
        AbstractC213819z.A0q(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((FBSubjectCutout) A0J.next(), i);
        }
        String str = this.A06;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
