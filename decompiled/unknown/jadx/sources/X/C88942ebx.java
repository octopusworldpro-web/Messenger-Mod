package X;

import android.view.View;

/* renamed from: X.ebx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88942ebx implements InterfaceC91550fN6 {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C69548Xqs A01;
    public final /* synthetic */ C83638czs A02;
    public final /* synthetic */ C83635czp A03;
    public final /* synthetic */ String A04;

    public C88942ebx(View view, C69548Xqs c69548Xqs, C83638czs c83638czs, C83635czp c83635czp, String str) {
        this.A01 = c69548Xqs;
        this.A04 = str;
        this.A02 = c83638czs;
        this.A00 = view;
        this.A03 = c83635czp;
    }

    @Override // X.InterfaceC91550fN6
    public void FZv(InterfaceC92177fXm interfaceC92177fXm, Integer num) {
        this.A01.Gfs();
        if (num == C0PC.A01) {
            C86974dze.A00().A01(EnumC84110dAr.A03);
            return;
        }
        if (interfaceC92177fXm == null || num != C0PC.A00) {
            this.A03.A1q();
            return;
        }
        String A0r = C5NB.A0r(this.A00.getResources(), interfaceC92177fXm.DGu(), AbstractC61833Aw.A0M(this.A04, ((AbstractC86980dzk) this.A02).A00.A0C, true) ? 2131886324 : 2131886323);
        C65054Vlt.A16(A0r);
        this.A03.A1r(A0r);
    }

    @Override // X.InterfaceC91550fN6
    public void FZw(InterfaceC92177fXm interfaceC92177fXm) {
        this.A01.Gfs();
        C86974dze.A00().A01(EnumC84110dAr.A03);
    }
}
