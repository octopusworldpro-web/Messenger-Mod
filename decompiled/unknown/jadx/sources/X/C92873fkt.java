package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fkt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92873fkt extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101595irL {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public int A06;
    public int A07;
    public long A08;
    public long A09;
    public long A0A;
    public InterfaceC101174igx A0B;
    public Function1 A0C;
    public boolean A0D;

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        if (this.A0D) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A0X, this.A0B);
        }
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public boolean ETc() {
        return false;
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent = go9.Ent(j);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new VVG(Ent, this, 4), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SimpleGraphicsLayerModifier(scaleX=");
        A0x.append(this.A03);
        A0x.append(", scaleY=");
        A0x.append(this.A04);
        A0x.append(", alpha = ");
        A0x.append(this.A00);
        A0x.append(", translationX=");
        A0x.append(0.0f);
        A0x.append(", translationY=");
        A0x.append(0.0f);
        A0x.append(", shadowElevation=");
        A0x.append(this.A05);
        A0x.append(", rotationX=");
        A0x.append(0.0f);
        A0x.append(", rotationY=");
        A0x.append(0.0f);
        A0x.append(", rotationZ=");
        A0x.append(this.A02);
        A0x.append(", cameraDistance=");
        A0x.append(this.A01);
        A0x.append(", transformOrigin=");
        A0x.append((Object) C62017UYx.A00(this.A0A));
        A0x.append(", shape=");
        A0x.append(this.A0B);
        A0x.append(", clip=");
        A0x.append(this.A0D);
        AbstractC92362far.A1G(A0x, ", renderEffect=");
        A0x.append(AbstractC213419v.A00(597));
        AbstractC27624Dw4.A0w(this.A08, A0x);
        A0x.append(", spotShadowColor=");
        AbstractC27624Dw4.A0w(this.A09, A0x);
        A0x.append(", compositingStrategy=");
        A0x.append((Object) C0PJ.A0Q("CompositingStrategy(value=", ')', this.A07));
        A0x.append(", blendMode=");
        A0x.append((Object) AbstractC74888aHz.A00(this.A06));
        AbstractC92362far.A1G(A0x, ", colorFilter=");
        return AnonymousClass001.A0n(A0x, ')');
    }
}
