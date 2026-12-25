package X;

import android.content.res.Resources;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import java.nio.BufferUnderflowException;

/* renamed from: X.3Di, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62463Di implements InterfaceC85104Lo {
    public final C15Z A00;
    public final C4KK A01;

    public AbstractC62463Di(C15Z c15z, C4KK c4kk) {
        this.A00 = c15z;
        this.A01 = c4kk;
    }

    public static Integer A05(C59152yt c59152yt, long j) {
        Integer num;
        C59542zc A01;
        if (!AbstractC59532zb.A02 || (A01 = AbstractC59532zb.A01()) == null) {
            num = C0PC.A00;
        } else {
            synchronized (A01.A03) {
                if (A01.A01) {
                    C3YP c3yp = (C3YP) A01.A02.A06(j);
                    if (c3yp == null) {
                        num = C0PC.A00;
                    } else {
                        long j2 = A01.A00;
                        num = (j2 <= 0 || c3yp.A00 >= j2) ? C0PC.A0C : C0PC.A00;
                    }
                } else {
                    num = C0PC.A00;
                }
            }
        }
        Integer num2 = C0PC.A0C;
        if (num != num2) {
            return C0PC.A00;
        }
        if (c59152yt.A06) {
            c59152yt.A04(MobileConfigValueSource.DEFAULT__FROM_SILENT_PUSH_FALLBACK);
        }
        return num2;
    }

    public abstract double A06(long j, double d, boolean z);

    public abstract long A07(long j, long j2, boolean z);

    public abstract C59162yu A08(long j);

    public abstract String A09(long j, String str, boolean z);

    public abstract boolean A0A(long j, boolean z, boolean z2);

    @Override // X.InterfaceC71423YiE
    public synchronized void A7j(C4HW c4hw) {
        C30S c30s = C30R.A00;
        if (c30s == null) {
            c30s = new C30S();
            C30R.A00 = c30s;
        }
        c30s.A00(c4hw, this);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJN(long j) {
        return BJY(C59152yt.A09, j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJO(long j, boolean z) {
        return BJZ(C59152yt.A09, j, z);
    }

    @Override // X.InterfaceC85114Lp, X.InterfaceC71423YiE
    public /* synthetic */ boolean BJP(C59132yq c59132yq) {
        return BJY(C59152yt.A09, c59132yq.A00);
    }

    @Override // X.InterfaceC85114Lp, X.InterfaceC71423YiE
    public /* synthetic */ boolean BJX(C59132yq c59132yq, C59152yt c59152yt) {
        return BJY(c59152yt, c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJY(C59152yt c59152yt, long j) {
        return BJZ(c59152yt, j, this.A01.BJI(j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0030, code lost:
    
        if (r1 != com.facebook.mobileconfig.factory.MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL) goto L20;
     */
    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean BJZ(C59152yt c59152yt, long j, boolean z) {
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasBoolOverrideForParam(j)) {
            AbstractC213719y.A18(c59152yt);
            return c15z.boolOverrideForParam(j, z);
        }
        if (A05(c59152yt, j) != C0PC.A0C) {
            if (c59152yt.A06) {
                C59162yu A08 = A08(j);
                c59152yt.A04 = A08;
                MobileConfigValueSource mobileConfigValueSource = A08.A00;
                if (mobileConfigValueSource != MobileConfigValueSource.SERVER) {
                }
            }
            return A0A(j, z, ((C3YO) c59152yt).A00);
        }
        return z;
    }

    @Override // X.InterfaceC85104Lo
    public int Ba0() {
        short s;
        if (!(this instanceof C59492zX)) {
            return 0;
        }
        try {
            C59502zY c59502zY = ((C59492zX) this).A03;
            if (c59502zY != null) {
                int i = ((AbstractC81189cHu) c59502zY).A00;
                int i2 = i - ((AbstractC81189cHu) c59502zY).A01.getInt(i);
                if (48 < ((AbstractC81189cHu) c59502zY).A01.getShort(i2) && (s = ((AbstractC81189cHu) c59502zY).A01.getShort(i2 + 48)) != 0) {
                    return ((AbstractC81189cHu) c59502zY).A01.getInt(s + ((AbstractC81189cHu) c59502zY).A00);
                }
            }
        } catch (IndexOutOfBoundsException unused) {
        }
        return 0;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double BkM(long j) {
        return Bkc(C59152yt.A09, j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double BkN(long j, double d) {
        return Bkb(C59152yt.A09, d, j);
    }

    @Override // X.InterfaceC85114Lp
    public /* synthetic */ double Bka(C59132yq c59132yq, C59152yt c59152yt) {
        return Bkc(c59152yt, c59132yq.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r1 != com.facebook.mobileconfig.factory.MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL) goto L20;
     */
    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public double Bkb(C59152yt c59152yt, double d, long j) {
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasDoubleOverrideForParam(j)) {
            AbstractC213719y.A18(c59152yt);
            return c15z.doubleOverrideForParam(j, d);
        }
        if (A05(c59152yt, j) != C0PC.A0C) {
            if (c59152yt.A06) {
                C59162yu A08 = A08(j);
                c59152yt.A04 = A08;
                MobileConfigValueSource mobileConfigValueSource = A08.A00;
                if (mobileConfigValueSource != MobileConfigValueSource.SERVER) {
                }
            }
            return A06(j, d, ((C3YO) c59152yt).A00);
        }
        return d;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double Bkc(C59152yt c59152yt, long j) {
        return Bkb(c59152yt, this.A01.BkR(j), j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public /* synthetic */ int CJV() {
        return -1;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COO(long j) {
        return COe(C59152yt.A09, j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COP(long j, long j2) {
        return COd(C59152yt.A09, j, j2);
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ long COQ(C59132yq c59132yq) {
        return COe(C59152yt.A09, c59132yq.A00);
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ long COR(C59132yq c59132yq, long j) {
        return COP(c59132yq.A00, j);
    }

    @Override // X.InterfaceC85114Lp
    public /* synthetic */ long COc(C59132yq c59132yq, C59152yt c59152yt) {
        return COe(c59152yt, c59132yq.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r1 != com.facebook.mobileconfig.factory.MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL) goto L20;
     */
    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long COd(C59152yt c59152yt, long j, long j2) {
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasIntOverrideForParam(j)) {
            AbstractC213719y.A18(c59152yt);
            return c15z.intOverrideForParam(j, j2);
        }
        if (A05(c59152yt, j) != C0PC.A0C) {
            if (c59152yt.A06) {
                C59162yu A08 = A08(j);
                c59152yt.A04 = A08;
                MobileConfigValueSource mobileConfigValueSource = A08.A00;
                if (mobileConfigValueSource != MobileConfigValueSource.SERVER) {
                }
            }
            return A07(j, j2, ((C3YO) c59152yt).A00);
        }
        return j2;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COe(C59152yt c59152yt, long j) {
        return COd(c59152yt, j, this.A01.COU(j));
    }

    @Override // X.InterfaceC85104Lo
    public String CPw() {
        InterfaceC84824Kf interfaceC84824Kf;
        if (!(this instanceof C59492zX)) {
            return "";
        }
        InterfaceC84824Kf interfaceC84824Kf2 = ((C59492zX) this).A05;
        if (!(interfaceC84824Kf2 instanceof C58712y6)) {
            return "Unknown";
        }
        C58712y6 c58712y6 = (C58712y6) interfaceC84824Kf2;
        synchronized (c58712y6) {
            interfaceC84824Kf = c58712y6.A02;
        }
        return interfaceC84824Kf != null ? interfaceC84824Kf instanceof MobileConfigManagerHolderImpl ? "MobileConfigManagerHolderImpl" : interfaceC84824Kf instanceof C59262z5 ? "MobileConfigJavaManager" : interfaceC84824Kf instanceof C58742yA ? "MobileConfigManagerHolderNoop" : "Unknown" : "Unknown";
    }

    @Override // X.InterfaceC85104Lo
    public InterfaceC84824Kf CPx() {
        if (this instanceof C59492zX) {
            return ((C59492zX) this).A05;
        }
        return null;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public /* synthetic */ int Cwc() {
        return -1;
    }

    @Override // X.InterfaceC85104Lo
    public String DEQ() {
        short s;
        if (!(this instanceof C59492zX)) {
            return null;
        }
        try {
            C59502zY c59502zY = ((C59492zX) this).A03;
            if (c59502zY != null) {
                int i = ((AbstractC81189cHu) c59502zY).A00;
                int i2 = i - ((AbstractC81189cHu) c59502zY).A01.getInt(i);
                if (44 < ((AbstractC81189cHu) c59502zY).A01.getShort(i2) && (s = ((AbstractC81189cHu) c59502zY).A01.getShort(i2 + 44)) != 0) {
                    return c59502zY.A0A(s + ((AbstractC81189cHu) c59502zY).A00);
                }
            }
        } catch (IndexOutOfBoundsException | BufferUnderflowException unused) {
        }
        return null;
    }

    @Override // X.InterfaceC85104Lo
    public String DEV() {
        int A07;
        if (!(this instanceof C59492zX)) {
            return null;
        }
        try {
            C59502zY c59502zY = ((C59492zX) this).A03;
            if (c59502zY != null && (A07 = c59502zY.A07(46)) != 0) {
                return c59502zY.A0A(A07 + ((AbstractC81189cHu) c59502zY).A00);
            }
        } catch (IndexOutOfBoundsException unused) {
        }
        return null;
    }

    @Override // X.InterfaceC85104Lo
    public long DEf() {
        return 0L;
    }

    @Override // X.InterfaceC85104Lo
    public String DJZ() {
        if (!(this instanceof C59492zX)) {
            return null;
        }
        C59502zY c59502zY = ((C59492zX) this).A03;
        String str = null;
        if (c59502zY == null) {
            return null;
        }
        try {
            int A04 = c59502zY.A04();
            if (A04 == 0) {
                return null;
            }
            str = c59502zY.A0A(A04 + ((AbstractC81189cHu) c59502zY).A00);
            return str;
        } catch (IndexOutOfBoundsException | BufferUnderflowException e) {
            AbstractC15760sp.A03("MobileConfigContextV2Impl", "Failed to get schema hash due to corrupted data", e);
            return str;
        }
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DY5(long j) {
        return DYP(C59152yt.A09, j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DY6(long j, String str) {
        return DYQ(C59152yt.A09, str, j);
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ String DY7(C59132yq c59132yq) {
        return DYP(C59152yt.A09, c59132yq.A00);
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ String DY8(C59132yq c59132yq, String str) {
        return DY6(c59132yq.A00, str);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYB(Resources resources, int i, long j) {
        String DYQ = DYQ(C59152yt.A09, null, j);
        return DYQ == null ? resources.getString(i) : DYQ;
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ String DYO(C59132yq c59132yq, C59152yt c59152yt) {
        return DYP(c59152yt, c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYP(C59152yt c59152yt, long j) {
        return DYQ(c59152yt, this.A01.DYE(j), j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        if (r1 != com.facebook.mobileconfig.factory.MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL) goto L21;
     */
    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String DYQ(C59152yt c59152yt, String str, long j) {
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasStringOverrideForParam(j)) {
            AbstractC213719y.A18(c59152yt);
            String stringOverrideForParam = c15z.stringOverrideForParam(j, str);
            if (!"__fbt_null__".equals(stringOverrideForParam)) {
                return stringOverrideForParam;
            }
        } else if (A05(c59152yt, j) != C0PC.A0C) {
            if (c59152yt.A06) {
                C59162yu A08 = A08(j);
                c59152yt.A04 = A08;
                MobileConfigValueSource mobileConfigValueSource = A08.A00;
                if (mobileConfigValueSource != MobileConfigValueSource.SERVER) {
                }
            }
            return A09(j, str, ((C3YO) c59152yt).A00);
        }
        return str;
    }

    @Override // X.InterfaceC85104Lo
    public int DlS() {
        return 0;
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ boolean EDi(C59132yq c59132yq) {
        return EDh(c59132yq.A00);
    }
}
