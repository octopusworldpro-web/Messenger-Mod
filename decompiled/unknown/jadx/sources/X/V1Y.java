package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class V1Y implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public V1Y(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C44972Sw c44972Sw = (C44972Sw) this.A00;
                c44972Sw.A01 = false;
                Iterator it = c44972Sw.A0C.iterator();
                while (it.hasNext()) {
                    ((InterfaceC64434Vbh) it.next()).FAU();
                }
                break;
            case 1:
                C65054Vlt.A17(th, 0);
                ((C44972Sw) this.A00).A0D.set(false);
                C15700sj.A0H(AbstractC213419v.A00(1480), "mark all seen failed", th);
                break;
            default:
                C65054Vlt.A13(th);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.$t) {
            case 0:
                C173888jC c173888jC = (C173888jC) obj;
                C44972Sw c44972Sw = (C44972Sw) this.A00;
                c44972Sw.A0H = c173888jC != null ? C44972Sw.A00(c173888jC, c44972Sw) : null;
                c44972Sw.A01 = false;
                Iterator it = c44972Sw.A0C.iterator();
                while (it.hasNext()) {
                    ((InterfaceC64434Vbh) it.next()).onSuccess();
                }
                return;
            case 1:
                C44972Sw c44972Sw2 = (C44972Sw) this.A00;
                c44972Sw2.A0D.set(false);
                if (c44972Sw2.A0H != null) {
                    C173888jC c173888jC2 = c44972Sw2.A0H;
                    if (c173888jC2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c173888jC2.A01 != null) {
                        C173888jC c173888jC3 = c44972Sw2.A0H;
                        if (c173888jC3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (c173888jC3.A02 != null) {
                            C173888jC c173888jC4 = c44972Sw2.A0H;
                            if (c173888jC4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ImmutableList immutableList = c173888jC4.A00;
                            C173888jC c173888jC5 = c44972Sw2.A0H;
                            if (c173888jC5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Integer num = c173888jC5.A01;
                            C173888jC c173888jC6 = c44972Sw2.A0H;
                            if (c173888jC6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String str = c173888jC6.A03;
                            C173888jC c173888jC7 = c44972Sw2.A0H;
                            if (c173888jC7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c44972Sw2.A0H = new C173888jC(immutableList, num, 0, str, c173888jC7.A04);
                            c44972Sw2.A0D();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                Number number = (Number) obj;
                if (number == null || number.longValue() <= 0) {
                    return;
                }
                C33901oz c33901oz = (C33901oz) this.A00;
                if (c33901oz.A01 == null) {
                    C1K5 A0J = C5N9.A0J(C5N9.A0M(), new AnonymousClass372(TL2.class, "ACTDeviceVerificationSubscription", "xfb_advanced_crypto_transport_device_verification_subscribe", C63947VLf.A00, 2079863843, 3691309136L, 3691309136L));
                    synchronized (A0J.A0S) {
                    }
                    c33901oz.A01 = ((InterfaceC163508Dj) AbstractC21971Cx.A05(c33901oz.A06, 50465)).GgZ(A0J, null, new C58476SqF(c33901oz, 22));
                    return;
                }
                return;
        }
    }
}
