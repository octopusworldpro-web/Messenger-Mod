package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.73N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C73N implements InterfaceC163988Fn {
    public final Context A01;
    public final C13Y A04;
    public final FbUserSession A07;
    public final Function1 A08;
    public volatile AbstractC06590Wk A09;
    public volatile ThreadKey A0A;
    public Capabilities A00 = AbstractC97044rp.A02;
    public final C0T4 A06 = new C0SE(null, new C23871BqE(this, 74));
    public final C0T4 A05 = new C0SE(null, new C23871BqE(this, 73));
    public final C13Y A03 = new C57742wP(17724);
    public final C13Y A02 = new C57742wP(17384);

    public C73N(Context context, FbUserSession fbUserSession, Function1 function1) {
        this.A07 = fbUserSession;
        this.A01 = context;
        this.A08 = function1;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 82029);
    }

    @Override // X.InterfaceC163988Fn
    public boolean AZu(View view, float f, int i) {
        Boolean A00;
        ThreadSummary threadSummary;
        ThreadKey threadKey = this.A0A;
        if (threadKey != null && threadKey.A1Q() && !this.A00.A00(42)) {
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) this.A08.invoke(Integer.valueOf(i));
            if (interfaceC27601Dvh instanceof C23468Bib) {
                C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
                if (c23468Bib.A0N != null && c23468Bib.A03.A03() == EnumC51142jg.A0O) {
                    String A0z = threadKey.A0z();
                    if (AbstractC213819z.A1X(((C23240Bdk) this.A04.DrS()).A01(A0z)) && (((A00 = AbstractC23239Bdj.A00(A0z)) == null && ((threadSummary = c23468Bib.A05) == null || (A00 = threadSummary.A1H) == null)) || A00.booleanValue())) {
                        C13Y c13y = this.A02;
                        c13y.DrS();
                        if (C2IT.A03() && MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72343793478810555L)) {
                            return MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72343793479269310L);
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC163988Fn
    public int DbY(int i) {
        return (int) (((C73L) this.A06.getValue()).A00 / Ddk());
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        return X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r2 != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0027, code lost:
    
        if (r2 != false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002b, code lost:
    
        return X.C0PC.A01;
     */
    @Override // X.InterfaceC163988Fn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer Dce(View view, int i) {
        boolean A01 = C38601ya.A01(this.A01);
        InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) this.A08.invoke(Integer.valueOf(i));
        if (interfaceC27601Dvh instanceof C23468Bib) {
            this.A03.DrS();
            if (C51132jf.A09(this.A07, ((C23468Bib) interfaceC27601Dvh).A03)) {
            }
        }
    }

    @Override // X.InterfaceC163988Fn
    public float Ddk() {
        return ((C73L) this.A06.getValue()).A03;
    }

    @Override // X.InterfaceC163988Fn
    public List Dxw(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        return Collections.singletonList(abstractC65074VmH.A0I);
    }

    @Override // X.InterfaceC163988Fn
    public void F7Y(Canvas canvas, AbstractC65074VmH abstractC65074VmH, RecyclerView recyclerView, Integer num, float f) {
        View view = (View) Collections.singletonList(abstractC65074VmH.A0I).get(AbstractC213719y.A1U(canvas, abstractC65074VmH) ? 1 : 0);
        float bottom = view.getBottom() + view.getTop();
        C0T4 c0t4 = this.A05;
        ((C73J) c0t4.getValue()).A01(num, f, bottom, canvas.getWidth());
        ((View) c0t4.getValue()).draw(canvas);
    }

    @Override // X.InterfaceC163988Fn
    public void FjZ(View view, float f, float f2, int i) {
        C23468Bib c23468Bib;
        ThreadKey threadKey;
        AbstractC06590Wk abstractC06590Wk;
        String str;
        C65054Vlt.A13(view);
        Object invoke = this.A08.invoke(Integer.valueOf(i));
        if (!(invoke instanceof C23468Bib) || (c23468Bib = (C23468Bib) invoke) == null || (threadKey = this.A0A) == null || (abstractC06590Wk = this.A09) == null || (str = c23468Bib.A0N) == null) {
            return;
        }
        try {
            MessageRepliesBottomSheetFragment.A07(abstractC06590Wk, String.valueOf(threadKey.A04), str, null, null, null, null, null, -1, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
        } catch (IllegalStateException unused) {
        }
    }
}
