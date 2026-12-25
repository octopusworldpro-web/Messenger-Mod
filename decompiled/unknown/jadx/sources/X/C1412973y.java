package X;

import android.content.Context;
import android.content.res.Resources;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.73y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1412973y {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public ThreadSummary A04;
    public boolean A06;
    public boolean A07;
    public C53423QcT A08;
    public final FbUserSession A09;
    public final C8O0 A0B;
    public final C1412473t A0D;
    public final Context A0F;
    public final FrameLayout A0G;
    public final C25611Wa A0H;
    public final C13Y A0A = new C57742wP(82591);
    public final java.util.Set A0E = new HashSet();
    public String A05 = "uninitialised_id";
    public final InterfaceC83924Eu A0C = new C26589DbI(this, 2);
    public final InterfaceC64372Vaf A0I = new C147327Zu(this, 1);

    public C1412973y(Context context, FrameLayout frameLayout, FbUserSession fbUserSession, C8O0 c8o0, C1412473t c1412473t) {
        this.A0F = context;
        this.A09 = fbUserSession;
        this.A0G = frameLayout;
        this.A0B = c8o0;
        this.A0D = c1412473t;
        this.A0H = new C25611Wa(context, null, null);
    }

    public static final int A00(C1412973y c1412973y) {
        C8O0 c8o0 = c1412973y.A0B;
        C138486we c138486we = (C138486we) c8o0;
        int size = c138486we.A0R.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            InterfaceC27601Dvh CGf = c8o0.CGf(i);
            if (CGf instanceof C23468Bib) {
                if (((C23468Bib) CGf).A03.A08 >= c1412973y.A03) {
                    if (z) {
                        return i + 1;
                    }
                    return -1;
                }
                z = true;
            }
        }
        return c138486we.A0R.size();
    }

    public static final void A01(C1412973y c1412973y) {
        C53423QcT c53423QcT = c1412973y.A08;
        if (c53423QcT != null && c1412973y.A07) {
            AbstractC61897USg.A01(c53423QcT);
        }
        if (c1412973y.A07) {
            C138056vw c138056vw = c1412973y.A0D.A00;
            ImmutableSet immutableSet = C138056vw.A48;
            C138826xE A0U = C5N9.A0U(c138056vw);
            InterfaceC23861Bq2 A09 = C138056vw.A09(c138056vw);
            C65054Vlt.A0r(A09);
            C139806yv c139806yv = A0U.A02;
            if (C139806yv.A06(c139806yv)) {
                c139806yv.A04 = A09;
                C139806yv.A02(c139806yv);
            }
        }
        c1412973y.A07 = false;
        c1412973y.A01 = 0;
        c1412973y.A0E.clear();
    }

    public static final void A02(C1412973y c1412973y) {
        LithoView lithoView;
        if (c1412973y.A08 == null) {
            Context context = c1412973y.A0H.A0B;
            C53423QcT c53423QcT = new C53423QcT(context);
            c1412973y.A08 = c53423QcT;
            c1412973y.A0G.addView(c53423QcT, DRe.A02(context));
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = c1412973y.A09;
        DRe dRe = (DRe) AbstractC21971Cx.A07(fbUserSession, 1, 82996);
        C25611Wa c25611Wa = c1412973y.A0H;
        ThreadSummary threadSummary = c1412973y.A04;
        int i = c1412973y.A01;
        boolean z = c1412973y.A06;
        java.util.Set set = c1412973y.A0E;
        InterfaceC64372Vaf interfaceC64372Vaf = c1412973y.A0I;
        C65054Vlt.A0y(A0O);
        C65054Vlt.A0z(interfaceC64372Vaf);
        Resources A04 = c25611Wa.A04();
        Integer valueOf = Integer.valueOf(i);
        String quantityString = A04.getQuantityString(2131886661, i, valueOf);
        C65054Vlt.A0r(quantityString);
        String A0u = z ? C5NA.A0u(A04, valueOf, 2132040865) : A04.getQuantityString(2131886653, i, valueOf);
        C65054Vlt.A16(A0u);
        C25052CQo c25052CQo = new C25052CQo(dRe.A00, C2LX.A09(C1Yw.A02, "android.widget.Button"), interfaceC64372Vaf, A0O, null, null, A0u, quantityString, AnonymousClass001.A13(set), DRe.A00(threadSummary, dRe, A0O), A0O.D1r(), z, false);
        C53423QcT c53423QcT2 = c1412973y.A08;
        if (c53423QcT2 != null && (lithoView = c53423QcT2.A00) != null) {
            lithoView.A13(c25052CQo);
        }
        C53423QcT c53423QcT3 = c1412973y.A08;
        if (c53423QcT3 != null) {
            c53423QcT3.setVisibility(0);
        }
        if (!c1412973y.A07) {
            Context context2 = c25611Wa.A0B;
            C53423QcT c53423QcT4 = c1412973y.A08;
            if (c53423QcT4 == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC61897USg.A00(context2, c53423QcT4, -50);
        }
        c1412973y.A0A.DrS();
        ThreadSummary threadSummary2 = c1412973y.A04;
        ThreadKey threadKey = threadSummary2 != null ? threadSummary2.A0f : null;
        int i2 = c1412973y.A01;
        String str = c1412973y.A05;
        C65054Vlt.A0x(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_unopened_content_pill_impression");
        HashMap A14 = AnonymousClass001.A14();
        A14.put("message", AbstractC213519w.A0j(i2));
        ArrayList A11 = AnonymousClass001.A11();
        if (A5e.isSampled()) {
            if (threadKey != null && !A14.isEmpty()) {
                C5NC.A0z(A5e, threadKey, str);
                A5e.A7z(EnumC25936Cvv.UNOPENED_CONTENT_PILL_FORMAT_NUM_TYPE, "pill_content_type");
                A5e.A8k("content_type_with_count", A14);
                C5NC.A11(A5e, A11, set.size());
                A5e.Eg3();
            }
            A11.clear();
        }
        c1412973y.A07 = true;
        C138056vw c138056vw = c1412973y.A0D.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C138826xE A0U = C5N9.A0U(c138056vw);
        InterfaceC23861Bq2 A09 = C138056vw.A09(c138056vw);
        C65054Vlt.A0r(A09);
        C139806yv c139806yv = A0U.A02;
        if (C139806yv.A06(c139806yv)) {
            c139806yv.A04 = A09;
            C139806yv.A01(c139806yv);
        }
    }
}
