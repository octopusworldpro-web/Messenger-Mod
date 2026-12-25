package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager;
import com.facebook.auth.usersession.FbUserSession;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y4u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70190Y4u implements InterfaceC14450qY {
    public final /* synthetic */ FbMetricsDebuggerManager A00;
    public final /* synthetic */ FbUserSession A01;

    public C70190Y4u(FbMetricsDebuggerManager fbMetricsDebuggerManager, FbUserSession fbUserSession) {
        this.A00 = fbMetricsDebuggerManager;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return AbstractC92367fax.A1t(new IntentFilter("com.facebook.analytics.fbmetricsdebugger.broadcast.CLIENT_EVENT"));
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        String group;
        C65054Vlt.A17(intent, 1);
        Bundle extras = intent.getExtras();
        if (extras != null) {
            FbMetricsDebuggerManager fbMetricsDebuggerManager = this.A00;
            FbUserSession fbUserSession = this.A01;
            Serializable serializable = extras.getSerializable("fbmetricsdebugger.CLIENT_EVENT_TYPE");
            C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.analytics.fbmetricsdebugger.events.eventenum.FbMetricsDebuggerEventType");
            Serializable serializable2 = extras.getSerializable("fbmetricsdebugger.TRACKING_CODE");
            C65054Vlt.A15(serializable2);
            String str = (String) serializable2;
            extras.getBoolean("fbmetricsdebugger.SECOND_CHANNEL_ENABLED");
            C65054Vlt.A17(fbUserSession, 0);
            C13Y c13y = fbMetricsDebuggerManager.A06;
            if (AbstractC213719y.A0U(((XA0) AbstractC213519w.A0l(c13y)).A00).BJQ(AbstractC107215Wi.A07, false)) {
                XA0 xa0 = (XA0) AbstractC213519w.A0l(c13y);
                C21391Aa c21391Aa = (C21391Aa) AbstractC109794lRw.A00.get(serializable);
                if (c21391Aa == null || !AbstractC213719y.A0U(xa0.A00).BJQ(c21391Aa, false)) {
                    return;
                }
                java.util.Map map = fbMetricsDebuggerManager.A01;
                if (map == null) {
                    Context context2 = fbMetricsDebuggerManager.A05;
                    C68382XGx c68382XGx = (C68382XGx) AbstractC213519w.A0l(fbMetricsDebuggerManager.A0B);
                    C66080W8t c66080W8t = new C66080W8t(context2);
                    C66083W8w c66083W8w = new C66083W8w(context2);
                    Paint A0D = AbstractC51768PlK.A0D();
                    c66083W8w.A00 = A0D;
                    DisplayMetrics A0E = C5NA.A0E(context2);
                    c66083W8w.A02 = A0E;
                    c66083W8w.A01 = new Rect(0, 0, A0E.widthPixels, A0E.heightPixels);
                    Paint.Style style = Paint.Style.STROKE;
                    A0D.setStyle(style);
                    EnumC38281y3 enumC38281y3 = EnumC38281y3.A1X;
                    C38571yX c38571yX = C38541yU.A02;
                    A0D.setColor(c38571yX.A04(context2, enumC38281y3));
                    A0D.setStrokeWidth(100.0f);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C66081W8u c66081W8u = new C66081W8u(context2);
                    C66082W8v c66082W8v = new C66082W8v(context2);
                    Paint A0D2 = AbstractC51768PlK.A0D();
                    c66082W8v.A00 = A0D2;
                    DisplayMetrics A0E2 = C5NA.A0E(context2);
                    c66082W8v.A02 = A0E2;
                    c66082W8v.A01 = new Rect(0, 0, A0E2.widthPixels, A0E2.heightPixels);
                    A0D2.setStyle(style);
                    A0D2.setColor(c38571yX.A04(context2, EnumC38281y3.A2p));
                    A0D2.setStrokeWidth(100.0f);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map = C5NB.A18(EnumC109375lL3.A04, c66082W8v, C02460Cn.A00(EnumC109375lL3.A02, c66080W8t), C02460Cn.A00(EnumC109375lL3.A05, c66083W8w), C02460Cn.A00(EnumC109375lL3.A03, c66081W8u));
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        View view = (View) AbstractC213719y.A0m(A19);
                        C65054Vlt.A17(view, 0);
                        if (((C93194kX) AbstractC213519w.A0l(c68382XGx.A03.A00)).A0A()) {
                            view.setVisibility(4);
                            view.setAlpha(0.5f);
                            c68382XGx.A02.addView(view, c68382XGx.A00);
                        }
                    }
                    fbMetricsDebuggerManager.A01 = map;
                }
                View view2 = (View) map.get(serializable);
                if (view2 != null) {
                    AbstractC213619x.A1O(fbMetricsDebuggerManager.A0B);
                    view2.setVisibility(0);
                    view2.postDelayed(new YD3(view2), 200L);
                    Matcher matcher = Pattern.compile("\"ei\":\"([^\"]+)\"").matcher(str);
                    if (!matcher.find() || (group = matcher.group(1)) == null) {
                        return;
                    }
                    FHd fHd = (FHd) AbstractC213519w.A0l(fbMetricsDebuggerManager.A0A);
                    synchronized (fHd) {
                        fHd.A00.get(group);
                    }
                }
            }
        }
    }
}
