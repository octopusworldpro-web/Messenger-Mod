package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UOk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61808UOk {
    public long A00;
    public FbUserSession A01;
    public Function1 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r5.A04 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C61808UOk c61808UOk) {
        boolean z = c61808UOk.A06;
        if (z != c61808UOk.A03) {
            c61808UOk.A03 = z;
            C62888Uqe c62888Uqe = (C62888Uqe) AbstractC21971Cx.A05(c61808UOk.A01, 180398);
            HashMap hashMap = c62888Uqe.A03;
            Long valueOf = Long.valueOf(c61808UOk.A00);
            Object obj = hashMap.get(valueOf);
            if (!z) {
                if (obj == c61808UOk) {
                    c62888Uqe.A04.remove(valueOf);
                }
            } else if (obj == c61808UOk) {
                c62888Uqe.A04.add(valueOf);
                C62888Uqe.A01(c62888Uqe);
            }
        }
    }

    public final void A01(boolean z) {
        if (z != this.A06) {
            this.A06 = z;
            if (!z) {
                this.A04 = false;
                this.A03 = false;
                C62888Uqe c62888Uqe = (C62888Uqe) AbstractC21971Cx.A05(this.A01, 180398);
                HashMap hashMap = c62888Uqe.A03;
                Long valueOf = Long.valueOf(this.A00);
                if (hashMap.get(valueOf) == this) {
                    hashMap.remove(valueOf);
                    c62888Uqe.A04.remove(valueOf);
                    return;
                }
                return;
            }
            C62888Uqe c62888Uqe2 = (C62888Uqe) AbstractC21971Cx.A07(this.A01, 1, 180398);
            HashMap hashMap2 = c62888Uqe2.A03;
            long j = this.A00;
            hashMap2.put(Long.valueOf(j), this);
            if (!c62888Uqe2.A06) {
                c62888Uqe2.A06 = true;
                ((C2I8) AbstractC21971Cx.A07(c62888Uqe2.A00, 1, 17376)).A00(c62888Uqe2, true);
            } else if (c62888Uqe2.A0A) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C33391np.A01(c62888Uqe2.A02), 72339601613982951L)) {
                    AbstractC213619x.A1W(C62888Uqe.A02(c62888Uqe2, j), this.A02);
                }
            }
            A00(this);
        }
    }
}
