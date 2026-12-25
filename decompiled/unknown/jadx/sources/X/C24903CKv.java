package X;

import android.text.Layout;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CKv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24903CKv extends AbstractC24801Rh {
    public LifecycleOwner A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public AbstractC85208dUU A03;
    public String A04;
    public List A05;
    public Function0 A06;
    public Function1 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(MigColorScheme.A07(A0M, migColorScheme), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        Function0 function0 = this.A06;
        C65054Vlt.A14(function0);
        CCG ccg = new CCG();
        ccg.A00 = migColorScheme;
        ccg.A01 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ccg);
        FbUserSession fbUserSession = this.A01;
        LifecycleOwner lifecycleOwner = this.A00;
        AbstractC85208dUU abstractC85208dUU = this.A03;
        CallerContext callerContext = QSD.A03;
        AbstractC23096Bae.A1A(0, fbUserSession, lifecycleOwner, abstractC85208dUU);
        QSD qsd = new QSD();
        qsd.A01 = fbUserSession;
        qsd.A00 = lifecycleOwner;
        qsd.A02 = abstractC85208dUU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(qsd);
        String str = this.A04;
        if (str != null && str.length() != 0) {
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0F(A0M, C2LC.A0X()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        }
        int i = 0;
        for (Object obj : this.A05) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C86560drk c86560drk = (C86560drk) obj;
            if (i > 0) {
                AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
            }
            Function1 function1 = this.A07;
            C65054Vlt.A17(c86560drk, 0);
            C65054Vlt.A0v(function1);
            CER cer = new CER();
            cer.A01 = c86560drk;
            cer.A00 = migColorScheme;
            cer.A02 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cer);
            i = i2;
        }
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
