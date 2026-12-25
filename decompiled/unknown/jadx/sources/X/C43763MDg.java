package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.presence.api.model.NoteWithUserInfo;
import java.lang.ref.WeakReference;

/* renamed from: X.MDg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43763MDg implements InterfaceC44627Mf0 {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ InterfaceC44690Mg2 A03;
    public final /* synthetic */ WeakReference A04;

    public C43763MDg(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44690Mg2 interfaceC44690Mg2, WeakReference weakReference) {
        this.A04 = weakReference;
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A02 = threadKey;
        this.A03 = interfaceC44690Mg2;
    }

    @Override // X.InterfaceC44627Mf0
    public void F0Q(View view, MontageBucketInfo montageBucketInfo, InterfaceC57865Sfj interfaceC57865Sfj) {
        C65054Vlt.A14(interfaceC57865Sfj);
        KDA.A0j(18113);
        Object obj = this.A04.get();
        if (obj != null) {
            FbUserSession fbUserSession = this.A01;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            ThreadKey threadKey = this.A02;
            KDC.A0a(fbUserSession, threadKey).A00(new M8O(0, obj, view, abstractC06590Wk, fbUserSession, fbUserSession, threadKey, montageBucketInfo, this.A03, interfaceC57865Sfj));
        }
    }

    @Override // X.InterfaceC44627Mf0
    public void FQ3(View view, MontageBucketInfo montageBucketInfo, NoteWithUserInfo noteWithUserInfo, InterfaceC57865Sfj interfaceC57865Sfj) {
        C65054Vlt.A14(interfaceC57865Sfj);
        KDA.A0j(18113);
        Context context = (Context) this.A04.get();
        if (context != null) {
            FbUserSession fbUserSession = this.A01;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            ThreadKey threadKey = this.A02;
            KDC.A0a(fbUserSession, threadKey).A00(new M8N(context, view, abstractC06590Wk, fbUserSession, fbUserSession, threadKey, montageBucketInfo, this.A03, noteWithUserInfo, interfaceC57865Sfj));
        }
    }
}
