package com.facebook.cloudstreaming.backends.m4a.prewarm;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C02L;
import X.C02T;
import X.C02Y;
import X.C15700sj;
import X.C4I3;
import X.C57223SLt;
import X.C57822wX;
import X.C7JY;
import X.C92365fav;
import X.EnumC23891Lj;
import X.EnumC36364Iho;
import X.EnumC53693Qiw;
import X.InterfaceC57490SYl;
import X.JdI;
import java.util.Set;

/* loaded from: classes11.dex */
public final class HorizonModulePrewarmStage implements InterfaceC57490SYl {
    public final EnumC53693Qiw A00 = EnumC53693Qiw.A03;
    public final Set A01 = C92365fav.A00;

    @Override // X.InterfaceC57490SYl
    public EnumC53693Qiw C9W() {
        return this.A00;
    }

    @Override // X.InterfaceC57490SYl
    public Set DFC() {
        return this.A01;
    }

    @Override // X.InterfaceC57490SYl
    public boolean EYM() {
        return C02T.A04.A00().A08("horizon");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C57223SLt) r8).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    @Override // X.InterfaceC57490SYl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GBp(C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        boolean z = c4i3 instanceof C57223SLt;
        if (z) {
            c57223SLt = (C57223SLt) c4i3;
            int i2 = c57223SLt.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c57223SLt.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c57223SLt.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    boolean z2 = false;
                    try {
                        if (((C02L) C57822wX.A01(16564)).A03("horizon") == C02Y.A04) {
                            z2 = true;
                        }
                    } catch (Exception e) {
                        C15700sj.A0O("HorizonPrewarm", e, "Failed to check whether the Horizon module is downloaded");
                    }
                    JdI jdI = new JdI((C4I3) null, z2 ? C7JY.A05 : C7JY.A07, 14);
                    c57223SLt.A01 = null;
                    c57223SLt.A02 = null;
                    c57223SLt.A00 = 1;
                    obj = AbstractC48852fQ.A02(c57223SLt, jdI, 120000L);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return obj != null ? EnumC36364Iho.A02 : obj;
            }
        }
        c57223SLt = new C57223SLt(this, c4i3, 1);
        Object obj2 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }
}
