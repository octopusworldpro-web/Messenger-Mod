package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169648bd extends AbstractC24028Bt0 implements InterfaceC44557Mds, InterfaceC23829BpR {
    public AbstractC06590Wk A00;
    public Message A01;
    public ThreadKey A02;
    public final C13Y A03;
    public final C169598bY A04;

    public C169648bd() {
        super(AbstractC06760Xh.A00());
        this.A03 = C57742wP.A02(33075);
        this.A04 = new C169598bY(AbstractC06760Xh.A00());
    }

    @Override // X.AbstractC24028Bt0
    public String A03(InterfaceC23055BZt interfaceC23055BZt, Message message) {
        String cachedNullableString;
        C65054Vlt.A13(message);
        WRL A01 = AbstractC68551XPu.A01(AbstractC68551XPu.A00(interfaceC23055BZt));
        return (A01 == null || (cachedNullableString = A01.getCachedNullableString(-538310583)) == null) ? super.A03(interfaceC23055BZt, message) : cachedNullableString;
    }

    @Override // X.AbstractC24028Bt0
    public boolean A04() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
    
        if (r1 == false) goto L11;
     */
    @Override // X.AbstractC24028Bt0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A05(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        boolean z;
        AbstractC213719y.A1G(fbUserSession, c23468Bib, interfaceC23055BZt);
        Message message = c23468Bib.A03;
        this.A02 = message.A0e;
        this.A01 = message;
        ThreadViewColorScheme BSt = interfaceC23861Bq2 != null ? interfaceC23861Bq2.BSt() : ((C97084rt) AbstractC213519w.A0l(this.A03)).A01();
        String A0c = C0PJ.A0c(message.A1m, BSt.A0H);
        if (interfaceC27437Dsh == null) {
            throw AnonymousClass001.A0Q();
        }
        WQN A00 = AbstractC68551XPu.A00(interfaceC23055BZt);
        if (A00 != null) {
            boolean booleanValue = A00.getBooleanValue(100490396);
            z = true;
        }
        z = false;
        WUO wuo = new WUO();
        wuo.A00 = fbUserSession;
        wuo.A02 = message;
        wuo.A01 = interfaceC23055BZt;
        wuo.A03 = this;
        wuo.A04 = BSt;
        wuo.A06 = z;
        wuo.A05 = interfaceC27437Dsh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23P.A00(wuo, A0c);
        return wuo;
    }

    @Override // X.InterfaceC44557Mds
    public void EBe(View view, FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, Message message) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC23055BZt);
        this.A04.A00(view, this.A00, fbUserSession, interfaceC23055BZt, this.A01, this.A02);
    }

    @Override // X.InterfaceC23829BpR
    public void GLE(AbstractC06590Wk abstractC06590Wk) {
        this.A00 = abstractC06590Wk;
    }
}
