package X;

import com.facebook.zero.rewritenative.ZeroNativeRequestInterceptor;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.io.IOException;
import java.util.AbstractCollection;

/* renamed from: X.1cY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27861cY implements C4HW {
    public static final ImmutableSet A06;
    public volatile InterfaceC71780YoH A00;
    public volatile ZeroNativeRequestInterceptor A01;
    public volatile ImmutableSet A02 = A06;
    public static final C27881ca A05 = new C27881ca(null);
    public static final C59132yq A03 = AbstractC28321dJ.A00;
    public static final C59132yq A04 = AbstractC28321dJ.A01;

    static {
        ImmutableSet A02 = A02(AbstractC59552zd.A03(36878874127434669L));
        if (A02 == null) {
            A02 = RegularImmutableSet.A05;
        }
        A06 = A02;
    }

    public static ImmutableSet A00(C59132yq c59132yq, InterfaceC71780YoH interfaceC71780YoH) {
        ImmutableSet A02;
        String DYO = interfaceC71780YoH.DYO(c59132yq, C59152yt.A08);
        if (DYO != null && (A02 = A02(DYO)) != null) {
            return A02;
        }
        C15700sj.A0K("ZeroBootstrapRequestListObserver", "Not a JSON array of strings, using the compiled default: %s", DYO);
        ImmutableSet A022 = A02(AbstractC59552zd.A03(c59132yq.A00));
        return A022 == null ? RegularImmutableSet.A05 : A022;
    }

    public static ImmutableSet A01(InterfaceC71780YoH interfaceC71780YoH) {
        C59132yq c59132yq = A03;
        AbstractCollection A00 = A00(c59132yq, interfaceC71780YoH);
        if (A00.isEmpty() && (A00 = A02(AbstractC59552zd.A03(c59132yq.A00))) == null) {
            A00 = RegularImmutableSet.A05;
        }
        ImmutableSet A002 = A00(A04, interfaceC71780YoH);
        C1FV c1fv = new C1FV();
        c1fv.A06(A00);
        c1fv.A06(A002);
        return c1fv.build();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0038, code lost:
    
        if (r3.A1R() != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003a, code lost:
    
        r0 = r2.build();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003e, code lost:
    
        r3.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0041, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ImmutableSet A02(String str) {
        String A1h;
        try {
            AbstractC92380fbA A052 = A05.A05(str);
            try {
                if (A052.A1R() == EnumC28671dv.START_ARRAY) {
                    C1FV c1fv = new C1FV();
                    EnumC28671dv A1R = A052.A1R();
                    while (true) {
                        if (A1R == EnumC28671dv.END_ARRAY) {
                            break;
                        }
                        if (A1R != EnumC28671dv.VALUE_STRING || (A1h = A052.A1h()) == null || A1h.isEmpty()) {
                            break;
                        }
                        c1fv.A07(A1h);
                        A1R = A052.A1R();
                    }
                }
                A052.close();
                return null;
            } catch (Throwable th) {
                try {
                    A052.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException | RuntimeException unused) {
            return null;
        }
    }

    @Override // X.C4HW
    public int BVa() {
        return -2;
    }

    @Override // X.C4HW
    public synchronized void F24(int i) {
        InterfaceC71780YoH interfaceC71780YoH = this.A00;
        if (interfaceC71780YoH != null) {
            ImmutableSet A01 = A01(interfaceC71780YoH);
            if (!A01.equals(this.A02)) {
                this.A02 = A01;
                A01.size();
                ZeroNativeRequestInterceptor zeroNativeRequestInterceptor = this.A01;
                if (zeroNativeRequestInterceptor != null) {
                    zeroNativeRequestInterceptor.bootstrapRequestListUpdated();
                }
            }
        }
    }
}
