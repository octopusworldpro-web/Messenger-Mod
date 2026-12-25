package X;

import android.content.Context;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.BmZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23672BmZ implements InterfaceC07450cF {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ InterfaceC23861Bq2 A02;
    public final /* synthetic */ InterfaceC80538c5a A03;
    public final /* synthetic */ C8GK A04;
    public final /* synthetic */ C8GL A05;
    public final /* synthetic */ InterfaceC27597Dvd A06;
    public final /* synthetic */ C138636wt A07;
    public final /* synthetic */ C23468Bib A08;
    public final /* synthetic */ InterfaceC137126u9 A09;
    public final /* synthetic */ Capabilities A0A;

    public C23672BmZ(AbstractC06590Wk abstractC06590Wk, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC80538c5a interfaceC80538c5a, C8GK c8gk, C8GL c8gl, InterfaceC27597Dvd interfaceC27597Dvd, C138636wt c138636wt, C23468Bib c23468Bib, InterfaceC137126u9 interfaceC137126u9, Capabilities capabilities) {
        this.A07 = c138636wt;
        this.A01 = c25611Wa;
        this.A00 = abstractC06590Wk;
        this.A02 = interfaceC23861Bq2;
        this.A0A = capabilities;
        this.A05 = c8gl;
        this.A04 = c8gk;
        this.A08 = c23468Bib;
        this.A06 = interfaceC27597Dvd;
        this.A03 = interfaceC80538c5a;
        this.A09 = interfaceC137126u9;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C138636wt c138636wt = this.A07;
        C138656wv c138656wv = C138636wt.A0O;
        C138686wy c138686wy = c138636wt.A0J;
        Context context = this.A01.A0B;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
        Capabilities capabilities = this.A0A;
        C8GL c8gl = this.A05;
        C23468Bib c23468Bib = this.A08;
        InterfaceC27597Dvd interfaceC27597Dvd = this.A06;
        InterfaceC80538c5a interfaceC80538c5a = this.A03;
        InterfaceC137126u9 interfaceC137126u9 = this.A09;
        C65054Vlt.A17(context, 0);
        return C138686wy.A00(context, abstractC06590Wk, c138686wy.A01, interfaceC23861Bq2, interfaceC80538c5a, c8gl, interfaceC27597Dvd, c138686wy, c23468Bib, interfaceC137126u9, capabilities, C0PC.A0C);
    }
}
