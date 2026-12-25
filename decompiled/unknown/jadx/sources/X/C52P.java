package X;

import android.content.Intent;
import android.content.res.Resources;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.service.BlueService;
import com.facebook.fbservice.service.BlueServiceLogic;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.Arrays;
import java.util.IdentityHashMap;

/* renamed from: X.52P, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C52P extends C0Jf implements InterfaceC07250br {
    public QuickPerformanceLogger A00;
    public final C0T4 A03 = new C0SE(new C57911SgV(this, 3));
    public final C13Y A01 = C57742wP.A02(21);
    public final C13X A02 = C57742wP.A02(18151);
    public final C08V A04 = new C08V();

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71780YoH) r6.DrS(), 36315430251472375L) == false) goto L17;
     */
    @Override // X.C0Jf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A1j(Intent intent, int i, int i2) {
        C4RH Fyp;
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(43712514, "do-start-command");
        }
        AbstractC02420Ci.A07("FbService[%s].doStartCommand", AnonymousClass001.A0e(this), -184829448);
        try {
            if (intent != null) {
                try {
                    if (intent.hasExtra("overridden_viewer_context")) {
                        C13X c13x = this.A02;
                        if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) c13x.DrS(), 36315430251406838L)) {
                            C007704c c007704c = new C007704c();
                            c007704c.A01 = AbstractC007504a.A01();
                            try {
                                C007804d.A00(this, intent, null, c007704c.A00());
                            } catch (SecurityException e) {
                                AbstractC213519w.A0H(this.A01).G7Y(C0PC.A00, AbstractC71802Yof.A00(315), "Untrusted Caller App detected in FbService", e);
                            }
                        }
                        Fyp = ((C4Jz) this.A03.getValue()).Fyp((ViewerContext) intent.getParcelableExtra("overridden_viewer_context"));
                        int A1o = A1o(intent, i, i2);
                        Fyp.close();
                        AbstractC02420Ci.A00(1480735786);
                        return A1o;
                    }
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(949757169);
                    throw th;
                }
            }
            int A1o2 = A1o(intent, i, i2);
            Fyp.close();
            AbstractC02420Ci.A00(1480735786);
            return A1o2;
        } finally {
        }
        Fyp = C4RH.A00;
    }

    @Override // X.C0Jf
    public void A1k() {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        this.A00 = qPLInstance;
        if (qPLInstance != null) {
            qPLInstance.markerStart(43712514, "class-name", AnonymousClass001.A0e(this));
        }
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(43712514, "do-create");
        }
        AbstractC02420Ci.A07("FbService[%s].doCreate", AnonymousClass001.A0e(this), 458237556);
        try {
            A1p();
            AbstractC02420Ci.A00(613210848);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1500442934);
            throw th;
        }
    }

    @Override // X.C0Jf
    public void A1l() {
        A1q();
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(43712514, (short) 2);
        }
    }

    @Override // X.C0Jf
    public void A1m(String str, Object... objArr) {
        AbstractC213519w.A0H(this.A01).GdE("FbService", StringFormatUtil.formatStrLocaleSafe(str, Arrays.copyOf(objArr, 1)), new Throwable());
    }

    public int A1o(Intent intent, int i, int i2) {
        int A04;
        int A1j;
        int i3;
        if (this instanceof BlueService) {
            BlueService blueService = (BlueService) this;
            A04 = C07F.A04(331459390);
            A1j = 2;
            if (intent == null) {
                i3 = -1467436766;
            } else {
                synchronized (blueService) {
                    try {
                        if ("Orca.DRAIN".equals(intent.getAction())) {
                            ((BlueServiceLogic) blueService.A00.DrS()).A02();
                        }
                    } catch (Throwable th) {
                        C07F.A0A(1109176657, A04);
                        throw th;
                    }
                }
                i3 = -1061573329;
            }
        } else {
            A04 = C07F.A04(-187472485);
            A1j = super.A1j(intent, i, i2);
            i3 = 1735465075;
        }
        C07F.A0A(i3, A04);
        return A1j;
    }

    public void A1p() {
        int A04 = C07F.A04(1183151674);
        super.A1k();
        C07F.A0A(-1357109961, A04);
    }

    public void A1q() {
        int A04 = C07F.A04(-237846158);
        super.A1l();
        C07F.A0A(1185030550, A04);
    }

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        Object obj2;
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C08V c08v = this.A04;
        synchronized (c08v) {
            IdentityHashMap identityHashMap = c08v.A00;
            obj2 = identityHashMap != null ? identityHashMap.get(obj) : null;
        }
        return obj2;
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (obj2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C08V c08v = this.A04;
        synchronized (c08v) {
            IdentityHashMap identityHashMap = c08v.A00;
            if (identityHashMap == null) {
                identityHashMap = new IdentityHashMap();
                c08v.A00 = identityHashMap;
            }
            identityHashMap.put(obj, obj2);
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = getApplicationContext().getResources();
        if (resources != null) {
            return resources;
        }
        C65054Vlt.A19(resources, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
