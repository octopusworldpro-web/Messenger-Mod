package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65543Rz extends AbstractC71853jr {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C1M5 A04;
    public InterfaceC87874aG A05;
    public InterfaceC87874aG A06;
    public GraphQlQueryParamSet A07;
    public Class A08;
    public Class A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        if (((X.C3JP) r3).A02 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1M5 A01() {
        C1M5 c1m5 = this.A04;
        if (c1m5 != null) {
            return c1m5;
        }
        Class cls = this.A09;
        int i = this.A01;
        long j = this.A03;
        boolean z = this.A0F;
        C1M5 A0Q = AbstractC32166Gq1.A0Q(this.A07, new C1KF(cls, this.A0C, this.A0B, this.A0D, this.A0A, null, i, this.A00, j, this.A02, z));
        A0Q.A0B(this.A06);
        InterfaceC87874aG interfaceC87874aG = this.A05;
        boolean z2 = interfaceC87874aG == null;
        Preconditions.checkArgument(z2, "Local Fields model has already been set for this mutation request, cannot use both types of mutations!");
        ((C3JP) A0Q).A00 = interfaceC87874aG;
        A0Q.A0C = this.A0E;
        return A0Q;
    }

    public C65543Rz A02() {
        String str = super.A05;
        String str2 = super.A04;
        long j = super.A03;
        long j2 = super.A02;
        int i = super.A00;
        int i2 = super.A01;
        Class cls = this.A08;
        GraphQlQueryParamSet graphQlQueryParamSet = this.A07;
        InterfaceC87874aG interfaceC87874aG = this.A06;
        InterfaceC87874aG interfaceC87874aG2 = this.A05;
        Class cls2 = this.A09;
        int i3 = this.A01;
        long j3 = this.A03;
        int i4 = this.A00;
        String str3 = this.A0C;
        String str4 = this.A0D;
        long j4 = this.A02;
        String str5 = this.A0B;
        boolean z = this.A0F;
        String str6 = this.A0A;
        String str7 = this.A0E;
        C65543Rz c65543Rz = new C65543Rz(j, i + 1, i2, str, str2, j2);
        c65543Rz.A08 = cls;
        c65543Rz.A07 = graphQlQueryParamSet;
        c65543Rz.A06 = interfaceC87874aG;
        c65543Rz.A05 = interfaceC87874aG2;
        c65543Rz.A04 = null;
        c65543Rz.A09 = cls2;
        c65543Rz.A01 = i3;
        c65543Rz.A03 = j3;
        c65543Rz.A0F = z;
        c65543Rz.A00 = i4;
        c65543Rz.A0C = str3;
        c65543Rz.A0D = str4;
        c65543Rz.A0B = str5;
        c65543Rz.A02 = j4;
        c65543Rz.A0A = str6;
        c65543Rz.A0E = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65543Rz;
    }
}
