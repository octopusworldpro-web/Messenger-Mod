package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTK {
    public final InterfaceC44591MeQ A00;

    /* JADX WARN: Multi-variable type inference failed */
    public LTK(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44535MdW interfaceC44535MdW, ThreadSummary threadSummary, MQ2 mq2, MigColorScheme migColorScheme, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData, Integer num, String str) {
        M1T m1t;
        if (str.equals("Top")) {
            M1T m1t2 = new M1T();
            m1t2.A03 = C32311le.A01;
            m1t2.A0C = C32371ll.A01;
            m1t2.A0D = C32381lm.A00;
            m1t2.A00 = context;
            m1t2.A0E = migColorScheme;
            m1t2.A02 = fbUserSession;
            m1t2.A09 = interfaceC44535MdW;
            m1t2.A0F = enumC21941Cr;
            m1t2.A0H = num;
            m1t2.A0G = parcelableSecondaryData;
            m1t2.A01 = abstractC06590Wk;
            m1t2.A0B = mq2;
            m1t2.A0A = threadSummary;
            m1t = m1t2;
        } else {
            if (!str.equals("Bottom")) {
                throw AbstractC213819z.A0T(str);
            }
            M1S m1s = new M1S();
            m1s.A03 = C32311le.A01;
            m1s.A08 = C32371ll.A01;
            m1s.A09 = C32381lm.A00;
            m1s.A00 = context;
            m1s.A0A = migColorScheme;
            m1s.A02 = fbUserSession;
            m1s.A05 = interfaceC44535MdW;
            m1s.A0B = parcelableSecondaryData;
            m1s.A01 = abstractC06590Wk;
            m1s.A07 = mq2;
            m1s.A06 = threadSummary;
            m1t = m1s;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = m1t;
    }
}
