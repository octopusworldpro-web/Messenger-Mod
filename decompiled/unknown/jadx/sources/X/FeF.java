package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FeF implements InterfaceC32025Gmm {
    public Drawable A00;
    public InterfaceC31860Gjp A01;
    public InterfaceC31861Gjq A02;
    public InterfaceC32065Gnq A03;
    public C27959E6n A04;
    public Integer A05;
    public String A06;
    public boolean A07;
    public volatile Function0 A08;

    @Override // X.InterfaceC32025Gmm
    public InterfaceC31860Gjp BRK() {
        InterfaceC31860Gjp interfaceC31860Gjp = this.A01;
        return interfaceC31860Gjp == null ? FeJ.A00 : interfaceC31860Gjp;
    }

    @Override // X.InterfaceC32025Gmm
    public C109671lPx C93() {
        Drawable drawable = this.A00;
        Integer num = C0PC.A00;
        C109671lPx c109671lPx = new C109671lPx();
        c109671lPx.A00 = drawable;
        c109671lPx.A02 = "Info Hub";
        c109671lPx.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109671lPx;
    }

    @Override // X.InterfaceC32025Gmm
    public Integer C9a() {
        return this.A05;
    }

    @Override // X.InterfaceC32025Gmm
    public boolean ER4() {
        InterfaceC32029Gmr infoHubConfig;
        C27959E6n c27959E6n;
        InterfaceC32065Gnq interfaceC32065Gnq = this.A03;
        return interfaceC32065Gnq != null && (infoHubConfig = interfaceC32065Gnq.getInfoHubConfig()) != null && infoHubConfig.ETw(this.A06, this.A07) && infoHubConfig.ETy() && (c27959E6n = this.A04) != null && (c27959E6n.A09 || c27959E6n.A0B) && c27959E6n.A08 && (c27959E6n.A0A || c27959E6n.A0B);
    }

    @Override // X.InterfaceC32025Gmm
    public void GQp(Function0 function0) {
        this.A08 = function0;
    }

    @Override // X.InterfaceC32025Gmm
    public void cleanup() {
        C27959E6n c27959E6n = this.A04;
        if (c27959E6n != null) {
            InterfaceC31861Gjq interfaceC31861Gjq = this.A02;
            C65054Vlt.A13(interfaceC31861Gjq);
            c27959E6n.A04.remove(interfaceC31861Gjq);
        }
    }

    @Override // X.InterfaceC32025Gmm
    public void start() {
        C27959E6n c27959E6n = this.A04;
        if (c27959E6n != null) {
            InterfaceC31861Gjq interfaceC31861Gjq = this.A02;
            C65054Vlt.A13(interfaceC31861Gjq);
            c27959E6n.A04.add(interfaceC31861Gjq);
        }
    }
}
