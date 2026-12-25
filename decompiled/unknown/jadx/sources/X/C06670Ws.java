package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;

/* renamed from: X.0Ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06670Ws {
    public final Context A00;
    public final C0C5 A01;
    public final C0UM A02;
    public final C0C9 A03;

    public static void A01(InterfaceC12260mR interfaceC12260mR, InterfaceC08470dv interfaceC08470dv, String str) {
        interfaceC12260mR.DYC(new C19O(interfaceC08470dv, 2), str, "");
    }

    public LinkedList A05() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        LinkedList linkedList = new LinkedList();
        java.util.Map all = ((C0CB) A00(this)).getAll();
        LinkedList linkedList2 = new LinkedList();
        Iterator A19 = AnonymousClass001.A19(all);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            try {
                A1B.getKey();
                A1B.getValue();
                C0Y3 A01 = C0Y3.A01(A1B.getValue().toString());
                if (!A01.A05) {
                    linkedList2.add(A01);
                }
            } catch (JSONException e) {
                C15700sj.A0N("RegistrationState", e, "Parse failed");
            }
        }
        linkedList.addAll(linkedList2);
        countDownLatch.countDown();
        try {
            countDownLatch.await();
            return linkedList;
        } catch (InterruptedException e2) {
            C15700sj.A0Q("RegistrationState", e2, "Waiting for latch was interrupted", e2);
            return linkedList;
        }
    }

    public void A07(final InterfaceC08420dq interfaceC08420dq, final String str, final String str2) {
        A02(str);
        A02(str2);
        InterfaceC13040nt Aqb = C0PJ.A01(this.A00, this.A01, "fbns_state").Aqb();
        Aqb.G4r("auto_reg_retry");
        Aqb.AeJ();
        final InterfaceC12260mR A00 = A00(this);
        A01(A00, new InterfaceC08470dv() { // from class: X.0X6
            @Override // X.InterfaceC08470dv
            public final void AYa(C0Y3 c0y3) {
                boolean A03;
                InterfaceC08420dq interfaceC08420dq2 = interfaceC08420dq;
                String str3 = str2;
                String str4 = str;
                InterfaceC12260mR interfaceC12260mR = A00;
                if (c0y3 == null) {
                    C15700sj.A0E("RegistrationState", "Missing entry");
                    A03 = false;
                } else {
                    c0y3.A03 = str3;
                    c0y3.A04 = true;
                    c0y3.A00 = Long.valueOf(System.currentTimeMillis());
                    A03 = C06670Ws.A03(interfaceC12260mR, c0y3, str4);
                }
                interfaceC08420dq2.Ewy(A03);
            }
        }, str);
    }

    public static InterfaceC12260mR A00(C06670Ws c06670Ws) {
        return C0PJ.A01(c06670Ws.A00, c06670Ws.A01, "registrations");
    }

    public static boolean A03(InterfaceC12260mR interfaceC12260mR, C0Y3 c0y3, String str) {
        try {
            String A02 = c0y3.A02();
            InterfaceC13040nt Aqb = interfaceC12260mR.Aqb();
            Aqb.FzF(str, A02);
            Aqb.AeJ();
            return true;
        } catch (JSONException e) {
            C15700sj.A0N("RegistrationState", e, "RegistrationCacheEntry serialization failed");
            return false;
        }
    }

    public String A04(String str) {
        AbstractC14650qv.A00(!TextUtils.isEmpty(str));
        CountDownLatch countDownLatch = new CountDownLatch(1);
        AtomicReference atomicReference = new AtomicReference(null);
        A01(A00(this), new C19B(new C19C(0, countDownLatch, atomicReference, this), 0), str);
        try {
            countDownLatch.await();
        } catch (InterruptedException e) {
            C15700sj.A0Q("RegistrationState", e, "Waiting for latch was interrupted", e);
        }
        return (String) atomicReference.get();
    }

    public void A08(String str) {
        C0UM c0um = this.A02;
        if (c0um != null) {
            c0um.A07("registrations", new String[]{"token_cache_invalidated", this.A00.getPackageName(), str}, 1L);
        }
        InterfaceC12260mR A00 = A00(this);
        java.util.Map all = ((C0CB) A00).getAll();
        InterfaceC13040nt Aqb = A00.Aqb();
        Iterator it = all.keySet().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A01(A00, new C19D(Aqb, this, A0p, 1), A0p);
        }
        Aqb.AeJ();
    }

    public void A0A(String str, String str2) {
        AbstractC14650qv.A00(!TextUtils.isEmpty(str));
        A02(str2);
        InterfaceC12260mR A00 = A00(this);
        C0Y3 c0y3 = new C0Y3();
        String string = A00.getString(str, "");
        if (!string.isEmpty()) {
            try {
                c0y3.A04 = C0Y3.A01(string).A04;
            } catch (JSONException e) {
                C15700sj.A0N("RegistrationState", e, "Parse failed");
                c0y3.A04 = true;
            }
        }
        c0y3.A02 = str;
        c0y3.A01 = str2;
        c0y3.A00 = Long.valueOf(System.currentTimeMillis());
        A03(A00, c0y3, str);
    }

    public C06670Ws(Context context, C0C5 c0c5, C0C9 c0c9, final C0CS c0cs, C0UM c0um) {
        this.A03 = c0c9;
        this.A00 = context;
        this.A01 = c0c5;
        this.A02 = c0um;
        final InterfaceC12260mR A01 = C0PJ.A01(context, c0c5, "fbns_state");
        A01.DYC(new C11I() { // from class: X.0XG
            @Override // X.C11I
            public final void onResult(Object obj) {
                C06670Ws c06670Ws = this;
                C0CS c0cs2 = c0cs;
                InterfaceC12260mR interfaceC12260mR = A01;
                String str = c0cs2.A00;
                if (((String) obj).equals(str)) {
                    return;
                }
                c06670Ws.A08("build_number_change");
                InterfaceC13040nt Aqb = interfaceC12260mR.Aqb();
                Aqb.FzF("mqtt_version", str);
                Aqb.AeJ();
            }
        }, "mqtt_version", "");
    }

    public static void A02(CharSequence charSequence) {
        AbstractC14650qv.A00(!TextUtils.isEmpty(charSequence));
    }

    public void A06(InterfaceC08090dJ interfaceC08090dJ, String str) {
        A02(str);
        A01(A00(this), new C19B(new C19B(interfaceC08090dJ, 1), 0), str);
    }

    public void A09(String str) {
        A02(str);
        C0UM c0um = this.A02;
        if (c0um != null) {
            c0um.A07("registrations", new String[]{"token_cache_invalidated", str, "registration_error"}, 1L);
        }
        InterfaceC12260mR A00 = A00(this);
        A01(A00, new C19D(A00, this, str, 0), str);
    }
}
