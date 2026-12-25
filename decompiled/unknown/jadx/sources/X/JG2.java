package X;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;

/* loaded from: classes8.dex */
public final class JG2 implements C5JZ, InterfaceC104995Jb {
    public static final String A0A = C93204kZ.A01("SystemFgDispatcher");
    public Context A00;
    public C93224kb A01;
    public C93914lk A02;
    public InterfaceC38626JmQ A03;
    public C4mL A04;
    public C5JJ A05;
    public Object A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public java.util.Map A09;

    public void A00() {
        this.A03 = null;
        synchronized (this.A06) {
            Iterator A1A = AnonymousClass001.A1A(this.A08);
            while (A1A.hasNext()) {
                ((C3F6) A1A.next()).Aa3(null);
            }
        }
        C93774lW c93774lW = this.A01.A03;
        synchronized (c93774lW.A09) {
            c93774lW.A0A.remove(this);
        }
    }

    public void A01(int startId, int fgsType) {
        C93204kZ.A00();
        Iterator A19 = AnonymousClass001.A19(this.A07);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (((J2T) A1B.getValue()).A00 == fgsType) {
                this.A01.A0E((C4mL) A1B.getKey(), -128);
            }
        }
        InterfaceC38626JmQ interfaceC38626JmQ = this.A03;
        if (interfaceC38626JmQ != null) {
            ServiceC32554GxL serviceC32554GxL = (ServiceC32554GxL) interfaceC38626JmQ;
            serviceC32554GxL.A02 = true;
            C93204kZ.A00();
            serviceC32554GxL.stopForeground(true);
            C03E.A00();
            ServiceC32554GxL.A03 = null;
            serviceC32554GxL.stopSelf(startId);
        }
    }

    public void A02(Intent intent, int startId) {
        String action = intent.getAction();
        if (C4NA.A00(478).equals(action)) {
            C93204kZ.A00();
            String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
            C5JJ c5jj = this.A05;
            ((C93354ko) c5jj).A01.execute(new JXL(this, stringExtra));
        } else if (!C4NA.A00(477).equals(action)) {
            if ("ACTION_CANCEL_WORK".equals(action)) {
                C93204kZ.A00();
                String stringExtra2 = intent.getStringExtra("KEY_WORKSPEC_ID");
                if (stringExtra2 == null || TextUtils.isEmpty(stringExtra2)) {
                    return;
                }
                this.A01.A07(UUID.fromString(stringExtra2));
                return;
            }
            if (C4NA.A00(479).equals(action)) {
                C93204kZ.A00();
                InterfaceC38626JmQ interfaceC38626JmQ = this.A03;
                if (interfaceC38626JmQ != null) {
                    ServiceC32554GxL serviceC32554GxL = (ServiceC32554GxL) interfaceC38626JmQ;
                    serviceC32554GxL.A02 = true;
                    C93204kZ.A00();
                    serviceC32554GxL.stopForeground(true);
                    C03E.A00();
                    ServiceC32554GxL.A03 = null;
                    serviceC32554GxL.stopSelf(startId);
                    return;
                }
                return;
            }
            return;
        }
        if (this.A03 == null) {
            throw AnonymousClass001.A0R("handleNotify was called on the destroyed dispatcher");
        }
        int i = 0;
        int intExtra = intent.getIntExtra(C4NA.A00(551), 0);
        int intExtra2 = intent.getIntExtra(C4NA.A00(549), 0);
        C4mL c4mL = new C4mL(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra(AbstractC102362j4a.A00(46), 0));
        Notification notification = (Notification) intent.getParcelableExtra(C4NA.A00(550));
        C93204kZ.A00();
        if (notification == null) {
            throw AnonymousClass001.A0P("Notification passed in the intent was null.");
        }
        J2T j2t = new J2T(intExtra, notification, intExtra2);
        java.util.Map map = this.A07;
        map.put(c4mL, j2t);
        J2T j2t2 = (J2T) map.get(this.A04);
        if (j2t2 == null) {
            this.A04 = c4mL;
        } else {
            ((ServiceC32554GxL) this.A03).A00.notify(intExtra, notification);
            if (Build.VERSION.SDK_INT >= 29) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    i |= ((J2T) AbstractC213719y.A0m(A19)).A00;
                }
                j2t = new J2T(j2t2.A01, j2t2.A02, i);
            } else {
                j2t = j2t2;
            }
        }
        this.A03.GeE(j2t.A01, j2t.A02, j2t.A00);
    }

    @Override // X.InterfaceC104995Jb
    public void F2q(C58J workSpec, C94884nm state) {
        if (workSpec instanceof C55E) {
            C93204kZ.A00();
            this.A01.A0E(AbstractC95104oB.A00(state), ((C55E) workSpec).A00);
        }
    }

    @Override // X.C5JZ
    public void F9o(C4mL id, boolean needsReschedule) {
        Map.Entry A1B;
        C3F6 c3f6;
        synchronized (this.A06) {
            if (((C94884nm) this.A09.remove(id)) != null && (c3f6 = (C3F6) this.A08.remove(id)) != null) {
                c3f6.Aa3(null);
            }
        }
        java.util.Map map = this.A07;
        J2T j2t = (J2T) map.remove(id);
        if (id.equals(this.A04)) {
            if (map.size() > 0) {
                Iterator A19 = AnonymousClass001.A19(map);
                do {
                    A1B = AnonymousClass001.A1B(A19);
                } while (A19.hasNext());
                this.A04 = (C4mL) A1B.getKey();
                if (this.A03 != null) {
                    J2T j2t2 = (J2T) A1B.getValue();
                    InterfaceC38626JmQ interfaceC38626JmQ = this.A03;
                    int i = j2t2.A01;
                    interfaceC38626JmQ.GeE(i, j2t2.A02, j2t2.A00);
                    ((ServiceC32554GxL) this.A03).A00.cancel(i);
                }
            } else {
                this.A04 = null;
            }
        }
        InterfaceC38626JmQ interfaceC38626JmQ2 = this.A03;
        if (j2t == null || interfaceC38626JmQ2 == null) {
            return;
        }
        C93204kZ.A00();
        ((ServiceC32554GxL) interfaceC38626JmQ2).A00.cancel(j2t.A01);
    }
}
