package X;

import android.view.animation.DecelerateInterpolator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70901YYt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70901YYt(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A04 = obj5;
        this.A02 = obj3;
        this.A00 = obj;
        this.A03 = obj2;
        this.A01 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0083, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x008a, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                Object obj2 = this.A04;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                C1X4 c1x4 = (C1X4) this.A03;
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                DecelerateInterpolator decelerateInterpolator = C194429hJ.A0K;
                if (!AbstractC166128Os.A1S(c46212Zw)) {
                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                    if (A0T.CF4(AbstractC32051lC.A1H, 0) < 1) {
                        C25611Wa BXp = interfaceC65031VlT.BXp();
                        String A0H = C2a9.A0H(interfaceC65031VlT, 2132034316);
                        Integer num = C0PC.A01;
                        C55033RHe c55033RHe = new C55033RHe(BXp, num, num, A0H, new C65209Von(9, A0T, c46212Zw, obj2), false, false, false);
                        KDB.A1F(c46212Zw, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                        c55033RHe.A00(c1x4, -40);
                        break;
                    }
                }
                break;
            case 1:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                if (!atomicBoolean.get() && ((AtomicBoolean) this.A01).compareAndSet(false, true)) {
                    C127046Zt.A00();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312827506464576L)) {
                        TigonError A00 = TigonErrorException.A00(th);
                        if ((A00 != null ? A00.category : null) == TigonErrorCode.TRANSIENT_ERROR) {
                            ((IapMutator) this.A04).A00.postDelayed((Runnable) this.A03, 1000L);
                            break;
                        }
                    }
                    if (atomicBoolean.compareAndSet(false, true)) {
                        AbstractC23093Bab.A1a(this.A02, th);
                        break;
                    }
                }
                break;
            case 2:
                C65054Vlt.A13(obj);
                J6g j6g = new J6g();
                ((AtomicReference) this.A01).set(j6g);
                if (!((AtomicBoolean) this.A00).get()) {
                    VZO Auf = ((IapMutator) this.A04).A01.Auf(new JJ6(j6g, obj, 4), new JJJ(this.A02, j6g, 7), (InterfaceC84874Kl) this.A03, C1F2.A01);
                    C65054Vlt.A13(Auf);
                    j6g.A03 = Auf;
                    J6g.A00(j6g);
                    break;
                }
                break;
            case 3:
                C26364DOi c26364DOi = (C26364DOi) obj;
                C65054Vlt.A13(c26364DOi);
                ((InterfaceC64386Vat) this.A01).onDismiss();
                c26364DOi.A05.FMZ((C25611Wa) this.A00, (InterfaceC114895n9) this.A04, c26364DOi, (HeterogeneousMap) this.A02, (InterfaceC64471VcI) this.A03);
                break;
            default:
                Throwable th2 = (Throwable) obj;
                int i = 0;
                if (((AtomicBoolean) this.A03).compareAndSet(false, true)) {
                    List list = (List) this.A02;
                    List list2 = (List) this.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            String A002 = AbstractC166098Op.A00(1205);
                            D8N.A00(A002, AbstractC213419v.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), th2, A11);
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj3 : list) {
                                int i3 = i + 1;
                                if (i < 0) {
                                    break;
                                } else {
                                    ((Number) obj3).longValue();
                                    if (AnonymousClass001.A1T(list2.get(i))) {
                                        A112.add(obj3);
                                    }
                                    i = i3;
                                }
                            }
                            D8N.A00(A002, AbstractC213419v.A00(1229), th2, A112);
                            ((C71943YrP) this.A00).A02();
                            break;
                        } else {
                            Object next = it.next();
                            int i4 = i2 + 1;
                            if (i2 < 0) {
                                break;
                            } else {
                                ((Number) next).longValue();
                                if (!AnonymousClass001.A1T(list2.get(i2))) {
                                    A11.add(next);
                                }
                                i2 = i4;
                            }
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
