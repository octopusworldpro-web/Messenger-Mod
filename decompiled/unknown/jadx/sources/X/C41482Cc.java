package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.2Cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41482Cc implements InterfaceC84944Kw {
    public final FbUserSession A00;
    public final C13Y A02 = new C57742wP(17233);
    public final C13Y A01 = new C57742wP(17383);
    public final C13Y A03 = new C57742wP(17307);
    public final C0T4 A04 = new C0SE(new C62223Cj(this, 41));

    public C41482Cc(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static final boolean A00(FbUserSession fbUserSession, C41482Cc c41482Cc) {
        return ((C25V) AbstractC213519w.A0l(c41482Cc.A02)).A01(fbUserSession) && ((C11710jz) ((C2IQ) AbstractC213519w.A0l(c41482Cc.A01)).A01.getValue()).A98;
    }

    @Override // X.InterfaceC84944Kw
    public java.util.Set Dfu(List list) {
        AbstractC02420Ci.A05("CmmThreadListDeterminator.getThreadKeys", 82658450);
        try {
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC213819z.A1N(A12, it);
            }
            AbstractC02420Ci.A00(1318948407);
            return A12;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-561134585);
            throw th;
        }
    }

    @Override // X.InterfaceC84944Kw
    public /* bridge */ /* synthetic */ ImmutableList Dgx(Object obj) {
        C25D c25d = (C25D) obj;
        AbstractC02420Ci.A05("CmmThreadListDeterminator.getThreadsList", 1779973676);
        try {
            ImmutableList A00 = c25d.A00();
            AbstractC02420Ci.A00(1665926036);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(180036117);
            throw th;
        }
    }

    @Override // X.InterfaceC84944Kw
    public boolean GZS(C24n c24n) {
        C65054Vlt.A17(c24n, 0);
        return !((java.util.Set) this.A04.getValue()).contains(c24n);
    }
}
