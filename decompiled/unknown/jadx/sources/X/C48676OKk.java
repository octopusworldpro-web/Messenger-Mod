package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.OKk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48676OKk {
    public final FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC23883BqS A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC23883BqS A05;
    public final InterfaceC27615Dvv A06;
    public final InterfaceC27615Dvv A07;
    public final InterfaceC27615Dvv A08;
    public final InterfaceC27615Dvv A09;

    public C48676OKk(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        C62403Db A19 = AbstractC27620Dw0.A19(true);
        this.A02 = A19;
        C62403Db A00 = C3DZ.A00(null);
        this.A04 = A00;
        C62403Db A002 = C3DZ.A00(C92368fay.A00);
        this.A05 = A002;
        C62403Db A003 = C3DZ.A00(Zp8.A00);
        this.A03 = A003;
        this.A09 = A19;
        this.A07 = A00;
        this.A08 = A002;
        this.A06 = A003;
        this.A01 = C57762wR.A00(147575);
    }

    public final void A00(Context context, O3T o3t, InterfaceC27704DxS interfaceC27704DxS) {
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        C1FN.A06(C1EJ.A01(), new C50634PGu(context, interfaceC23883BqS.getValue(), o3t, this, AbstractC45136MnF.A0r(interfaceC23883BqS, o3t), 2), interfaceC27704DxS);
    }

    public final void A01(Context context, InterfaceC27704DxS interfaceC27704DxS) {
        C1FN.A06(C1EJ.A01(), new C45271MpU(this, (C4I3) null, context, 19), interfaceC27704DxS);
    }
}
