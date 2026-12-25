package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VG7 implements Function1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ InterfaceC101299ikR A03;

    public VG7(InterfaceC101299ikR interfaceC101299ikR, int i, long j, long j2) {
        this.A03 = interfaceC101299ikR;
        this.A01 = j;
        this.A02 = j2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        U95 u95;
        C60323TgY c60323TgY;
        C29k c29k = (C29k) obj;
        if (c29k == null || (u95 = (U95) c29k.A00(new VG5(this.A01, this.A02, this.A00))) == null || (c60323TgY = u95.A00) == null) {
            return null;
        }
        U95 u952 = new U95();
        u952.A00 = c60323TgY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u952;
    }
}
