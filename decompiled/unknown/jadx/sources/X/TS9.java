package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TS9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C61772UMo A01;
    public ThreadKey A02;
    public LIZ A03;
    public ThreadThemeInfo A04;
    public ImmutableList A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132022159);
        C61772UMo c61772UMo = this.A01;
        Typeface typeface = c61772UMo.A0M;
        int i = c61772UMo.A0A;
        float f = c61772UMo.A04;
        float f2 = c61772UMo.A05;
        float f3 = c61772UMo.A03;
        C65054Vlt.A14(typeface);
        TS6 ts6 = new TS6();
        ts6.A05 = A0H;
        ts6.A04 = typeface;
        ts6.A03 = i;
        ts6.A01 = f;
        ts6.A02 = f2;
        ts6.A00 = f3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ts6);
        Iterator<E> it = this.A05.iterator();
        while (it.hasNext()) {
            ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) it.next();
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A16(threadThemeInfo);
            LIZ liz = this.A03;
            ThreadKey threadKey = this.A02;
            ThreadThemeInfo threadThemeInfo2 = this.A04;
            if (threadThemeInfo2 != null) {
                long j = threadThemeInfo2.A0S;
                z = true;
                if (j == threadThemeInfo.A0S) {
                    C65054Vlt.A0w(fbUserSession);
                    C65054Vlt.A0x(liz);
                    C59895TXm c59895TXm = new C59895TXm();
                    c59895TXm.A04 = threadThemeInfo;
                    c59895TXm.A01 = c61772UMo;
                    c59895TXm.A05 = z;
                    c59895TXm.A00 = fbUserSession;
                    c59895TXm.A03 = liz;
                    c59895TXm.A02 = threadKey;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c59895TXm);
                }
            }
            z = false;
            C65054Vlt.A0w(fbUserSession);
            C65054Vlt.A0x(liz);
            C59895TXm c59895TXm2 = new C59895TXm();
            c59895TXm2.A04 = threadThemeInfo;
            c59895TXm2.A01 = c61772UMo;
            c59895TXm2.A05 = z;
            c59895TXm2.A00 = fbUserSession;
            c59895TXm2.A03 = liz;
            c59895TXm2.A02 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59895TXm2);
        }
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
