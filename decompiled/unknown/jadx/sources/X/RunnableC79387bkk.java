package X;

import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bkk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79387bkk implements Runnable {
    public static final String __redex_internal_original_name = "UsP2pQrImageScan$start$2";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC57551SaR A01;
    public final /* synthetic */ B6B A02;
    public final /* synthetic */ C180448uS A03;
    public final /* synthetic */ AtomicBoolean A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ Function1 A06;

    public RunnableC79387bkk(Handler handler, InterfaceC57551SaR interfaceC57551SaR, B6B b6b, C180448uS c180448uS, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function1 function1) {
        this.A04 = atomicBoolean;
        this.A01 = interfaceC57551SaR;
        this.A05 = atomicBoolean2;
        this.A03 = c180448uS;
        this.A02 = b6b;
        this.A00 = handler;
        this.A06 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A04)) {
            this.A01.AdL();
            AtomicBoolean atomicBoolean = this.A05;
            C180448uS c180448uS = this.A03;
            B6B b6b = this.A02;
            C180468uU.A01(this.A00, b6b, c180448uS, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, "load_failure", C92368fay.A00, atomicBoolean, this.A06);
        }
    }
}
