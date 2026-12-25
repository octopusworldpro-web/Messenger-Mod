package X;

import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1uM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36441uM {
    public Boolean A00;
    public Boolean A01;
    public Boolean A02;
    public Boolean A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public Boolean A07;
    public Boolean A08;
    public Boolean A09;
    public Boolean A0A;
    public Boolean A0B;
    public final C13Y A0C = new C57742wP(17110);

    public static final boolean A00() {
        return EndToEnd.A05() || EndToEnd.isRunningEndToEndTest() || EndToEnd.A06();
    }

    public final boolean A01() {
        Boolean bool = this.A07;
        if (bool == null) {
            this.A0C.DrS();
            C58122x2.A00((C4Jz) C57822wX.A01(17957));
            bool = Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36312582691427950L));
            this.A07 = bool;
        }
        return bool.booleanValue();
    }

    public final boolean A02() {
        Boolean bool = this.A08;
        if (bool == null) {
            C58122x2.A00((C4Jz) C57822wX.A01(17957));
            this.A0C.DrS();
            bool = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582689068646L));
            this.A08 = bool;
        }
        return bool.booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x006c, code lost:
    
        if (new java.util.Random().nextInt(r1) != 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03() {
        boolean z;
        Boolean bool = this.A09;
        if (bool == null) {
            C13Y c13y = this.A0C;
            c13y.DrS();
            C58122x2.A00((C4Jz) C57822wX.A01(17957));
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582690051689L)) {
                c13y.DrS();
                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582688413282L)) {
                    c13y.DrS();
                    C58122x2.A00((C4Jz) C57822wX.A01(17957));
                    int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36594057665382228L);
                    z = COO >= 10;
                }
            }
            bool = Boolean.valueOf(z);
            this.A09 = bool;
        }
        return bool.booleanValue();
    }

    public final boolean A04() {
        Boolean bool = this.A0A;
        if (bool == null) {
            C58122x2.A00((C4Jz) C57822wX.A01(17957));
            this.A0C.DrS();
            bool = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582689199719L));
            this.A0A = bool;
        }
        return bool.booleanValue();
    }

    public final boolean A05() {
        Boolean bool = this.A00;
        if (bool == null) {
            this.A0C.DrS();
            C58122x2.A00((C4Jz) C57822wX.A01(17957));
            bool = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582688478819L));
            this.A00 = bool;
        }
        return bool.booleanValue() || A03() || A06() || A02() || A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x004d, code lost:
    
        if (new java.util.Random().nextInt(r2) == 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A06() {
        boolean z;
        Boolean bool = this.A0B;
        if (bool == null) {
            C13Y c13y = this.A0C;
            c13y.DrS();
            C58122x2.A00((C4Jz) C57822wX.A01(17957));
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582688544356L)) {
                c13y.DrS();
                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36594057665316691L);
                z = true;
                if (COO >= 1) {
                }
            }
            z = false;
            bool = Boolean.valueOf(z);
            this.A0B = bool;
        }
        return bool.booleanValue();
    }
}
