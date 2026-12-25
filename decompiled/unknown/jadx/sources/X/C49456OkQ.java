package X;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.ThreadViewData;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.OkQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49456OkQ implements InterfaceC50934PSx {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ C45528MuV A05;
    public final /* synthetic */ ThreadViewData A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ List A08;
    public final /* synthetic */ Function3 A09;

    public C49456OkQ(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2, ThreadSummary threadSummary, C45528MuV c45528MuV, ThreadViewData threadViewData, List list, List list2, Function3 function3) {
        this.A05 = c45528MuV;
        this.A04 = threadSummary;
        this.A03 = threadKey;
        this.A06 = threadViewData;
        this.A07 = list;
        this.A08 = list2;
        this.A09 = function3;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = threadKey2;
    }

    @Override // X.InterfaceC50934PSx
    public final void EBb(ThreadKey threadKey, ThreadKey threadKey2) {
        boolean A1V = AbstractC213719y.A1V(threadKey, threadKey2);
        C45528MuV c45528MuV = this.A05;
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45528MuV);
        C3F1 A07 = C1EJ.A07(A1V);
        ThreadSummary threadSummary = this.A04;
        C1FN.A06(A07, new PGE(this.A00, this.A01, threadKey2, this.A03, this.A02, threadKey, threadSummary, c45528MuV, this.A06, this.A07, this.A08, null, this.A09), viewModelScope);
    }
}
