package com.facebook.ipc.composer.model.richtext;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC65050Vlo;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class OverlayAnimationStyle implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(55);
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public double A05;
    public double A06;
    public double A07;
    public double A08;
    public double A09;
    public double A0A;
    public double A0B;
    public double A0C;
    public double A0D;
    public double A0E;
    public double A0F;
    public double A0G;
    public double A0H;
    public double A0I;
    public double A0J;
    public double A0K;
    public ImmutableList A0L;
    public ImmutableList A0M;
    public String A0N;
    public String A0O;
    public String A0P;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v1, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r13v2, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r13v3, types: [X.1dv] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ?? r13;
            EnumC28671dv A00;
            String str;
            String str2;
            double d = 0.0d;
            double d2 = 0.0d;
            double d3 = 0.0d;
            ImmutableList immutableList = null;
            double d4 = 0.0d;
            double d5 = 0.0d;
            double d6 = 0.0d;
            double d7 = 0.0d;
            double d8 = 0.0d;
            double d9 = 0.0d;
            double d10 = 0.0d;
            double d11 = 0.0d;
            double d12 = 0.0d;
            double d13 = 0.0d;
            double d14 = 0.0d;
            double d15 = 0.0d;
            double d16 = 0.0d;
            double d17 = 0.0d;
            ImmutableList immutableList2 = null;
            double d18 = 0.0d;
            double d19 = 0.0d;
            double d20 = 0.0d;
            double d21 = 0.0d;
            String str3 = "";
            String str4 = "";
            String str5 = "";
            do {
                try {
                    r13 = abstractC92380fbA;
                    if (r13.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r13);
                        switch (A16.hashCode()) {
                            case -2034131477:
                                if (A16.equals("rotation_speed_max")) {
                                    d14 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -2034131239:
                                if (A16.equals("rotation_speed_min")) {
                                    d15 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1877595921:
                                if (A16.equals("scale_max")) {
                                    d16 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1877595683:
                                if (A16.equals("scale_min")) {
                                    d17 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1737478607:
                                if (A16.equals("particle_base_width")) {
                                    d5 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1473727072:
                                if (A16.equals("scaling_lifetime_values")) {
                                    immutableList2 = C2CJ.A01(r13, abstractC92385fbG, Double.class);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1436329390:
                                if (A16.equals("fading_lifetime_values")) {
                                    immutableList = C2CJ.A01(r13, abstractC92385fbG, Double.class);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1074007945:
                                if (A16.equals("rotation_angle_max")) {
                                    d12 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1074007707:
                                if (A16.equals("rotation_angle_min")) {
                                    d13 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -877823864:
                                if (A16.equals("image_uri")) {
                                    str4 = C2CJ.A04(r13);
                                    str = "imageUri";
                                    str2 = str4;
                                    AbstractC168868aK.A06(str2, str);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -429698455:
                                if (A16.equals("delay_m_s_until_next_event")) {
                                    d3 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -140990954:
                                if (A16.equals("particle_count")) {
                                    d6 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str3 = AbstractC71804Yoh.A0n(r13, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 138321723:
                                if (A16.equals("velocity_x_max")) {
                                    d18 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 138321961:
                                if (A16.equals("velocity_x_min")) {
                                    d19 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 139245244:
                                if (A16.equals("velocity_y_max")) {
                                    d20 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 139245482:
                                if (A16.equals("velocity_y_min")) {
                                    d21 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 645916965:
                                if (A16.equals("acceleration_max")) {
                                    d = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 645917203:
                                if (A16.equals("acceleration_min")) {
                                    d2 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1127968361:
                                if (A16.equals("particle_initial_x_max")) {
                                    d7 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1127968599:
                                if (A16.equals("particle_initial_x_min")) {
                                    d8 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1128891882:
                                if (A16.equals("particle_initial_y_max")) {
                                    d9 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1128892120:
                                if (A16.equals("particle_initial_y_min")) {
                                    d10 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1539743260:
                                if (A16.equals("particle_base_height")) {
                                    d4 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1597530974:
                                if (A16.equals("repeat_type")) {
                                    str5 = C2CJ.A04(r13);
                                    str = "repeatType";
                                    str2 = str5;
                                    AbstractC168868aK.A06(str2, str);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1899114692:
                                if (A16.equals("particle_lifetime_m_s")) {
                                    d11 = r13.A16();
                                    break;
                                }
                                r13.A1r();
                                break;
                            default:
                                r13.A1r();
                                break;
                        }
                    }
                    A00 = C2CF.A00(r13);
                    r13 = EnumC28671dv.END_OBJECT;
                } catch (Exception e) {
                    AbstractC97980hSn.A01(r13, OverlayAnimationStyle.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r13);
            OverlayAnimationStyle overlayAnimationStyle = new OverlayAnimationStyle();
            overlayAnimationStyle.A00 = d;
            overlayAnimationStyle.A01 = d2;
            overlayAnimationStyle.A02 = d3;
            overlayAnimationStyle.A0L = immutableList;
            String str6 = str3;
            AbstractC168868aK.A06(str6, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            overlayAnimationStyle.A0N = str6;
            String str7 = str4;
            AbstractC168868aK.A06(str7, "imageUri");
            overlayAnimationStyle.A0O = str7;
            overlayAnimationStyle.A03 = d4;
            overlayAnimationStyle.A04 = d5;
            overlayAnimationStyle.A05 = d6;
            overlayAnimationStyle.A06 = d7;
            overlayAnimationStyle.A07 = d8;
            overlayAnimationStyle.A08 = d9;
            overlayAnimationStyle.A09 = d10;
            overlayAnimationStyle.A0A = d11;
            String str8 = str5;
            AbstractC168868aK.A06(str8, "repeatType");
            overlayAnimationStyle.A0P = str8;
            overlayAnimationStyle.A0B = d12;
            overlayAnimationStyle.A0C = d13;
            overlayAnimationStyle.A0D = d14;
            overlayAnimationStyle.A0E = d15;
            overlayAnimationStyle.A0F = d16;
            overlayAnimationStyle.A0G = d17;
            overlayAnimationStyle.A0M = immutableList2;
            overlayAnimationStyle.A0H = d18;
            overlayAnimationStyle.A0I = d19;
            overlayAnimationStyle.A0J = d20;
            overlayAnimationStyle.A0K = d21;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return overlayAnimationStyle;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OverlayAnimationStyle) {
                OverlayAnimationStyle overlayAnimationStyle = (OverlayAnimationStyle) obj;
                if (this.A00 != overlayAnimationStyle.A00 || this.A01 != overlayAnimationStyle.A01 || this.A02 != overlayAnimationStyle.A02 || !C65054Vlt.areEqual(this.A0L, overlayAnimationStyle.A0L) || !C65054Vlt.areEqual(this.A0N, overlayAnimationStyle.A0N) || !C65054Vlt.areEqual(this.A0O, overlayAnimationStyle.A0O) || this.A03 != overlayAnimationStyle.A03 || this.A04 != overlayAnimationStyle.A04 || this.A05 != overlayAnimationStyle.A05 || this.A06 != overlayAnimationStyle.A06 || this.A07 != overlayAnimationStyle.A07 || this.A08 != overlayAnimationStyle.A08 || this.A09 != overlayAnimationStyle.A09 || this.A0A != overlayAnimationStyle.A0A || !C65054Vlt.areEqual(this.A0P, overlayAnimationStyle.A0P) || this.A0B != overlayAnimationStyle.A0B || this.A0C != overlayAnimationStyle.A0C || this.A0D != overlayAnimationStyle.A0D || this.A0E != overlayAnimationStyle.A0E || this.A0F != overlayAnimationStyle.A0F || this.A0G != overlayAnimationStyle.A0G || !C65054Vlt.areEqual(this.A0M, overlayAnimationStyle.A0M) || this.A0H != overlayAnimationStyle.A0H || this.A0I != overlayAnimationStyle.A0I || this.A0J != overlayAnimationStyle.A0J || this.A0K != overlayAnimationStyle.A0K) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A00(this.A0K, AbstractC168868aK.A00(this.A0J, AbstractC168868aK.A00(this.A0I, AbstractC168868aK.A00(this.A0H, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A00(this.A0G, AbstractC168868aK.A00(this.A0F, AbstractC168868aK.A00(this.A0E, AbstractC168868aK.A00(this.A0D, AbstractC168868aK.A00(this.A0C, AbstractC168868aK.A00(this.A0B, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A00(this.A0A, AbstractC168868aK.A00(this.A09, AbstractC168868aK.A00(this.A08, AbstractC168868aK.A00(this.A07, AbstractC168868aK.A00(this.A06, AbstractC168868aK.A00(this.A05, AbstractC168868aK.A00(this.A04, AbstractC168868aK.A00(this.A03, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A00(this.A02, AbstractC168868aK.A00(this.A01, AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) + 31)))))))))))))))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeDouble(this.A00);
        parcel.writeDouble(this.A01);
        parcel.writeDouble(this.A02);
        ImmutableList immutableList = this.A0L;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeDouble(AbstractC65050Vlo.A00(A0J));
            }
        }
        parcel.writeString(this.A0N);
        parcel.writeString(this.A0O);
        parcel.writeDouble(this.A03);
        parcel.writeDouble(this.A04);
        parcel.writeDouble(this.A05);
        parcel.writeDouble(this.A06);
        parcel.writeDouble(this.A07);
        parcel.writeDouble(this.A08);
        parcel.writeDouble(this.A09);
        parcel.writeDouble(this.A0A);
        parcel.writeString(this.A0P);
        parcel.writeDouble(this.A0B);
        parcel.writeDouble(this.A0C);
        parcel.writeDouble(this.A0D);
        parcel.writeDouble(this.A0E);
        parcel.writeDouble(this.A0F);
        parcel.writeDouble(this.A0G);
        ImmutableList immutableList2 = this.A0M;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                parcel.writeDouble(AbstractC65050Vlo.A00(A0J2));
            }
        }
        parcel.writeDouble(this.A0H);
        parcel.writeDouble(this.A0I);
        parcel.writeDouble(this.A0J);
        parcel.writeDouble(this.A0K);
    }
}
