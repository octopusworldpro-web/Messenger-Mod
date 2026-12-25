package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.internalprefs.fxpf.FXPFServiceCacheDebugFragment;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbTextView;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.iCO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99771iCO implements Runnable {
    public static final String __redex_internal_original_name = "FXPFServiceCacheDebugFragment$genData$1";
    public final /* synthetic */ FXPFServiceCacheDebugFragment A00;

    public RunnableC99771iCO(FXPFServiceCacheDebugFragment fXPFServiceCacheDebugFragment) {
        this.A00 = fXPFServiceCacheDebugFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FXPFServiceCacheDebugFragment fXPFServiceCacheDebugFragment = this.A00;
        ViewGroup viewGroup = (ViewGroup) fXPFServiceCacheDebugFragment.A2a(2131431712);
        viewGroup.removeAllViews();
        C92481fdC c92481fdC = fXPFServiceCacheDebugFragment.A00;
        if (c92481fdC == null) {
            C65054Vlt.A1C("serviceCacheHelper");
            throw C0PS.createAndThrow();
        }
        CallerContext callerContext = fXPFServiceCacheDebugFragment.A03;
        List list = fXPFServiceCacheDebugFragment.A05;
        String A00 = AbstractC65047Vll.A00(112);
        C65054Vlt.A14(callerContext);
        C65054Vlt.A0v(list);
        AbstractC92483fdE.A00(c92481fdC, list);
        C100124xw A04 = c92481fdC.A04();
        String A0F = callerContext.A0F();
        A04.A0A(A00, A0F, list);
        java.util.Map map = c92481fdC.A01;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (list.contains(A1B.getKey())) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        LinkedHashMap A16 = C5NB.A16(A11);
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            A16.put(A1B2.getKey(), ((C97411hFn) A1B2.getValue()).A02);
        }
        C92481fdC c92481fdC2 = fXPFServiceCacheDebugFragment.A00;
        if (c92481fdC2 == null) {
            C65054Vlt.A1C("serviceCacheHelper");
            throw C0PS.createAndThrow();
        }
        AbstractC92483fdE.A00(c92481fdC2, list);
        c92481fdC2.A04().A0A(A00, A0F, list);
        java.util.Map map2 = c92481fdC2.A01;
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A192 = AnonymousClass001.A19(map2);
        while (A192.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A192);
            if (list.contains(A1B3.getKey())) {
                AnonymousClass002.A0r(A112, A1B3);
            }
        }
        LinkedHashMap A162 = C5NB.A16(A112);
        Iterator A172 = AnonymousClass001.A17(A112);
        while (A172.hasNext()) {
            Map.Entry A1B4 = AnonymousClass001.A1B(A172);
            Object key = A1B4.getKey();
            List list2 = ((C97411hFn) A1B4.getValue()).A04;
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj : list2) {
                AbstractC92362far.A1B(((C97904hQm) obj).A00, ((FbUserSessionImpl) c92481fdC2.A02).A00, obj, A113);
            }
            A162.put(key, A113);
        }
        C92481fdC c92481fdC3 = fXPFServiceCacheDebugFragment.A00;
        if (c92481fdC3 == null) {
            C65054Vlt.A1C("serviceCacheHelper");
            throw C0PS.createAndThrow();
        }
        LinkedHashMap A01 = c92481fdC3.A01(callerContext, A00, list);
        C92481fdC c92481fdC4 = fXPFServiceCacheDebugFragment.A00;
        if (c92481fdC4 == null) {
            C65054Vlt.A1C("serviceCacheHelper");
            throw C0PS.createAndThrow();
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.putAll(c92481fdC4.A01);
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        TextView textView = (TextView) fXPFServiceCacheDebugFragment.A2a(2131431713);
        textView.setText(String.format("Cache contains data for %d services.", AbstractC45134MnD.A1b(Integer.valueOf(A16.size()), 1)));
        LinearLayout.LayoutParams layoutParams = fXPFServiceCacheDebugFragment.A02;
        textView.setLayoutParams(layoutParams);
        FXPFServiceCacheDebugFragment fXPFServiceCacheDebugFragment2 = fXPFServiceCacheDebugFragment.A04;
        C65054Vlt.A18(fXPFServiceCacheDebugFragment2, AbstractC65047Vll.A00(32));
        FbLinearLayout fbLinearLayout = new FbLinearLayout(fXPFServiceCacheDebugFragment2);
        fbLinearLayout.setOrientation(1);
        FbTextView fbTextView = new FbTextView(fXPFServiceCacheDebugFragment2);
        fbTextView.setText("Services");
        fbTextView.setLayoutParams(layoutParams);
        fbTextView.setTypeface(null, 1);
        fbTextView.setTextSize(14.0f);
        fbLinearLayout.addView(fbTextView);
        Iterator A173 = AnonymousClass001.A17(A16);
        while (A173.hasNext()) {
            Map.Entry entry = (Map.Entry) A173.next();
            String str = (String) entry.getKey();
            FbTextView fbTextView2 = new FbTextView(fXPFServiceCacheDebugFragment2);
            fbTextView2.setText(str);
            fbTextView2.setLayoutParams(layoutParams);
            fbTextView2.setTypeface(null, 1);
            fbTextView2.setTextSize(16.0f);
            fbLinearLayout.addView(fbTextView2);
            fbLinearLayout.addView(FXPFServiceCacheDebugFragment.A0N(fXPFServiceCacheDebugFragment, AnonymousClass000.A00(FilterIds.LUT_SPARK_4), (String) entry.getValue(), 0, false));
            List<C97904hQm> A174 = AbstractC166108Oq.A17(entry.getKey(), A162);
            if (A174 != null) {
                for (C97904hQm c97904hQm : A174) {
                    fbLinearLayout.addView(FXPFServiceCacheDebugFragment.A0N(fXPFServiceCacheDebugFragment, "Source ID: ", c97904hQm.A00, 0, false));
                    for (C97917hR2 c97917hR2 : c97904hQm.A01) {
                        fbLinearLayout.addView(FXPFServiceCacheDebugFragment.A0N(fXPFServiceCacheDebugFragment, "Destination ID: ", c97917hR2.A00, 8, false));
                        fbLinearLayout.addView(FXPFServiceCacheDebugFragment.A0N(fXPFServiceCacheDebugFragment, "Obfuscated destination ID: ", c97917hR2.A02, 8, false));
                        fbLinearLayout.addView(FXPFServiceCacheDebugFragment.A0N(fXPFServiceCacheDebugFragment, "Destination ID type: ", c97917hR2.A01, 8, false));
                    }
                }
            }
            java.util.Map map3 = (java.util.Map) A01.get(entry.getKey());
            fbLinearLayout.addView(FXPFServiceCacheDebugFragment.A0N(fXPFServiceCacheDebugFragment, "Custom data fields: ", String.valueOf(map3 != null ? map3.size() : 0), 0, false));
            java.util.Map map4 = (java.util.Map) A01.get(entry.getKey());
            if (map4 != null) {
                Iterator A193 = AnonymousClass001.A19(map4);
                while (A193.hasNext()) {
                    Map.Entry A1B5 = AnonymousClass001.A1B(A193);
                    fbLinearLayout.addView(FXPFServiceCacheDebugFragment.A0N(fXPFServiceCacheDebugFragment, AnonymousClass001.A0k(" → ", AbstractC213619x.A0j(A1B5.getKey())), AnonymousClass001.A0q(A1B5), 8, true));
                }
            }
            C97411hFn c97411hFn = (C97411hFn) build.get(entry.getKey());
            fbLinearLayout.addView(FXPFServiceCacheDebugFragment.A0N(fXPFServiceCacheDebugFragment, "Last updated: ", AbstractC45134MnD.A0x(DateFormat.getDateTimeInstance(), new Date(c97411hFn != null ? c97411hFn.A00 : 0L)), 0, false));
            View view = new View(fXPFServiceCacheDebugFragment2);
            view.setLayoutParams(new LinearLayout.LayoutParams(-1, 4));
            view.setBackgroundResource(2132345106);
            fbLinearLayout.addView(view);
        }
        viewGroup.addView(fbLinearLayout);
    }
}
