package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetostory.ShareToStoryHscrollButtonImplementation;

/* loaded from: classes11.dex */
public final class S5A implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ShareToStoryHscrollButtonImplementation A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public S5A(Context context, FbUserSession fbUserSession, ShareToStoryHscrollButtonImplementation shareToStoryHscrollButtonImplementation, String str, String str2, String str3, String str4, String str5) {
        this.A02 = shareToStoryHscrollButtonImplementation;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = str;
        this.A07 = str2;
        this.A03 = str3;
        this.A06 = str4;
        this.A05 = str5;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        ShareToStoryHscrollButtonImplementation shareToStoryHscrollButtonImplementation = this.A02;
        AbstractC213619x.A1O(shareToStoryHscrollButtonImplementation.A01);
        FbUserSession fbUserSession = this.A01;
        RLX.A00(this.A00, fbUserSession, ((FbUserSessionImpl) fbUserSession).A00, this.A04, shareToStoryHscrollButtonImplementation.A04, this.A05, this.A07, this.A03, this.A06);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC57614Sbf interfaceC57614Sbf;
        InterfaceC57613Sbe CXu;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        String D3N = (interfaceC38707Jnt == null || (interfaceC57614Sbf = (InterfaceC57614Sbf) interfaceC38707Jnt.DGc()) == null || (CXu = interfaceC57614Sbf.CXu()) == null) ? null : CXu.D3N();
        ShareToStoryHscrollButtonImplementation shareToStoryHscrollButtonImplementation = this.A02;
        AbstractC213619x.A1O(shareToStoryHscrollButtonImplementation.A01);
        FbUserSession fbUserSession = this.A01;
        RLX.A00(this.A00, fbUserSession, ((FbUserSessionImpl) fbUserSession).A00, this.A04, shareToStoryHscrollButtonImplementation.A04, D3N, this.A07, this.A03, this.A06);
    }
}
