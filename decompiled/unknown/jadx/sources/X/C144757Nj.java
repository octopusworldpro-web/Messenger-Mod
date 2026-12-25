package X;

import android.app.Application;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.PowerManager;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144757Nj extends AbstractC36884Ir3 {
    public static final C144767Nk A04 = new C144767Nk();
    public Boolean A00;
    public final C144777Nl A01;
    public final String A02;
    public volatile C7S3 A03;

    public /* synthetic */ C144757Nj(C144777Nl c144777Nl, DefaultConstructorMarker defaultConstructorMarker, int i) {
        Application A00 = AbstractC06760Xh.A00();
        Object systemService = A00.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        C144777Nl c144777Nl2 = new C144777Nl();
        c144777Nl2.A01 = A00;
        c144777Nl2.A02 = powerManager;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c144777Nl2;
        this.A02 = "FBPowerSaveModeOriginator";
    }

    @Override // X.AbstractC36884Ir3
    public void A03(Handler handler, C7S3 c7s3) {
        C65054Vlt.A13(c7s3);
        synchronized (this) {
            this.A03 = c7s3;
            this.A00 = null;
        }
        C144777Nl c144777Nl = this.A01;
        JbQ jbQ = new JbQ(this, 2);
        synchronized (c144777Nl) {
            c144777Nl.A01();
            C32507GwW c32507GwW = new C32507GwW(jbQ, c144777Nl);
            c144777Nl.A00 = c32507GwW;
            try {
                C03O.A01(c32507GwW, c144777Nl.A01, new IntentFilter(AnonymousClass000.A00(40)), handler);
                RunnableC38017JYx runnableC38017JYx = new RunnableC38017JYx(jbQ, c144777Nl);
                if (handler != null) {
                    handler.post(runnableC38017JYx);
                } else {
                    runnableC38017JYx.run();
                }
            } catch (OutOfMemoryError e) {
                C15700sj.A0I("FBPowerSaveMonitor", "Power-save receiver registration failed", e);
                c144777Nl.A01();
            } catch (RuntimeException e2) {
                C15700sj.A0I("FBPowerSaveMonitor", "Power-save receiver registration failed", e2);
                c144777Nl.A01();
            }
        }
    }

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return this.A02;
    }

    @Override // X.AbstractC36884Ir3
    public void A05() {
        synchronized (this) {
            this.A03 = null;
            this.A00 = null;
        }
        this.A01.A01();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C144757Nj() {
        this(null, 0 == true ? 1 : 0, 1);
    }
}
