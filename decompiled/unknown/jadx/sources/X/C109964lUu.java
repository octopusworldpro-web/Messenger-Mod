package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.lUu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109964lUu {
    public C110195lZ7 A00;
    public C110196lZ8 A01;
    public List A02;
    public List A03;
    public Function1 A04;

    public static final void A00(C109964lUu c109964lUu, C87399e9I c87399e9I) {
        c109964lUu.A03.remove(c87399e9I);
        c109964lUu.A02.remove(c87399e9I);
        int i = c87399e9I.A0B;
        InterfaceC110787lik interfaceC110787lik = (i == 4 || i == 9) ? c109964lUu.A01 : c109964lUu.A00;
        interfaceC110787lik.G5f(c87399e9I);
        interfaceC110787lik.EdE();
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0005, code lost:
    
        if (r3.A0F != null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(C87399e9I c87399e9I, boolean z) {
        boolean z2 = z;
        c87399e9I.A06 = z2;
        int i = c87399e9I.A0B;
        InterfaceC110787lik interfaceC110787lik = (i == 4 || i == 9) ? this.A01 : this.A00;
        interfaceC110787lik.AtS(c87399e9I);
        interfaceC110787lik.EdE();
    }
}
