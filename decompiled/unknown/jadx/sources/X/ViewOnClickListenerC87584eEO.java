package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.eEO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87584eEO implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    @NeverInline
    public ViewOnClickListenerC87584eEO(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A03 = z;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        C05530Re c05530Re;
        Message message;
        ThreadKey threadKey;
        String str;
        FbUserSession fbUserSession;
        PVB A0n;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1687867368);
                if (this.A03 && (threadKey = (message = (Message) this.A01).A0e) != null && (str = message.A1m) != null) {
                    C23698Bn2 c23698Bn2 = (C23698Bn2) this.A02;
                    AbstractC67593c1 A01 = KJZ.A00((C1A8) AbstractC213519w.A0l(((C42892Lms) AbstractC213519w.A0l(c23698Bn2.A04)).A00)).A01(c23698Bn2.A00, "message_requests_download_media");
                    if (A01.A0B()) {
                        A01.A07("thread_id", threadKey.A0w());
                        A01.A08("thread_key", threadKey.A0y());
                        A01.A08(AnonymousClass000.A00(448), threadKey.A0y());
                        A01.A08("message_id", str);
                        A01.A08("media_type", "VIDEO");
                        A01.A02();
                    }
                }
                ((View.OnClickListener) this.A00).onClick(view);
                i = 1979913555;
                break;
            case 1:
                A05 = C07F.A05(1016289282);
                C42607LgZ c42607LgZ = (C42607LgZ) AbstractC23093Bab.A0q(this.A00);
                if (Boolean.TRUE.equals(AbstractC58782yE.A05(17968))) {
                    long j = c42607LgZ.A00;
                    if (j != 0) {
                        c42607LgZ.A01.flowMarkPoint(j, "block_click");
                    }
                }
                ((C42526Le5) this.A01).A00(this.A03);
                i = 1474017728;
                break;
            case 2:
                A05 = C07F.A05(-48903219);
                C82489ceW c82489ceW = (C82489ceW) this.A02;
                C87383e8h c87383e8h = c82489ceW.A08;
                if (c87383e8h != null) {
                    c87383e8h.A0F(EnumC84267dE0.A0l, AbstractC81186cHq.A0q());
                }
                ArrayList A13 = AnonymousClass001.A13(C5NA.A15("UNSUPPORTED_DEVICE", "UNSUPPORTED_GENERIC"));
                C86689du6 c86689du6 = (C86689du6) this.A01;
                String str2 = c86689du6.A06;
                if (str2 != null && str2.length() != 0) {
                    C0BB A00 = C0BB.A00();
                    synchronized (A00) {
                        c05530Re = A00.A03;
                        if (c05530Re == null) {
                            C0CN c0cn = A00.A05;
                            if (c0cn == null) {
                                c0cn = new C0CN(C11760lP.A0A, C11760lP.A09, false);
                                A00.A05 = c0cn;
                            }
                            c05530Re = new C05530Re(c0cn, null, ((C11760lP) A00).A05, ((C11760lP) A00).A06);
                            A00.A03 = c05530Re;
                        }
                    }
                    c05530Re.A0A(c82489ceW.requireContext(), new Intent("android.intent.action.VIEW", AbstractC003101y.A04(str2)));
                } else if (A13.contains(c86689du6.A00())) {
                    C86008dhf c86008dhf = c82489ceW.A03;
                    if (c86008dhf != null) {
                        c86008dhf.A01.finish();
                    }
                } else if (this.A03) {
                    FragmentActivity activity = c82489ceW.getActivity();
                    if (activity != null) {
                        activity.recreate();
                    }
                } else {
                    c82489ceW.A0W = false;
                    ViewGroup viewGroup = c82489ceW.A01;
                    if (viewGroup != null) {
                        viewGroup.removeView((View) this.A00);
                    }
                    C87113e2N c87113e2N = c82489ceW.A0E;
                    if (c87113e2N != null) {
                        c87113e2N.A05();
                    }
                }
                i = 2085683857;
                break;
            default:
                A05 = C07F.A05(742728319);
                if (!this.A03 && (A0n = AbstractC23095Bad.A0n((fbUserSession = (FbUserSession) this.A01))) != null) {
                    A0n.Edn((Context) this.A00, (AbstractC06590Wk) this.A02, fbUserSession, null, EnumC47466NnV.A02, EnumC99444wT.A1F.toString(), null, true);
                }
                i = -1292189981;
                break;
        }
        C07F.A0B(i, A05);
    }
}
