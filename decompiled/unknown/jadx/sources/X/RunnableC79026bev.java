package X;

import android.os.Looper;
import com.google.android.gms.location.LocationRequest;

/* renamed from: X.bev, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79026bev implements Runnable {
    public static final String __redex_internal_original_name = "GooglePlayFbLocationManager$2";
    public final /* synthetic */ C72596ZAl A00;

    public RunnableC79026bev(C72596ZAl c72596ZAl) {
        this.A00 = c72596ZAl;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i;
        C29981gC c29981gC;
        C72596ZAl c72596ZAl = this.A00;
        synchronized (c72596ZAl) {
            if (c72596ZAl.A06) {
                try {
                    C75753aWl c75753aWl = c72596ZAl.A01;
                    c75753aWl.getClass();
                    if (c75753aWl.A08 || (c29981gC = c72596ZAl.A09) == null || C29981gC.A01(c29981gC) == C0PC.A00) {
                        AbstractC71818Yp4 abstractC71818Yp4 = c72596ZAl.A04;
                        C75753aWl c75753aWl2 = c72596ZAl.A01;
                        LocationRequest A00 = LocationRequest.A00();
                        int intValue = c75753aWl2.A05.intValue();
                        if (intValue == 0) {
                            i = 104;
                        } else if (intValue == 1) {
                            i = 102;
                        } else {
                            if (intValue != 2) {
                                throw AbstractC213519w.A0e();
                            }
                            i = 100;
                        }
                        AbstractC75149aMZ.A00(i);
                        A00.A01 = i;
                        A00.A03(c75753aWl2.A03);
                        Long l = c75753aWl2.A07;
                        if (l != null) {
                            long longValue = l.longValue();
                            if (longValue > 0) {
                                long j = longValue + 2000;
                                AbstractC31711kD.A08(AnonymousClass002.A0x((j > 0L ? 1 : (j == 0L ? 0 : -1))), "durationMillis must be greater than 0");
                                A00.A06 = j;
                            }
                        }
                        C78187bQF c78187bQF = c72596ZAl.A02;
                        Looper myLooper = Looper.myLooper();
                        AbstractC31711kD.A03(myLooper, "invalid null looper");
                        abstractC71818Yp4.A06(new C72802ZWo(abstractC71818Yp4, C76451ap6.A00(myLooper, c78187bQF), A00));
                    } else {
                        c72596ZAl.A0B();
                    }
                } catch (SecurityException unused) {
                    C72596ZAl.A00(c72596ZAl, true);
                    c72596ZAl.A0D(new C73726ZyZ(EnumC73458Zrj.PERMISSION_DENIED));
                }
            }
        }
    }
}
