package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.draganddrop.composer.event.SendDroppedMediaEvent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class SJO implements Runnable {
    public static final String __redex_internal_original_name = "DragAndDropSendPluginSpecKt$sendDroppedMedia$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ C20807AKw A06;
    public final /* synthetic */ C20806AKv A07;
    public final /* synthetic */ SendDroppedMediaEvent A08;
    public final /* synthetic */ BRS A09;
    public final /* synthetic */ WeakReference A0A;
    public final /* synthetic */ Executor A0B;

    public SJO(Context context, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, ThreadKey threadKey, C20807AKw c20807AKw, C20806AKv c20806AKv, SendDroppedMediaEvent sendDroppedMediaEvent, BRS brs, WeakReference weakReference, Executor executor, int i) {
        this.A08 = sendDroppedMediaEvent;
        this.A0B = executor;
        this.A01 = context;
        this.A03 = c13y;
        this.A0A = weakReference;
        this.A02 = fbUserSession;
        this.A07 = c20806AKv;
        this.A06 = c20807AKw;
        this.A09 = brs;
        this.A00 = i;
        this.A05 = threadKey;
        this.A04 = c13y2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SendDroppedMediaEvent sendDroppedMediaEvent = this.A08;
        List list = sendDroppedMediaEvent.A00;
        Context context = this.A01;
        C13Y c13y = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaResource A0a = C5N9.A0a(it);
            RAO rao = (RAO) c13y.DrS();
            C65054Vlt.A16(context);
            C65054Vlt.A14(A0a);
            android.net.Uri uri = A0a.A0H;
            try {
                C0J6 A0v = AbstractC51768PlK.A0v();
                C0J6.A0C(context, uri, A0v, null, null);
                C0K0 A0I = A0v.A0I();
                C200839uj A0x = AbstractC51769PlL.A0x(A0a);
                A0x.A0H = AbstractC51768PlK.A0H(A0I);
                A0x.A0x = ((C74F) rao.A00.DrS()).A0B(uri);
                A0x.A07 = A0I.length();
                AbstractC51769PlL.A1R(A0x, A11);
            } catch (RuntimeException e) {
                C15700sj.A0I("DroppedMediaCopier", "Dropped media could not be copied", e);
            }
        }
        Executor executor = this.A0B;
        WeakReference weakReference = this.A0A;
        FbUserSession fbUserSession = this.A02;
        C20806AKv c20806AKv = this.A07;
        C20807AKw c20807AKw = this.A06;
        BRS brs = this.A09;
        int i = this.A00;
        executor.execute(new SJL(fbUserSession, this.A04, this.A05, c20807AKw, c20806AKv, sendDroppedMediaEvent, brs, weakReference, A11, i));
    }
}
