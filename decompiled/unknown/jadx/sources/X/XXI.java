package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import java.util.Calendar;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XXI {
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0035, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r7.A35, 0), 72343664629725717L) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67916WzN A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, String str, long j) {
        Integer num;
        List list;
        Object obj;
        C65054Vlt.A14(str);
        List list2 = AbstractC72943mQ.A02;
        String str2 = str;
        if (AbstractC27628Dw9.A1U(str, "️", false)) {
            str2 = AbstractC61833Aw.A0D(str, "️", "");
        }
        boolean z = AbstractC27628Dw9.A1U(str2, "⚽", false) || AbstractC27628Dw9.A1U(str2, "💩", false);
        String str3 = str;
        if (AbstractC27628Dw9.A1U(str, "️", false)) {
            str3 = AbstractC61833Aw.A0D(str, "️", "");
        }
        if (z) {
            obj = "⚽️";
            if (!AbstractC27628Dw9.A1U(str, "⚽️", false)) {
                obj = "⚽";
                if (!AbstractC27628Dw9.A1U(str3, "⚽", false)) {
                    obj = "💩";
                    if (AbstractC27628Dw9.A1U(str3, "💩", false)) {
                        num = C0PC.A0j;
                        list = Collections.singletonList(obj);
                        C65054Vlt.A17(num, 0);
                        C65054Vlt.A14(list);
                        C67916WzN c67916WzN = new C67916WzN();
                        c67916WzN.A00 = num;
                        c67916WzN.A01 = list;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67916WzN;
                    }
                }
            }
            num = C0PC.A0Y;
            list = Collections.singletonList(obj);
            C65054Vlt.A17(num, 0);
            C65054Vlt.A14(list);
            C67916WzN c67916WzN2 = new C67916WzN();
            c67916WzN2.A00 = num;
            c67916WzN2.A01 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67916WzN2;
        }
        for (C67549Wsx c67549Wsx : AbstractC72943mQ.A02) {
            int i = 0;
            while (true) {
                List list3 = c67549Wsx.A02;
                if (i >= list3.size()) {
                    break;
                }
                if (AbstractC27628Dw9.A1U(str3, (CharSequence) list3.get(i), false)) {
                    obj = c67549Wsx.A01.get(i);
                    if (obj != null) {
                        num = c67549Wsx.A00;
                    }
                } else {
                    i++;
                }
            }
        }
        if (AbstractC27628Dw9.A1U(str, "67", false)) {
            num = C0PC.A0N;
            list = AbstractC72943mQ.A00;
        } else {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j);
            int i2 = calendar.get(11);
            if ((i2 != 11 && i2 != 23) || calendar.get(12) != 11) {
                return null;
            }
            num = C0PC.A0N;
            list = AbstractC72943mQ.A01;
        }
        C65054Vlt.A17(num, 0);
        C65054Vlt.A14(list);
        C67916WzN c67916WzN22 = new C67916WzN();
        c67916WzN22.A00 = num;
        c67916WzN22.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67916WzN22;
    }

    public static final C0K0 A01(Context context, String str) {
        try {
            C0J6 c0j6 = new C0J6();
            C0J6.A0F(C0JS.A02.A00(context), c0j6, AbstractC27628Dw9.A0y(str, str, '/'), AbstractC27628Dw9.A0w(str, str, '/'));
            return c0j6.A0I();
        } catch (Exception e) {
            C15700sj.A0N("MsgrQuicksnapComposerFragment", e, "Failed to build SecureFile for quicksnap cache file");
            return null;
        }
    }

    public static final void A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        String str = msgrQuicksnapComposerFragment.A1Q;
        if (str != null) {
            msgrQuicksnapComposerFragment.A2B().EjC(AbstractC65049Vln.A0g(str));
            msgrQuicksnapComposerFragment.A1Q = null;
        }
    }
}
