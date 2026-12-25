package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.composermenu.event.ComposerMenuAnchorLayoutEvent;
import com.facebook.xapp.messaging.composer.composermenu.event.ShowComposerMenuEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldCollapseEvent;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Z5, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Z5 {
    public static final Handler A00 = new Handler(Looper.getMainLooper());

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0178, code lost:
    
        if (r0.A02() == true) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, C1845195f c1845195f, Capabilities capabilities, InterfaceC180078to interfaceC180078to, ShowComposerMenuEvent showComposerMenuEvent, BR2 br2, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C92p c92p, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C1838091r c1838091r, C1838491v c1838491v, String str, boolean z, boolean z2) {
        C26695Dd5 c26695Dd5;
        C22414B6u A002;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0v(showComposerMenuEvent);
        C65054Vlt.A17(fbUserSession, 12);
        C65054Vlt.A17(c95i, 16);
        C65054Vlt.A17(c95i2, 17);
        C65054Vlt.A17(c95i3, 18);
        C65054Vlt.A17(c95i4, 19);
        boolean A04 = C95I.A04(c95i4);
        C95I.A02(c95i4, false);
        if (!A04 && C95I.A04(c95i)) {
            if (c95i2.A00 != null) {
                A02(c95i2, c95i3);
                return;
            }
            if (c1838091r != null && !c1838091r.A03) {
                C189219Uz.A03(c1417576e, TextFieldCollapseEvent.A03);
            }
            c95i2.A00 = showComposerMenuEvent;
            SBN sbn = new SBN(c1417576e);
            c95i3.A00 = sbn;
            A00.postDelayed(sbn, 500L);
            return;
        }
        C57762wR A003 = C57762wR.A00(82043);
        View A06 = showComposerMenuEvent.A00.A06(showComposerMenuEvent.A01);
        if (A06 == null || !A06.isAttachedToWindow() || A06.getWindowToken() == null) {
            return;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        C23339Bft c23339Bft = (C23339Bft) C5NA.A0q(A003);
        C65054Vlt.A17(A0O, 0);
        c23339Bft.A00 = A0O;
        MigColorScheme migColorScheme = ((C23339Bft) C5NA.A0q(A003)).A00;
        if (migColorScheme != null) {
            int A004 = AbstractC213619x.A00(migColorScheme.D1r());
            int i = c1838491v.A00;
            ImmutableList immutableList = c92p.A01;
            C65054Vlt.A0r(immutableList);
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                C92O c92o = (C92O) it.next();
                C56669Rzj c56669Rzj = new C56669Rzj(c1417576e, c92o);
                Context context = c1417576e.A00;
                String string = context.getString(c92o.A00);
                Drawable drawable = context.getDrawable(c92o.A02);
                C1839492m c1839492m = c92o.A06;
                A0w.add(new DGm(drawable, (c1839492m == null || (A002 = c1839492m.A00(context, fbUserSession)) == null) ? null : C198799pf.A00(C23I.A0B, A0O, A002.A00, Integer.valueOf(A0O.D1X()), A002.A01, 0), c56669Rzj, C0PC.A00, null, null, string, i, A004));
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(br2 != null ? br2.FyE(capabilities, interfaceC80773c9o, c1417576e) : C92368fay.A00, A0w);
            if (A0z.isEmpty()) {
                return;
            }
            AbstractC48767OOj.A01(fbUserSession, threadKey);
            C23339Bft c23339Bft2 = (C23339Bft) C5NA.A0q(A003);
            Context context2 = c1417576e.A00;
            int dimensionPixelSize = context2.getResources().getDimensionPixelSize(2132410514);
            C22592BGc c22592BGc = C22592BGc.A00;
            if (c1845195f != null) {
                Resources A07 = AbstractC213619x.A07(context2);
                int intValue = c1845195f.A00.CJq().intValue();
                if (intValue != 0) {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    int dimensionPixelSize2 = (A07.getDimensionPixelSize(2132410409) - A07.getDimensionPixelSize(2132410373)) - ((A07.getDimensionPixelSize(2132410423) - A07.getDimensionPixelSize(2132410394)) / 2);
                    C26694Dd4 c26694Dd4 = new C26694Dd4();
                    c26694Dd4.A00 = dimensionPixelSize2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c26695Dd5 = c26694Dd4;
                    c23339Bft2.A00(context2, A06, c22592BGc, fbUserSession, null, c26695Dd5, A0z, dimensionPixelSize, z, A04);
                    boolean z3 = (interfaceC180078to == null || (r0 = interfaceC180078to.Dgn()) == null) ? false : true;
                    AbstractC48767OOj.A00(enumC106905Uv, fbUserSession, threadKey, str, z2, z3);
                }
            }
            c26695Dd5 = C26695Dd5.A00;
            c23339Bft2.A00(context2, A06, c22592BGc, fbUserSession, null, c26695Dd5, A0z, dimensionPixelSize, z, A04);
            if (interfaceC180078to == null) {
            }
            AbstractC48767OOj.A00(enumC106905Uv, fbUserSession, threadKey, str, z2, z3);
        }
    }

    public static final void A01(ComposerMenuAnchorLayoutEvent composerMenuAnchorLayoutEvent, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4) {
        ShowComposerMenuEvent showComposerMenuEvent;
        C65054Vlt.A13(c1417576e);
        C5NA.A19(1, composerMenuAnchorLayoutEvent, c95i, c95i2);
        C65054Vlt.A0x(c95i3);
        C65054Vlt.A0y(c95i4);
        if (!composerMenuAnchorLayoutEvent.A00) {
            C95I.A02(c95i, composerMenuAnchorLayoutEvent.A01);
        }
        if (composerMenuAnchorLayoutEvent.A01 || (showComposerMenuEvent = (ShowComposerMenuEvent) c95i2.A00) == null) {
            return;
        }
        A02(c95i2, c95i3);
        C95I.A02(c95i4, true);
        C189219Uz.A03(c1417576e, showComposerMenuEvent);
    }

    public static final void A02(C95I c95i, C95I c95i2) {
        c95i.A00 = null;
        Runnable runnable = (Runnable) c95i2.A00;
        if (runnable != null) {
            A00.removeCallbacks(runnable);
        }
        c95i2.A00 = null;
    }
}
