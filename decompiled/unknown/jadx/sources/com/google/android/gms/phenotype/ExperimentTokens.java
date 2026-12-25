package com.google.android.gms.phenotype;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C4NB;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ExperimentTokens extends AbstractSafeParcelable {
    public static final ExperimentTokens A08;
    public static final byte[][] A09;
    public static final Parcelable.Creator CREATOR = C76760axN.A01(38);
    public String A00;
    public byte[] A01;
    public int[] A02;
    public byte[][] A03;
    public byte[][] A04;
    public byte[][] A05;
    public byte[][] A06;
    public byte[][] A07;

    static {
        byte[][] bArr = new byte[0][];
        A09 = bArr;
        ExperimentTokens experimentTokens = new ExperimentTokens();
        experimentTokens.A00 = "";
        experimentTokens.A01 = null;
        experimentTokens.A03 = bArr;
        experimentTokens.A04 = bArr;
        experimentTokens.A05 = bArr;
        experimentTokens.A06 = bArr;
        experimentTokens.A02 = null;
        experimentTokens.A07 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08 = experimentTokens;
    }

    public static List A00(byte[][] bArr) {
        if (bArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList A12 = AnonymousClass001.A12(bArr.length);
        for (byte[] bArr2 : bArr) {
            A12.add(Base64.encodeToString(bArr2, 3));
        }
        Collections.sort(A12);
        return A12;
    }

    public static void A01(String str, StringBuilder sb, byte[][] bArr) {
        String str2;
        sb.append(str);
        sb.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        if (bArr == null) {
            str2 = StrictModeDI.empty;
        } else {
            sb.append("(");
            int length = bArr.length;
            boolean z = true;
            int i = 0;
            while (i < length) {
                byte[] bArr2 = bArr[i];
                if (!z) {
                    AbstractC213519w.A1W(sb);
                }
                sb.append("'");
                sb.append(Base64.encodeToString(bArr2, 3));
                sb.append("'");
                i++;
                z = false;
            }
            str2 = ")";
        }
        sb.append(str2);
    }

    public static boolean A02(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public boolean equals(Object obj) {
        Collection collection;
        Collection collection2;
        if (!(obj instanceof ExperimentTokens)) {
            return false;
        }
        ExperimentTokens experimentTokens = (ExperimentTokens) obj;
        if (!A02(this.A00, experimentTokens.A00) || !Arrays.equals(this.A01, experimentTokens.A01) || !A02(A00(this.A03), A00(experimentTokens.A03)) || !A02(A00(this.A04), A00(experimentTokens.A04)) || !A02(A00(this.A05), A00(experimentTokens.A05)) || !A02(A00(this.A06), A00(experimentTokens.A06))) {
            return false;
        }
        int[] iArr = this.A02;
        if (iArr == null) {
            collection = Collections.EMPTY_LIST;
        } else {
            ArrayList A12 = AnonymousClass001.A12(iArr.length);
            for (int i : iArr) {
                AnonymousClass001.A1M(A12, i);
            }
            Collections.sort(A12);
            collection = A12;
        }
        int[] iArr2 = experimentTokens.A02;
        if (iArr2 == null) {
            collection2 = Collections.EMPTY_LIST;
        } else {
            ArrayList A122 = AnonymousClass001.A12(iArr2.length);
            for (int i2 : iArr2) {
                AnonymousClass001.A1M(A122, i2);
            }
            Collections.sort(A122);
            collection2 = A122;
        }
        return A02(collection, collection2) && A02(A00(this.A07), A00(experimentTokens.A07));
    }

    public String toString() {
        String A0s;
        StringBuilder A0x = AnonymousClass001.A0x("ExperimentTokens");
        A0x.append("(");
        String str = this.A00;
        if (str == null) {
            A0s = StrictModeDI.empty;
        } else {
            StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(str) + 2);
            A0t.append("'");
            A0s = AbstractC213719y.A0s(str, "'", A0t);
        }
        A0x.append(A0s);
        A0x.append(", direct=");
        byte[] bArr = this.A01;
        if (bArr == null) {
            A0x.append(StrictModeDI.empty);
        } else {
            A0x.append("'");
            A0x.append(Base64.encodeToString(bArr, 3));
            A0x.append("'");
        }
        A0x.append(", ");
        A01("GAIA", A0x, this.A03);
        A0x.append(", ");
        A01("PSEUDO", A0x, this.A04);
        A0x.append(", ");
        A01("ALWAYS", A0x, this.A05);
        A0x.append(", ");
        A01("OTHER", A0x, this.A06);
        A0x.append(", ");
        int[] iArr = this.A02;
        A0x.append("weak");
        A0x.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        if (iArr == null) {
            A0x.append(StrictModeDI.empty);
        } else {
            A0x.append("(");
            int length = iArr.length;
            boolean z = true;
            int i = 0;
            while (i < length) {
                int i2 = iArr[i];
                if (!z) {
                    A0x.append(", ");
                }
                A0x.append(i2);
                i++;
                z = false;
            }
            A0x.append(")");
        }
        A0x.append(", ");
        A01("directs", A0x, this.A07);
        return AnonymousClass001.A0k(")", A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, this.A00);
        AbstractC51012jP.A0D(parcel, this.A01, 3);
        AbstractC51012jP.A0G(parcel, this.A03, 4);
        AbstractC51012jP.A0G(parcel, this.A04, 5);
        AbstractC51012jP.A0G(parcel, this.A05, 6);
        AbstractC51012jP.A0G(parcel, this.A06, 7);
        AbstractSafeParcelable.A0C(parcel, this.A02, 8);
        AbstractC51012jP.A0G(parcel, this.A07, 9);
        AbstractC51012jP.A05(parcel, A00);
    }
}
