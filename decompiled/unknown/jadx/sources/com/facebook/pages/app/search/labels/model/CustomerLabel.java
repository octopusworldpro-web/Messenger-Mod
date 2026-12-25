package com.facebook.pages.app.search.labels.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32271GsN;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC36434Iiy;
import X.EnumC36458IjM;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class CustomerLabel implements Parcelable {
    public static volatile EnumC36458IjM A0C;
    public static volatile EnumC36434Iiy A0D;
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(42);
    public final long A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final EnumC36458IjM A09;
    public final EnumC36434Iiy A0A;
    public final Set A0B;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str2 = null;
            EnumC36434Iiy enumC36434Iiy = null;
            long j = 0;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            EnumC36458IjM enumC36458IjM = null;
            String str3 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1960017006:
                                    if (A16.equals("is_ai_label")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1649677066:
                                    if (A16.equals("label_name")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1305633994:
                                    if (A16.equals("is_applied_on_wa_thread")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -723339186:
                                    if (A16.equals("is_priority_label")) {
                                        z5 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -363404850:
                                    if (A16.equals("data_silo")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC36434Iiy.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC36434Iiy = (EnumC36434Iiy) A03;
                                        str = "dataSilo";
                                        if (!A15.contains("dataSilo")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                            break;
                                        }
                                    }
                                    break;
                                case 3355:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                        j = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case 94842723:
                                    if (A16.equals("color")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 518866783:
                                    if (A16.equals("is_synced_with_smb")) {
                                        z6 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 680914910:
                                    if (A16.equals("is_detected_outcomes_label")) {
                                        z4 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1874684019:
                                    str = "platform";
                                    if (A16.equals("platform")) {
                                        Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC36458IjM.class);
                                        if (A032 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC36458IjM = (EnumC36458IjM) A032;
                                        if (!A15.contains("platform")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                            break;
                                        }
                                    }
                                    break;
                                case 1989867837:
                                    if (A16.equals("is_ad_response_label")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, CustomerLabel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new CustomerLabel(enumC36458IjM, enumC36434Iiy, str2, str3, A15, j, z, z2, z3, z4, z5, z6);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            CustomerLabel customerLabel = (CustomerLabel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, customerLabel, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "color", customerLabel.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, customerLabel.A01(), "data_silo");
            long j = customerLabel.A00;
            abstractC92394fbR.A0y(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            abstractC92394fbR.A0b(j);
            boolean z = customerLabel.A03;
            abstractC92394fbR.A0y("is_ad_response_label");
            abstractC92394fbR.A16(z);
            boolean z2 = customerLabel.A04;
            abstractC92394fbR.A0y("is_ai_label");
            abstractC92394fbR.A16(z2);
            boolean z3 = customerLabel.A05;
            abstractC92394fbR.A0y("is_applied_on_wa_thread");
            abstractC92394fbR.A16(z3);
            boolean z4 = customerLabel.A06;
            abstractC92394fbR.A0y("is_detected_outcomes_label");
            abstractC92394fbR.A16(z4);
            boolean z5 = customerLabel.A07;
            abstractC92394fbR.A0y("is_priority_label");
            abstractC92394fbR.A16(z5);
            boolean z6 = customerLabel.A08;
            abstractC92394fbR.A0y("is_synced_with_smb");
            abstractC92394fbR.A16(z6);
            C2CJ.A0E(abstractC92394fbR, "label_name", customerLabel.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, customerLabel.A00(), "platform");
            abstractC92394fbR.A0Q();
        }
    }

    public CustomerLabel(EnumC36458IjM enumC36458IjM, EnumC36434Iiy enumC36434Iiy, String str, String str2, Set set, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A0B = AbstractC65056Vlv.A1K(set);
        this.A01 = str;
        this.A0A = enumC36434Iiy;
        this.A00 = j;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A06 = z4;
        this.A07 = z5;
        this.A08 = z6;
        this.A02 = str2;
        this.A09 = enumC36458IjM;
    }

    public final EnumC36458IjM A00() {
        EnumC36458IjM enumC36458IjM;
        if (this.A0B.contains("platform")) {
            enumC36458IjM = this.A09;
        } else {
            if (A0C == null) {
                synchronized (this) {
                    if (A0C == null) {
                        A0C = EnumC36458IjM.A03;
                    }
                }
            }
            enumC36458IjM = A0C;
        }
        C65054Vlt.A16(enumC36458IjM);
        return enumC36458IjM;
    }

    public final EnumC36434Iiy A01() {
        EnumC36434Iiy enumC36434Iiy;
        if (this.A0B.contains("dataSilo")) {
            enumC36434Iiy = this.A0A;
        } else {
            if (A0D == null) {
                synchronized (this) {
                    if (A0D == null) {
                        A0D = EnumC36434Iiy.A02;
                    }
                }
            }
            enumC36434Iiy = A0D;
        }
        C65054Vlt.A16(enumC36434Iiy);
        return enumC36434Iiy;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CustomerLabel) {
                CustomerLabel customerLabel = (CustomerLabel) obj;
                if (!C65054Vlt.areEqual(this.A01, customerLabel.A01) || A01() != customerLabel.A01() || this.A00 != customerLabel.A00 || this.A03 != customerLabel.A03 || this.A04 != customerLabel.A04 || this.A05 != customerLabel.A05 || this.A06 != customerLabel.A06 || this.A07 != customerLabel.A07 || this.A08 != customerLabel.A08 || !this.A02.equals(customerLabel.A02) || A00() != customerLabel.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A01((AbstractC168868aK.A03(this.A01) * 31) + A01().ordinal(), this.A00), this.A03), this.A04), this.A05), this.A06), this.A07), this.A08));
        return (A04 * 31) + A00().ordinal();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0r(parcel, this.A0A);
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeString(this.A02);
        AbstractC213819z.A0r(parcel, this.A09);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
