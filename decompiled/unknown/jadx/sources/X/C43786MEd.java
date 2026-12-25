package X;

import com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation;

/* renamed from: X.MEd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43786MEd implements InterfaceC44670Mfh {
    public final /* synthetic */ RetroactiveSpamHintCardImplementation A00;
    public final /* synthetic */ C190329Zt A01;
    public final /* synthetic */ C190319Zs A02;

    public C43786MEd(RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation, C190329Zt c190329Zt, C190319Zs c190319Zs) {
        this.A00 = retroactiveSpamHintCardImplementation;
        this.A02 = c190319Zs;
        this.A01 = c190329Zt;
    }

    @Override // X.InterfaceC44670Mfh
    public /* synthetic */ void Es4(Integer num) {
    }

    @Override // X.InterfaceC44670Mfh
    public void EsC(Integer num) {
        RetroactiveSpamHintCardImplementation.A01(this.A00, this.A01, this.A02);
    }

    @Override // X.InterfaceC44670Mfh
    public /* synthetic */ void EsE(Integer num) {
    }

    @Override // X.InterfaceC44670Mfh
    public /* synthetic */ void onDismiss() {
    }
}
