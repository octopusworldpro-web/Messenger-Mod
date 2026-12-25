package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Collections;
import java.util.List;

/* renamed from: X.044, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass044 {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public final int A0J;
    public final int A0K;
    public final int A0L;
    public final int A0M;
    public final int A0N;
    public final long A0O;
    public final long A0P;
    public final InterfaceC12030m2 A0Q;
    public final InterfaceC12030m2 A0R;
    public final EnumC006503n A0S;
    public final EnumC007403z A0T;
    public final AnonymousClass041 A0U;
    public final Integer A0V;
    public final String A0W;
    public final String A0X;
    public final String A0Y;
    public final String A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;
    public String A05 = "";
    public AnonymousClass045 A04 = AnonymousClass045.A06;
    public List A06 = Collections.EMPTY_LIST;

    public static AnonymousClass044 A00(AnonymousClass044 anonymousClass044, Integer num, long j) {
        EnumC006503n enumC006503n = anonymousClass044.A0S;
        EnumC007403z enumC007403z = anonymousClass044.A0T;
        String str = anonymousClass044.A0X;
        boolean z = anonymousClass044.A0f;
        String str2 = anonymousClass044.A0Y;
        InterfaceC12030m2 interfaceC12030m2 = anonymousClass044.A0R;
        InterfaceC12030m2 interfaceC12030m22 = anonymousClass044.A0Q;
        boolean z2 = anonymousClass044.A0d;
        boolean z3 = anonymousClass044.A0e;
        boolean z4 = anonymousClass044.A0h;
        boolean z5 = anonymousClass044.A0b;
        boolean z6 = anonymousClass044.A0g;
        boolean z7 = anonymousClass044.A0a;
        boolean z8 = anonymousClass044.A0i;
        boolean z9 = anonymousClass044.A0j;
        boolean z10 = anonymousClass044.A0c;
        AnonymousClass041 anonymousClass041 = anonymousClass044.A0U;
        long j2 = anonymousClass044.A0P;
        AnonymousClass044 anonymousClass0442 = new AnonymousClass044(interfaceC12030m2, interfaceC12030m22, enumC006503n, enumC007403z, anonymousClass041, num, str, str2, anonymousClass044.A0Z, anonymousClass044.A0W, anonymousClass044.A0J, anonymousClass044.A0K, anonymousClass044.A0N, anonymousClass044.A0M, anonymousClass044.A0L, j2, j, z, z2, z3, z4, z5, z6, z7, z8, z9, z10);
        A01(anonymousClass044, anonymousClass0442);
        return anonymousClass0442;
    }

    public static void A01(AnonymousClass044 anonymousClass044, AnonymousClass044 anonymousClass0442) {
        anonymousClass0442.A0I = anonymousClass044.A0I;
        anonymousClass0442.A0C = anonymousClass044.A0C;
        anonymousClass0442.A02 = anonymousClass044.A02;
        anonymousClass0442.A01 = anonymousClass044.A01;
        anonymousClass0442.A03 = anonymousClass044.A03;
        anonymousClass0442.A0A = anonymousClass044.A0A;
        anonymousClass0442.A0B = anonymousClass044.A0B;
        anonymousClass0442.A00 = anonymousClass044.A00;
        anonymousClass0442.A07 = anonymousClass044.A07;
        anonymousClass0442.A0D = anonymousClass044.A0D;
        anonymousClass0442.A08 = anonymousClass044.A08;
        anonymousClass0442.A05 = anonymousClass044.A05;
        anonymousClass0442.A04 = anonymousClass044.A04;
        anonymousClass0442.A0H = anonymousClass044.A0H;
        anonymousClass0442.A0E = anonymousClass044.A0E;
        anonymousClass0442.A09 = anonymousClass044.A09;
        anonymousClass0442.A0G = anonymousClass044.A0G;
        anonymousClass0442.A0F = anonymousClass044.A0F;
        anonymousClass0442.A06 = anonymousClass044.A06;
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("OptimizationConfig{op=");
        EnumC006503n enumC006503n = this.A0S;
        A0x.append(enumC006503n);
        A0x.append(", matcherType=");
        A0x.append(this.A0T);
        A0x.append(", matcher='");
        A0x.append(this.A0X);
        A0x.append("', packageName='");
        A0x.append(this.A0Y);
        A0x.append("', matchPackageName=");
        A0x.append(this.A0f);
        A0x.append(", start=");
        A0x.append(this.A0R);
        A0x.append(", size=");
        A0x.append(this.A0Q);
        A0x.append(", executableOnly=");
        A0x.append(this.A0d);
        A0x.append(", forceReadOnly=");
        A0x.append(this.A0e);
        A0x.append(", nonExecutableOnly=");
        A0x.append(this.A0h);
        A0x.append(", bgUndo=");
        A0x.append(this.A0b);
        A0x.append(", memoryPressureUndo=");
        A0x.append(this.A0g);
        A0x.append(", afterStartupUndo=");
        A0x.append(this.A0a);
        A0x.append(", redoBg=");
        A0x.append(this.A0i);
        A0x.append(", redoLm=");
        A0x.append(this.A0j);
        A0x.append(", excludeBgStart=");
        A0x.append(this.A0c);
        A0x.append(", deferBgStart=");
        A0x.append(this.A0C);
        A0x.append(", trigger=");
        Integer num = this.A0V;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "APP_START_FINISHED";
                    break;
                case 2:
                    str = "ON_DEMAND";
                    break;
                default:
                    str = "APP_START";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        A0x.append(", scenario=");
        A0x.append(this.A0U);
        A0x.append(", minMlockSoftLimit=");
        A0x.append(this.A0P);
        A0x.append(", strategy='");
        A0x.append(this.A0Z);
        A0x.append("', budgetSplitPct=");
        A0x.append(this.A0J);
        A0x.append(", lockOrder='");
        A0x.append(this.A0W);
        A0x.append("', firstPct=");
        A0x.append(this.A0K);
        A0x.append(", stepBytes=");
        A0x.append(this.A0N);
        A0x.append(", budgetBytes=");
        A0x.append(this.A0O);
        A0x.append(", maxRuns=");
        A0x.append(this.A01);
        A0x.append(", redoDelayMs=");
        A0x.append(this.A03);
        A0x.append(", coarseRelock=");
        A0x.append(this.A0A);
        A0x.append(", coarseStartup=");
        A0x.append(this.A0B);
        A0x.append(", coarseMaxRuns=");
        A0x.append(this.A00);
        A0x.append(", backgroundWindow=");
        A0x.append(this.A07);
        A0x.append(", dryRun=");
        A0x.append(this.A0D);
        A0x.append(", budgetFromBase=");
        A0x.append(this.A08);
        String str2 = this.A05;
        if (!str2.isEmpty()) {
            A0x.append(", profilerConfig=");
            A0x.append(str2);
        }
        if (this.A0H) {
            A0x.append(", prefixOnly=true");
        }
        if (this.A0E) {
            A0x.append(", handedOver=true");
        }
        if (this.A0F) {
            A0x.append(", ownCoarseLock=true");
        }
        if (enumC006503n == EnumC006503n.PREFETCH || enumC006503n == EnumC006503n.PREFETCH_AM_DEX) {
            A0x.append(", prefetch=");
            A0x.append(this.A04);
        }
        A0x.append(", minProfilePct=");
        A0x.append(this.A0M);
        A0x.append(", maxGapPages=");
        A0x.append(this.A0L);
        return AnonymousClass002.A0R(A0x);
    }

    public AnonymousClass044(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22, EnumC006503n enumC006503n, EnumC007403z enumC007403z, AnonymousClass041 anonymousClass041, Integer num, String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, int i5, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.A0S = enumC006503n;
        this.A0T = enumC007403z;
        this.A0X = str;
        this.A0Y = str2;
        this.A0f = z;
        this.A0R = interfaceC12030m2;
        this.A0Q = interfaceC12030m22;
        this.A0d = z2;
        this.A0e = z3;
        this.A0h = z4;
        this.A0b = z5;
        this.A0g = z6;
        this.A0a = z7;
        this.A0i = z8;
        this.A0j = z9;
        this.A0c = z10;
        this.A0V = num;
        this.A0U = anonymousClass041;
        this.A0P = j;
        this.A0Z = str3;
        this.A0J = i;
        this.A0W = str4;
        this.A0K = i2;
        this.A0N = i3;
        this.A0O = j2;
        this.A0M = i4;
        this.A0L = i5;
    }
}
