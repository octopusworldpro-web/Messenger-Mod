package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hpQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98682hpQ implements InterfaceC101444io4 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C98704hpm A02;
    public final /* synthetic */ C98566hnU A03;
    public final /* synthetic */ java.util.Map A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ Function1 A06;

    public C98682hpQ(C98704hpm c98704hpm, C98566hnU c98566hnU, java.util.Map map, Function1 function1, Function1 function12, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A04 = map;
        this.A06 = function1;
        this.A02 = c98704hpm;
        this.A03 = c98566hnU;
        this.A05 = function12;
    }

    @Override // X.InterfaceC101444io4
    public java.util.Map B6Y() {
        return this.A04;
    }

    @Override // X.InterfaceC101444io4
    public Function1 DIX() {
        return this.A06;
    }

    @Override // X.InterfaceC101444io4
    public void Ful() {
        Function1 function1;
        AbstractC92939fm0 abstractC92939fm0;
        if (!this.A02.EVA() || (abstractC92939fm0 = this.A03.A0E.A0g.A05.A00) == null) {
            function1 = this.A05;
            abstractC92939fm0 = this.A03.A0E.A0g.A05;
        } else {
            function1 = this.A05;
        }
        function1.invoke(abstractC92939fm0.A08);
    }

    @Override // X.InterfaceC101444io4
    public int getHeight() {
        return this.A00;
    }

    @Override // X.InterfaceC101444io4
    public int getWidth() {
        return this.A01;
    }
}
