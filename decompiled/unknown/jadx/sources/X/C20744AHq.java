package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;

/* renamed from: X.AHq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20744AHq {
    public static InterfaceC85744Px A00;
    public static InterfaceC85744Px A01;
    public static final C20744AHq A05 = new C20744AHq();
    public static final EnumC20745AHr A04 = EnumC20745AHr.A04;
    public static final C13Y A02 = new C57742wP(17828);
    public static final C13Y A03 = new C57762wR(147872);

    public final C20747AHv A00(Context context, AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, Capabilities capabilities, InterfaceC92356fag interfaceC92356fag, DsH dsH, Integer num, Integer num2, Integer num3, Long l, boolean z) {
        C20747AHv c20747AHv;
        C65054Vlt.A17(context, 0);
        if (abstractC06590Wk != null && threadKey != null && l != null && num3 != null && num != null && num2 != null) {
            Object DrS = A02.DrS();
            C65054Vlt.A0r(DrS);
            FbUserSession A0J = ((C58122x2) DrS).A0J();
            C65054Vlt.A17(A0J, 1);
            C5SJ c5sj = (C5SJ) AbstractC21971Cx.A06(A0J, 49187);
            long longValue = l.longValue();
            if (c5sj.A05(threadKey, capabilities, longValue, z, false)) {
                C20746AHu c20746AHu = new C20746AHu(threadKey, longValue);
                if (A01 == null) {
                    C31911ks c31911ks = new C31911ks();
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    c31911ks.A05(7000L, timeUnit);
                    A01 = c31911ks.A02();
                    C31911ks c31911ks2 = new C31911ks();
                    c31911ks2.A05(86400000L, timeUnit);
                    A00 = c31911ks2.A02();
                }
                InterfaceC85744Px interfaceC85744Px = A01;
                if (interfaceC85744Px == null || (c20747AHv = (C20747AHv) interfaceC85744Px.CA0(c20746AHu)) == null) {
                    int intValue = num2.intValue();
                    if (intValue >= 1 && intValue <= 50) {
                        if (num.intValue() > 50 - ((intValue - 1) * 4)) {
                            WeakReference weakReference = new WeakReference(abstractC06590Wk);
                            WeakReference weakReference2 = new WeakReference(context);
                            WeakReference weakReference3 = new WeakReference(interfaceC92356fag);
                            int A002 = C0Kp.A00();
                            C23952Brc c23952Brc = new C23952Brc(A0J, threadKey, dsH, num2, l, C008904r.A00().toString(), weakReference, weakReference2, weakReference3, A002);
                            boolean z2 = c5sj.A02(threadKey) && !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339459859417386L);
                            int intValue2 = num3.intValue();
                            String string = context.getString(2132040773);
                            C180828v4 c180828v4 = new C180828v4(threadKey.A04, A04.loggingEntrypoint, threadKey.A1F(), z2, C180808v2.A00.A02(threadKey));
                            c20747AHv = new C20747AHv(new C45250Mp9(c180828v4, new WeakReference(abstractC06590Wk), c23952Brc, A002, intValue2), new C23953Brd(c180828v4), string);
                            InterfaceC85744Px interfaceC85744Px2 = A01;
                            if (interfaceC85744Px2 != null) {
                                interfaceC85744Px2.Fys(c20746AHu, c20747AHv);
                                return c20747AHv;
                            }
                        }
                    }
                }
                return c20747AHv;
            }
        }
        return null;
    }
}
