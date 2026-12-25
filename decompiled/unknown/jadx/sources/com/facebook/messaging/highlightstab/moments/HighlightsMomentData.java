package com.facebook.messaging.highlightstab.moments;

import X.AbstractC213619x;
import X.AbstractC65047Vll;
import X.C4NB;
import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC135746rk;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes5.dex */
public final class HighlightsMomentData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(87);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public EnumC135746rk A0F;
    public CharSequence A0G;
    public Integer A0H;
    public Long A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public List A0S;
    public boolean A0T;
    public int[] A0U;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A17(parcel, 0);
        AbstractC213619x.A0t(parcel, this.A0F);
        parcel.writeString(this.A0O);
        Long l = this.A0I;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        TextUtils.writeToParcel(this.A0G, parcel, i);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0Q);
        parcel.writeString(this.A0P);
        parcel.writeString(this.A0N);
        parcel.writeString(this.A0L);
        parcel.writeString(this.A0M);
        parcel.writeFloat(this.A00);
        parcel.writeInt(this.A0C);
        parcel.writeInt(this.A0A);
        parcel.writeInt(this.A0B);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A04);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A01);
        parcel.writeString(this.A0R);
        parcel.writeFloat(this.A06);
        parcel.writeFloat(this.A07);
        parcel.writeFloat(this.A08);
        parcel.writeFloat(this.A05);
        parcel.writeFloat(this.A09);
        switch (this.A0H.intValue()) {
            case 1:
                str = "BLACK";
                break;
            case 2:
                str = "AZURE";
                break;
            case 3:
                str = "TURQUOISE";
                break;
            case 4:
                str = "YELLOW";
                break;
            case 5:
                str = "RED";
                break;
            case 6:
                str = "SALMON";
                break;
            case 7:
                str = "CRANBERRY";
                break;
            case 8:
                str = "VIOLET";
                break;
            case 9:
                str = "DARK_BLUE";
                break;
            case 10:
                str = "SKY_BLUE";
                break;
            case 11:
                str = "LIME";
                break;
            case 12:
                str = "GREEN";
                break;
            case 13:
                str = "ORANGE";
                break;
            case 14:
                str = "PINK";
                break;
            case 15:
                str = "RASPBERRY";
                break;
            case 16:
                str = "BLUE_GRAY";
                break;
            case 17:
                str = "BEIGE";
                break;
            case 18:
                str = "PEACH";
                break;
            case 19:
                str = "MAROON";
                break;
            case 20:
                str = "DARK_BROWN";
                break;
            case 21:
                str = "LIGHT_SILVER";
                break;
            case 22:
                str = "SILVER";
                break;
            case 23:
                str = "GREY";
                break;
            case 24:
                str = "DUSTY_GREY";
                break;
            case 25:
                str = "DOVE_GRAY";
                break;
            case 26:
                str = AbstractC65047Vll.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                break;
            case 27:
                str = "ALMOST_BLACK";
                break;
            default:
                str = "WHITE";
                break;
        }
        parcel.writeString(str);
        parcel.writeInt(this.A0E);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeIntArray(this.A0U);
        parcel.writeInt(this.A0D);
        parcel.writeStringList(this.A0S);
    }
}
