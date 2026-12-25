package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DV5 implements Observer {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ LiveData A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ VY9 A04;
    public final /* synthetic */ DQc A05;
    public final /* synthetic */ EnumC41828L6i A06;
    public final /* synthetic */ ThreadSummary A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ Function0 A09;

    public DV5(Context context, AbstractC06590Wk abstractC06590Wk, LiveData liveData, FbUserSession fbUserSession, VY9 vy9, DQc dQc, EnumC41828L6i enumC41828L6i, ThreadSummary threadSummary, String str, Function0 function0) {
        this.A05 = dQc;
        this.A03 = fbUserSession;
        this.A00 = context;
        this.A07 = threadSummary;
        this.A01 = abstractC06590Wk;
        this.A06 = enumC41828L6i;
        this.A08 = str;
        this.A04 = vy9;
        this.A09 = function0;
        this.A02 = liveData;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        List list = (List) obj;
        C65054Vlt.A13(list);
        DQc dQc = this.A05;
        FbUserSession fbUserSession = this.A03;
        Context context = this.A00;
        ThreadSummary threadSummary = this.A07;
        DQc.A01(context, this.A01, fbUserSession, this.A04, dQc, this.A06, threadSummary, this.A08, list, this.A09);
        this.A02.removeObserver(this);
    }
}
