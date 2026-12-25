package X;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.OmT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49571OmT implements InterfaceC64568Vds {
    public final /* synthetic */ FragmentActivity A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ MigColorScheme A03;
    public final /* synthetic */ InterfaceC92356fag A04;
    public final /* synthetic */ C48935Oa7 A05;
    public final /* synthetic */ AtomicReference A06;

    public C49571OmT(FragmentActivity fragmentActivity, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag, C48935Oa7 c48935Oa7, AtomicReference atomicReference) {
        this.A01 = fbUserSession;
        this.A00 = fragmentActivity;
        this.A05 = c48935Oa7;
        this.A06 = atomicReference;
        this.A02 = threadKey;
        this.A03 = migColorScheme;
        this.A04 = interfaceC92356fag;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        long longValue;
        C48215Nzt A00;
        C65054Vlt.A17(view, 0);
        C34211pZ c34211pZ = (C34211pZ) C57822wX.A01(17044);
        FbUserSession fbUserSession = this.A01;
        if (c34211pZ.A04(fbUserSession) && (A00 = AbstractC75021aKH.A00(AbstractC213519w.A0G(this.A00))) != null) {
            A00.A00("GROUP_CHAT_THREAD_HEADER", 1);
            return;
        }
        C48935Oa7 c48935Oa7 = this.A05;
        C190039Yi A002 = AbstractC190029Yh.A00(c48935Oa7.A02);
        A002.A07("8");
        C48935Oa7.A05(c48935Oa7, A002, "deterministic_entrypoint");
        C5UI c5ui = (C5UI) C57822wX.A01(49196);
        String str = (String) this.A06.getAndSet(null);
        if (str == null) {
            c5ui.A00();
            str = c5ui.A01.toString();
        }
        String A0W = AbstractC213619x.A0W();
        ThreadKey threadKey = this.A02;
        VVX vvx = new VVX(this.A04, this.A00, this.A03, view, fbUserSession, threadKey, str, A0W, 4);
        if (threadKey.A1A()) {
            Number A0k = AbstractC213519w.A0k(threadKey, DQV.A01);
            if (A0k == null) {
                C134366p4.A00(C2V3.A00, fbUserSession, CallerContext.A0A("ThreadViewMetaAiButtonWrapper"), new C134366p4(), threadKey).A04(new M89(vvx, threadKey, 6));
                return;
            }
            longValue = A0k.longValue();
        } else {
            longValue = threadKey.A0w();
        }
        vvx.invoke(Long.valueOf(longValue));
    }
}
