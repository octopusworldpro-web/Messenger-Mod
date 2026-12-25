package X;

import X.AbstractC213719y;
import X.C393720c;
import X.C396121e;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.Lock;

/* renamed from: X.6zU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140116zU implements CallerContextable {
    public static final String __redex_internal_original_name = "MessageSuggestionBarController";
    public int A00;
    public View.OnTouchListener A01;
    public ViewGroup A02;
    public LinearLayoutManager A03;
    public RecyclerView A04;
    public ThreadKey A05;
    public C1409572m A06;
    public MigColorScheme A07;
    public C2DS A08;
    public boolean A09;
    public boolean A0A;
    public int A0B;
    public final Context A0C;
    public final FbUserSession A0D;
    public final C13Y A0F = new C57762wR(49421);
    public final C13Y A0E = new C57762wR(82351);
    public final C140126zV A0G = new C140126zV();
    public final ArrayList A0H = new ArrayList();
    public final java.util.Set A0I = new HashSet();

    public C140116zU(FbUserSession fbUserSession, Context context) {
        this.A0C = context;
        this.A0D = fbUserSession;
    }

    public static final void A00(C140116zU c140116zU) {
        ViewGroup viewGroup = c140116zU.A02;
        if (viewGroup == null || viewGroup.getVisibility() != 0) {
            return;
        }
        ViewGroup viewGroup2 = c140116zU.A02;
        if (viewGroup2 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (viewGroup2.getVisibility() != 8) {
            c140116zU.A03(false);
            ViewGroup viewGroup3 = c140116zU.A02;
            C65054Vlt.A16(viewGroup3);
            viewGroup3.setVisibility(8);
        }
        c140116zU.A0G.A0J(AnonymousClass001.A11());
    }

    public static final void A01(final C140116zU c140116zU) {
        if (c140116zU.A06 == null) {
            return;
        }
        ArrayList arrayList = c140116zU.A0H;
        if (arrayList.isEmpty()) {
            if (c140116zU.A02 != null) {
                A00(c140116zU);
                return;
            }
            return;
        }
        C1409572m c1409572m = c140116zU.A06;
        if (c1409572m == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!c1409572m.A00.A07) {
            return;
        }
        try {
            C2DS c2ds = c140116zU.A08;
            if (c2ds == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!c2ds.A05()) {
                ViewGroup viewGroup = (ViewGroup) c2ds.A01();
                c140116zU.A02 = viewGroup;
                C65054Vlt.A16(viewGroup);
                viewGroup.setVisibility(8);
                C1409572m c1409572m2 = c140116zU.A06;
                if (c1409572m2 != null) {
                    C140106zT c140106zT = c1409572m2.A00;
                    c140106zT.A00 = 0;
                    c140106zT.A0C.GlN();
                    C140106zT.A00(c140106zT.A09, c140106zT);
                }
                c140116zU.A04 = (RecyclerView) C0B6.A01(c140116zU.A02, 2131430266);
                ViewGroup viewGroup2 = c140116zU.A02;
                C65054Vlt.A16(viewGroup2);
                c140116zU.A00 = viewGroup2.getResources().getDimensionPixelSize(2132410428);
                C26268DHt c26268DHt = new C26268DHt(c140116zU);
                C140126zV c140126zV = c140116zU.A0G;
                c140126zV.A01 = c26268DHt;
                final Context context = c140116zU.A0C;
                LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context) { // from class: com.facebook.pages.app.clicktomessengerads.messagesuggestion.controller.MessageSuggestionBarController$inflateMessageSuggestionBarViewIfNecessary$1
                    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
                    public void A1X(C393720c c393720c, C396121e c396121e) {
                        boolean A1V = AbstractC213719y.A1V(c393720c, c396121e);
                        super.A1X(c393720c, c396121e);
                        RecyclerView recyclerView = c140116zU.A04;
                        if (recyclerView != null) {
                            recyclerView.A0y(A1V ? 1 : 0);
                        }
                    }
                };
                c140116zU.A03 = linearLayoutManager;
                linearLayoutManager.A26(0);
                RecyclerView recyclerView = c140116zU.A04;
                C65054Vlt.A16(recyclerView);
                recyclerView.A1J(c140116zU.A03);
                RecyclerView recyclerView2 = c140116zU.A04;
                C65054Vlt.A16(recyclerView2);
                recyclerView2.A1C(c140126zV);
            }
            if (c140116zU.A0A || c140116zU.A09) {
                return;
            }
            C54324Qtq c54324Qtq = (C54324Qtq) C5NA.A0p(c140116zU.A0C, 1, 164148);
            Lock lock = c54324Qtq.A05;
            lock.lock();
            try {
                C42662Hp c42662Hp = (C42662Hp) c54324Qtq.A02.DrS();
                C2JI c2ji = c54324Qtq.A01;
                c42662Hp.A01(c2ji, C02460Cn.A00(((C02460Cn) c2ji.getValue()).first, false));
                lock.unlock();
                C140126zV c140126zV2 = c140116zU.A0G;
                List list = c140126zV2.A02;
                if (list == null || ImmutableList.copyOf((Iterable) AbstractC65056Vlv.A16(list)).isEmpty()) {
                    ViewGroup viewGroup3 = c140116zU.A02;
                    if (viewGroup3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (viewGroup3.getVisibility() != 0) {
                        c140116zU.A03(true);
                        ViewGroup viewGroup4 = c140116zU.A02;
                        C65054Vlt.A16(viewGroup4);
                        viewGroup4.setVisibility(0);
                        c140116zU.A03(true);
                        RecyclerView recyclerView3 = c140116zU.A04;
                        if (recyclerView3 != null) {
                            View.OnTouchListener onTouchListener = c140116zU.A01;
                            if (onTouchListener == null) {
                                onTouchListener = new ViewOnTouchListenerC62226Ufj(c140116zU);
                                c140116zU.A01 = onTouchListener;
                            }
                            recyclerView3.setOnTouchListener(onTouchListener);
                        }
                        c140126zV2.A0J(AnonymousClass001.A13(arrayList));
                        C1409572m c1409572m3 = c140116zU.A06;
                        if (c1409572m3 != null) {
                            C140106zT c140106zT2 = c1409572m3.A00;
                            C140106zT.A00(c140106zT2.A09, c140106zT2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                c140116zU.A03(true);
                RecyclerView recyclerView4 = c140116zU.A04;
                if (recyclerView4 != null) {
                    View.OnTouchListener onTouchListener2 = c140116zU.A01;
                    if (onTouchListener2 == null) {
                        onTouchListener2 = new ViewOnTouchListenerC62226Ufj(c140116zU);
                        c140116zU.A01 = onTouchListener2;
                    }
                    recyclerView4.setOnTouchListener(onTouchListener2);
                }
                List list2 = c140126zV2.A02;
                AbstractCollection A11 = list2 == null ? AnonymousClass001.A11() : ImmutableList.copyOf((Iterable) AbstractC65056Vlv.A16(list2));
                int A03 = AnonymousClass001.A03(arrayList);
                if (A03 < 0) {
                    return;
                }
                while (true) {
                    int i = A03 - 1;
                    MessageSuggestedReply messageSuggestedReply = (MessageSuggestedReply) arrayList.get(A03);
                    if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            MessageSuggestedReply messageSuggestedReply2 = (MessageSuggestedReply) it.next();
                            String str = messageSuggestedReply2.A01;
                            C65054Vlt.A16(messageSuggestedReply);
                            if (C65054Vlt.areEqual(str, messageSuggestedReply.A01) && messageSuggestedReply2.A00().equals(messageSuggestedReply.A00())) {
                                break;
                            }
                        }
                    }
                    C65054Vlt.A16(messageSuggestedReply);
                    List list3 = c140126zV2.A02;
                    if (list3 != null) {
                        list3.add(0, messageSuggestedReply);
                        c140126zV2.A09(0);
                    }
                    if (i < 0) {
                        return;
                    } else {
                        A03 = i;
                    }
                }
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        } catch (IllegalStateException e) {
            C15700sj.A0H(__redex_internal_original_name, "Unable to inflate M Suggestions view.", e);
        }
    }

    public static final void A02(C140116zU c140116zU, List list) {
        c140116zU.A0H.clear();
        A01(c140116zU);
        ThreadKey threadKey = c140116zU.A05;
        if (threadKey != null) {
            String valueOf = String.valueOf(threadKey.A05);
            String A0v = C5N9.A0v(threadKey);
            DDB ddb = (DDB) AbstractC213519w.A0l(c140116zU.A0E);
            Context context = c140116zU.A0C;
            FbUserSession fbUserSession = c140116zU.A0D;
            DEM dem = new DEM(c140116zU, list);
            ddb.A00.DrS();
            Long.parseLong(valueOf);
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A0v, "consumer_user_id");
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, valueOf, "page_id");
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C151897hq.class, "PMABusinessSuggestedReplyDismissMutation", null, "input", "fbandroid", C63954VLm.A00, -1080982046, 384, 3155427330L, 3155427330L, false));
            PVK A0T = C5NB.A0T(fbUserSession);
            C1F2 c1f2 = C1F2.A01;
            C1GT.A0I(new C23961Brl(dem, 7), C36P.A01(A0T, A0K2, c1f2), c1f2);
            AbstractC600931r.A02(context, 164148);
        }
    }

    private final void A03(boolean z) {
        int i = this.A00;
        int i2 = 0;
        if (!z) {
            i2 = i;
            i = 0;
        }
        if (i != this.A0B) {
            this.A0B = i;
            ValueAnimator ofInt = ValueAnimator.ofInt(i2, i);
            ofInt.addUpdateListener(new C23910Bqt(this, 3));
            ofInt.setDuration(200L);
            ofInt.setStartDelay(z ? 0 : 200);
            AbstractC03130Fr.A00(ofInt);
        }
    }
}
