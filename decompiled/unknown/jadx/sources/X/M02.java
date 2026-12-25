package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class M02 implements Observer {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ Fragment A03;
    public final /* synthetic */ AbstractC06590Wk A04;
    public final /* synthetic */ LiveData A05;
    public final /* synthetic */ FbUserSession A06;
    public final /* synthetic */ ThreadKey A07;
    public final /* synthetic */ ThreadSummary A08;
    public final /* synthetic */ MigColorScheme A09;
    public final /* synthetic */ String A0A;

    public M02(Context context, Fragment fragment, AbstractC06590Wk abstractC06590Wk, LiveData liveData, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme, String str, long j, long j2) {
        this.A05 = liveData;
        this.A04 = abstractC06590Wk;
        this.A03 = fragment;
        this.A02 = context;
        this.A09 = migColorScheme;
        this.A06 = fbUserSession;
        this.A0A = str;
        this.A07 = threadKey;
        this.A08 = threadSummary;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        MemberActionsState memberActionsState = (MemberActionsState) obj;
        C65054Vlt.A13(memberActionsState);
        this.A05.removeObserver(this);
        AbstractC06590Wk abstractC06590Wk = this.A04;
        Fragment fragment = this.A03;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        if (fragment == null || !fragment.isHidden()) {
            Long l = memberActionsState.A00;
            if (l != null && l.longValue() == 0 && !memberActionsState.A02 && !memberActionsState.A03) {
                Context context = this.A02;
                KE9 A02 = C72Y.A02(context, this.A09);
                KDA.A0l(AbstractC23099Bah.A01(context, context.getResources(), A02, 2132018019), A02, 2132018018);
                A02.A0A(DialogInterfaceOnClickListenerC43230Lv9.A00, 2132018017);
                AbstractC23094Bac.A1K(A02);
                return;
            }
            new C2W5().A00(this.A02, this.A06, C5N9.A0d(this.A0A)).A03(new C43633M8e(fragment, abstractC06590Wk, memberActionsState, this.A07, this.A08, this.A00, this.A01));
        }
    }
}
