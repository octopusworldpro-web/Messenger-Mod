package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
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
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class VideoMediaTextMeta implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(5);
    public Double A00;
    public Double A01;
    public Double A02;
    public Double A03;
    public Double A04;
    public Double A05;
    public Double A06;
    public Double A07;
    public String A08;
    public String A09;
    public String A0A;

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
            String str2 = null;
            Double d = null;
            String str3 = null;
            Double d2 = null;
            Double d3 = null;
            Double d4 = null;
            Double d5 = null;
            Double d6 = null;
            Double d7 = null;
            Double d8 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2128957708:
                                    if (A16.equals("start_sec")) {
                                        d5 = (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
                                        break;
                                    }
                                    break;
                                case -1606906131:
                                    if (A16.equals("end_sec")) {
                                        d = (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
                                        break;
                                    }
                                    break;
                                case -1221029593:
                                    if (A16.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                                        d2 = (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
                                        break;
                                    }
                                    break;
                                case -40300674:
                                    if (A16.equals("rotation")) {
                                        d3 = (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
                                        break;
                                    }
                                    break;
                                case 120:
                                    if (A16.equals("x")) {
                                        d7 = (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
                                        break;
                                    }
                                    break;
                                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                    if (A16.equals("y")) {
                                        d8 = (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
                                        break;
                                    }
                                    break;
                                case 3148879:
                                    if (A16.equals("font")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 94842723:
                                    if (A16.equals("color")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 109250890:
                                    if (A16.equals("scale")) {
                                        d4 = (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
                                        break;
                                    }
                                    break;
                                case 113126854:
                                    if (A16.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                                        d6 = (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
                                        break;
                                    }
                                    break;
                                case 951530617:
                                    if (A16.equals("content")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, VideoMediaTextMeta.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            VideoMediaTextMeta videoMediaTextMeta = new VideoMediaTextMeta();
            videoMediaTextMeta.A08 = str;
            videoMediaTextMeta.A09 = str2;
            videoMediaTextMeta.A00 = d;
            videoMediaTextMeta.A0A = str3;
            videoMediaTextMeta.A01 = d2;
            videoMediaTextMeta.A02 = d3;
            videoMediaTextMeta.A03 = d4;
            videoMediaTextMeta.A04 = d5;
            videoMediaTextMeta.A05 = d6;
            videoMediaTextMeta.A06 = d7;
            videoMediaTextMeta.A07 = d8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return videoMediaTextMeta;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            VideoMediaTextMeta videoMediaTextMeta = (VideoMediaTextMeta) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, videoMediaTextMeta, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "color", videoMediaTextMeta.A08);
            C2CJ.A0E(abstractC92394fbR, "content", videoMediaTextMeta.A09);
            C2CJ.A0A(abstractC92394fbR, videoMediaTextMeta.A00, "end_sec");
            C2CJ.A0E(abstractC92394fbR, "font", videoMediaTextMeta.A0A);
            C2CJ.A0A(abstractC92394fbR, videoMediaTextMeta.A01, Property.ICON_TEXT_FIT_HEIGHT);
            C2CJ.A0A(abstractC92394fbR, videoMediaTextMeta.A02, "rotation");
            C2CJ.A0A(abstractC92394fbR, videoMediaTextMeta.A03, "scale");
            C2CJ.A0A(abstractC92394fbR, videoMediaTextMeta.A04, "start_sec");
            C2CJ.A0A(abstractC92394fbR, videoMediaTextMeta.A05, Property.ICON_TEXT_FIT_WIDTH);
            C2CJ.A0A(abstractC92394fbR, videoMediaTextMeta.A06, "x");
            C2CJ.A0A(abstractC92394fbR, videoMediaTextMeta.A07, "y");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoMediaTextMeta) {
                VideoMediaTextMeta videoMediaTextMeta = (VideoMediaTextMeta) obj;
                if (!C65054Vlt.areEqual(this.A08, videoMediaTextMeta.A08) || !C65054Vlt.areEqual(this.A09, videoMediaTextMeta.A09) || !C65054Vlt.areEqual(this.A00, videoMediaTextMeta.A00) || !C65054Vlt.areEqual(this.A0A, videoMediaTextMeta.A0A) || !C65054Vlt.areEqual(this.A01, videoMediaTextMeta.A01) || !C65054Vlt.areEqual(this.A02, videoMediaTextMeta.A02) || !C65054Vlt.areEqual(this.A03, videoMediaTextMeta.A03) || !C65054Vlt.areEqual(this.A04, videoMediaTextMeta.A04) || !C65054Vlt.areEqual(this.A05, videoMediaTextMeta.A05) || !C65054Vlt.areEqual(this.A06, videoMediaTextMeta.A06) || !C65054Vlt.areEqual(this.A07, videoMediaTextMeta.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A03(this.A08)))))))))));
    }

    public String toString() {
        String str = this.A08;
        String str2 = this.A09;
        Double d = this.A00;
        String str3 = this.A0A;
        Double d2 = this.A01;
        Double d3 = this.A02;
        Double d4 = this.A03;
        Double d5 = this.A04;
        Double d6 = this.A05;
        Double d7 = this.A06;
        Double d8 = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("VideoMediaTextMeta{color=", str);
        A0y.append(", content=");
        A0y.append(str2);
        A0y.append(", endSec=");
        A0y.append(d);
        A0y.append(", font=");
        A0y.append(str3);
        A0y.append(", height=");
        A0y.append(d2);
        A0y.append(", rotation=");
        A0y.append(d3);
        A0y.append(", scale=");
        A0y.append(d4);
        A0y.append(", startSec=");
        A0y.append(d5);
        A0y.append(", width=");
        A0y.append(d6);
        A0y.append(", x=");
        A0y.append(d7);
        A0y.append(", y=");
        return AbstractC166128Os.A0k(d8, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC51772PlO.A0v(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC51772PlO.A0v(parcel, this.A01);
        AbstractC51772PlO.A0v(parcel, this.A02);
        AbstractC51772PlO.A0v(parcel, this.A03);
        AbstractC51772PlO.A0v(parcel, this.A04);
        AbstractC51772PlO.A0v(parcel, this.A05);
        AbstractC51772PlO.A0v(parcel, this.A06);
        Double d = this.A07;
        if (d == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeDouble(d.doubleValue());
        }
    }
}
