package com.facebook.inspiration.emp.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5N8;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class EMPVideoGrootPlayerConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(70);
    public Integer A00;
    public Integer A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            boolean z = false;
            Integer num = null;
            Integer num2 = null;
            String str = null;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2052885022:
                                    if (A16.equals("clipping_start_position_ms")) {
                                        num2 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -1855003358:
                                    if (A16.equals("is_force_mute")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1791291142:
                                    if (A16.equals("should_unmute_by_default")) {
                                        z6 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1050120315:
                                    if (A16.equals("add_rounded_corner")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -927083440:
                                    if (A16.equals("should_crop_to_fit")) {
                                        z5 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -644010236:
                                    if (A16.equals("need_centering")) {
                                        z4 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 317639598:
                                    if (A16.equals("enable_inline_sound_toggle")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1105977755:
                                    if (A16.equals("clipping_end_position_ms")) {
                                        num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1128191036:
                                    if (A16.equals(C5N8.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER))) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, EMPVideoGrootPlayerConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            EMPVideoGrootPlayerConfig eMPVideoGrootPlayerConfig = new EMPVideoGrootPlayerConfig();
            eMPVideoGrootPlayerConfig.A03 = z;
            eMPVideoGrootPlayerConfig.A00 = num;
            eMPVideoGrootPlayerConfig.A01 = num2;
            eMPVideoGrootPlayerConfig.A02 = str;
            eMPVideoGrootPlayerConfig.A04 = z2;
            eMPVideoGrootPlayerConfig.A05 = z3;
            eMPVideoGrootPlayerConfig.A06 = z4;
            eMPVideoGrootPlayerConfig.A07 = z5;
            eMPVideoGrootPlayerConfig.A08 = z6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return eMPVideoGrootPlayerConfig;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EMPVideoGrootPlayerConfig) {
                EMPVideoGrootPlayerConfig eMPVideoGrootPlayerConfig = (EMPVideoGrootPlayerConfig) obj;
                if (this.A03 != eMPVideoGrootPlayerConfig.A03 || !C65054Vlt.areEqual(this.A00, eMPVideoGrootPlayerConfig.A00) || !C65054Vlt.areEqual(this.A01, eMPVideoGrootPlayerConfig.A01) || !C65054Vlt.areEqual(this.A02, eMPVideoGrootPlayerConfig.A02) || this.A04 != eMPVideoGrootPlayerConfig.A04 || this.A05 != eMPVideoGrootPlayerConfig.A05 || this.A06 != eMPVideoGrootPlayerConfig.A06 || this.A07 != eMPVideoGrootPlayerConfig.A07 || this.A08 != eMPVideoGrootPlayerConfig.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A03)))), this.A04), this.A05), this.A06), this.A07), this.A08);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A00);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
    }
}
