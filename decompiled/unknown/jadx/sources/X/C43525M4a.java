package X;

import android.os.Handler;

/* renamed from: X.M4a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43525M4a implements InterfaceC101335ilM {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ InterfaceC80464c4N A02;
    public final /* synthetic */ InterfaceC80464c4N A03;

    public C43525M4a(Handler handler, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2) {
        this.A00 = handler;
        this.A03 = interfaceC80464c4N;
        this.A01 = c65456Vsu;
        this.A02 = interfaceC80464c4N2;
    }

    @Override // X.InterfaceC101335ilM
    public void FAq(Throwable th) {
        this.A00.post(new RunnableC44115MRa(this.A01, this.A02));
    }

    @Override // X.InterfaceC101335ilM
    public void Fig(String str) {
        this.A00.post(new MT7(this.A01, this.A03, str));
    }
}
