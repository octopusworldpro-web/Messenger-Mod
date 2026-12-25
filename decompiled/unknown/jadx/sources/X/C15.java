package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.config.background.impl.ConfigurationConditionalWorker;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadsParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes6.dex */
public final class C15 extends Z0y {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C15(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = obj2;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        int i = this.$t;
        Object obj2 = this.A00;
        if (i == 0) {
            ConfigurationConditionalWorker configurationConditionalWorker = (ConfigurationConditionalWorker) obj2;
            InterfaceC64555Vdf edit = ((FbSharedPreferences) configurationConditionalWorker.A04.DrS()).edit();
            C91274gq c91274gq = (C91274gq) configurationConditionalWorker.A03.DrS();
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            edit.Fz9(c91274gq.A00(fbUserSession), ((InterfaceC14330qM) configurationConditionalWorker.A02.DrS()).now());
            edit.commit();
            configurationConditionalWorker.A01.A00.incrementAndGet();
            C1A8 c1a8 = (C1A8) configurationConditionalWorker.A05.DrS();
            if (C24331Byx.A00 == null) {
                synchronized (C24331Byx.class) {
                    if (C24331Byx.A00 == null) {
                        C24331Byx.A00 = new C24331Byx(c1a8);
                    }
                }
            }
            AbstractC67593c1 A01 = C24331Byx.A00.A01(fbUserSession, "configuration_conditional_worker");
            if (A01.A0B()) {
                A01.A08(Property.SYMBOL_Z_ORDER_SOURCE, this.A02);
                A01.A09(AnonymousClass000.A00(98), configurationConditionalWorker.A00.A0I());
                A01.A02();
                return;
            }
            return;
        }
        C8TG c8tg = (C8TG) obj2;
        C23347Bg3 c23347Bg3 = (C23347Bg3) c8tg.A03.DrS();
        FbUserSession fbUserSession2 = c8tg.A00;
        String str = this.A02;
        C65054Vlt.A13(fbUserSession2);
        C65054Vlt.A14(str);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318569876240066L)) {
            C23347Bg3.A01(new DFP(null, "operation_succeeded", C0PJ.A0c("threadKeys:", str), C23347Bg3.A00(c23347Bg3).now()), c23347Bg3);
        }
        C8TH c8th = (C8TH) c8tg.A04.DrS();
        MarkThreadsParams markThreadsParams = (MarkThreadsParams) this.A01;
        synchronized (c8th) {
            C8TG.A00(markThreadsParams);
            AbstractC27097DkO it = markThreadsParams.A00.iterator();
            while (it.hasNext()) {
                MarkThreadFields markThreadFields = (MarkThreadFields) it.next();
                C0QO c0qo = c8th.A01;
                ThreadKey threadKey = markThreadFields.A05;
                MarkThreadFields markThreadFields2 = (MarkThreadFields) c0qo.get(threadKey);
                if (markThreadFields2 != null && markThreadFields2.equals(markThreadFields)) {
                    c8th.A01.remove(threadKey);
                }
            }
            c8th.A00 = -1;
        }
        ((C33921p2) c8tg.A01.DrS()).A01("android_messaging_mark_read_success");
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        if (this.$t != 0) {
            C8TG c8tg = (C8TG) this.A00;
            ((C23347Bg3) c8tg.A03.DrS()).A05(c8tg.A00, this.A02, serviceException);
            ((C33921p2) c8tg.A01.DrS()).A01("android_messaging_mark_read_failure");
        }
    }

    @Override // X.WLs
    public void A0A(Throwable th) {
        if (1 - this.$t != 0) {
            super.A0A(th);
            throw C0PS.createAndThrow();
        }
        C8TG c8tg = (C8TG) this.A00;
        ((C23347Bg3) c8tg.A03.DrS()).A05(c8tg.A00, this.A02, th);
        ((C33921p2) c8tg.A01.DrS()).A01("android_messaging_mark_read_failure");
    }
}
