package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.threadview.params.HighlightRange;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.70h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1404970h extends C65062Vm2 {
    public static final String __redex_internal_original_name = "SearchInChatFragment";
    public int A00;
    public int A01;
    public int A02;
    public GestureDetector A03;
    public FbUserSession A04;
    public LithoView A05;
    public C139846yz A06;
    public C139836yy A07;
    public ThreadKey A08;
    public ThreadSummary A09;
    public C55556RfT A0A;
    public C190719aW A0B;
    public C190719aW A0C;
    public C71343iq A0D;
    public String A0E;
    public String A0F;
    public boolean A0I;
    public boolean A0J;
    public LithoView A0K;
    public ThreadThemeInfo A0L;
    public final C13Y A0M = C57762wR.A00(18260);
    public final InterfaceC64494Vcf A0Q = new C56228Rqp(this);
    public final C61639UHb A0T = new C61639UHb(this);
    public final InterfaceC64568Vds A0S = new C63072Utl(this, 1);
    public final InterfaceC64568Vds A0R = new C63072Utl(this, 0);
    public final C13Y A0O = C57762wR.A00(263076);
    public final C13Y A0P = C57742wP.A02(17211);
    public final C13Y A0N = C57762wR.A00(81961);
    public List A0G = AnonymousClass001.A11();
    public boolean A0H = true;

    private final MessageSearchMessageModel A01() {
        List list = this.A0G;
        if (list == null || list.isEmpty()) {
            return null;
        }
        int i = this.A00;
        List list2 = this.A0G;
        if (list2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (i >= list2.size()) {
            return null;
        }
        List list3 = this.A0G;
        if (list3 != null) {
            return (MessageSearchMessageModel) list3.get(this.A00);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(C1404970h c1404970h) {
        C41162Koa c41162Koa;
        String str;
        LithoView lithoView = c1404970h.A0K;
        if (lithoView == null) {
            return;
        }
        C25611Wa c25611Wa = lithoView.A0B;
        if (!c1404970h.A0I || (str = c1404970h.A0F) == null || AbstractC27628Dw9.A1J(str)) {
            FbUserSession fbUserSession = c1404970h.A04;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str2 = c1404970h.A0F;
            C13Y c13y = c1404970h.A0N;
            MigColorScheme migColorScheme = (MigColorScheme) c13y.DrS();
            C65054Vlt.A0r(migColorScheme);
            ThreadThemeInfo threadThemeInfo = c1404970h.A0L;
            String A0Y = AbstractC213619x.A0Y(c25611Wa.A04(), 2132029477);
            C23I c23i = C23I.A0C;
            InterfaceC64494Vcf interfaceC64494Vcf = c1404970h.A0Q;
            int Cwq = ((MigColorScheme) c13y.DrS()).Cwq();
            Drawable drawable = c25611Wa.A0B.getDrawable(((AnonymousClass235) c1404970h.A0P.DrS()).A02());
            if (drawable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c41162Koa = new C41162Koa(drawable, fbUserSession, C1Yw.A02, c23i, interfaceC64494Vcf, migColorScheme, threadThemeInfo, A0Y, str2, null, "search_in_chat_edit_text_tag", Cwq);
        } else {
            FbUserSession fbUserSession2 = c1404970h.A04;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C13Y c13y2 = c1404970h.A0N;
            MigColorScheme migColorScheme2 = (MigColorScheme) c13y2.DrS();
            C65054Vlt.A0r(migColorScheme2);
            String str3 = c1404970h.A0F;
            if (str3 == null) {
                str3 = "";
            }
            int i = c1404970h.A00;
            int i2 = c1404970h.A01;
            C61639UHb c61639UHb = c1404970h.A0T;
            C190719aW c190719aW = c1404970h.A0C;
            if (c190719aW == null) {
                int i3 = AbstractC190709aV.A00;
                c190719aW = new C190719aW(c25611Wa.A04().getString(i > 0 ? 2132029482 : 2132029481));
                MigColorScheme migColorScheme3 = (MigColorScheme) c13y2.DrS();
                C65054Vlt.A0r(migColorScheme3);
                c190719aW.A08 = migColorScheme3;
                c190719aW.A00 = ((AnonymousClass235) c1404970h.A0P.DrS()).A07(EnumC34401pt.A1r);
                c190719aW.A06 = c1404970h.A0S;
                c1404970h.A0C = c190719aW;
            }
            boolean A0x = AnonymousClass002.A0x(c1404970h.A00);
            MigColorScheme migColorScheme4 = (MigColorScheme) c13y2.DrS();
            c190719aW.A01 = A0x ? migColorScheme4.D1i() : migColorScheme4.BjO();
            C190729aX c190729aX = new C190729aX(c190719aW);
            C190719aW c190719aW2 = c1404970h.A0B;
            if (c190719aW2 == null) {
                c190719aW2 = new C190719aW(c25611Wa.A04().getString(c1404970h.A00 < c1404970h.A01 - 1 ? 2132029479 : 2132029480));
                MigColorScheme migColorScheme5 = (MigColorScheme) c13y2.DrS();
                C65054Vlt.A0r(migColorScheme5);
                c190719aW2.A08 = migColorScheme5;
                c190719aW2.A00 = ((AnonymousClass235) c1404970h.A0P.DrS()).A07(EnumC34401pt.A1w);
                c190719aW2.A06 = c1404970h.A0R;
                c1404970h.A0B = c190719aW2;
            }
            boolean z = c1404970h.A00 < c1404970h.A01 - 1;
            MigColorScheme migColorScheme6 = (MigColorScheme) c13y2.DrS();
            c190719aW2.A01 = z ? migColorScheme6.D1i() : migColorScheme6.BjO();
            ImmutableList of = ImmutableList.of((Object) new C190729aX(c190719aW2), (Object) c190729aX);
            boolean z2 = c1404970h.A0H;
            C40965Kkq c40965Kkq = new C40965Kkq();
            c40965Kkq.A02 = fbUserSession2;
            c40965Kkq.A04 = migColorScheme2;
            c40965Kkq.A06 = str3;
            c40965Kkq.A00 = i;
            c40965Kkq.A01 = i2;
            c40965Kkq.A03 = c61639UHb;
            c40965Kkq.A05 = of;
            c40965Kkq.A07 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c41162Koa = c40965Kkq;
        }
        lithoView.A13(c41162Koa);
    }

    public static final void A03(C1404970h c1404970h, int i) {
        c1404970h.A00 = i;
        A02(c1404970h);
        String str = c1404970h.A0F;
        if (str == null || AbstractC27628Dw9.A1J(str) || c1404970h.A08 == null || !c1404970h.A0J) {
            return;
        }
        int i2 = c1404970h.A02;
        if (i2 - c1404970h.A00 < 5) {
            c1404970h.A02 = i2 + 10;
            C55556RfT c55556RfT = c1404970h.A0A;
            if (c55556RfT == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c1404970h.A04 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c1404970h.A0F == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C55556RfT.A00(new C54017QoT(), c55556RfT);
        }
    }

    public static final void A04(C1404970h c1404970h, String str) {
        C139846yz c139846yz;
        MessageSearchMessageModel A01 = c1404970h.A01();
        if (A01 == null || (c139846yz = c1404970h.A06) == null) {
            return;
        }
        c139846yz.A05(new RKR(c1404970h.A09, C0PC.A0j, Integer.valueOf(c1404970h.A01), str.equals("prev") ? C0PC.A00 : C0PC.A01, null, null, A01.A0A, c1404970h.A0F));
    }

    public static final void A05(C1404970h c1404970h, boolean z) {
        c1404970h.A0I = z;
        A02(c1404970h);
        LithoView lithoView = c1404970h.A05;
        if (lithoView != null) {
            if (c1404970h.A0I) {
                List list = c1404970h.A0G;
                if (list != null) {
                    list.isEmpty();
                }
                lithoView.setVisibility(4);
            } else {
                lithoView.setVisibility(0);
                lithoView.A13(new C52372lr(C23K.A0b(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(C1Yw.A02), C5N9.A0Z(9221401712017801216L)), true), ((MigColorScheme) c1404970h.A0N.DrS()).BjR()));
                lithoView.setOnTouchListener(new ViewOnTouchListenerC24045BtH(c1404970h, 1));
            }
        }
        C71343iq c71343iq = c1404970h.A0D;
        if (c71343iq != null) {
            boolean z2 = c1404970h.A0I;
            C36461uO c36461uO = c71343iq.A00;
            C138056vw c138056vw = c36461uO.A0W;
            if (c138056vw != null) {
                if (z2) {
                    C1414775a c1414775a = c138056vw.A0J;
                    if (c1414775a == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Object obj = c1414775a.A06;
                    if (obj == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ((View) obj).setVisibility(0);
                } else {
                    ImmutableSet immutableSet = C138056vw.A48;
                    ((Handler) c138056vw.A3M.DrS()).removeCallbacks(c138056vw.A3b);
                    C1414775a c1414775a2 = c138056vw.A0J;
                    if (c1414775a2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c1414775a2.A1x();
                }
            }
            AbstractC147307Zs abstractC147307Zs = c36461uO.A0V;
            if (abstractC147307Zs != null) {
                abstractC147307Zs.A05(!z2);
            }
        }
    }

    public static final void A06(C1404970h c1404970h, boolean z) {
        MessageDeepLinkInfo messageDeepLinkInfo;
        MessageSearchMessageModel A01 = c1404970h.A01();
        if (A01 != null) {
            ImmutableList immutableList = A01.A03;
            if (immutableList == null) {
                immutableList = ImmutableList.of();
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                MessageSearchMatchRangesModel messageSearchMatchRangesModel = (MessageSearchMatchRangesModel) A0I.next();
                builder.add((Object) new HighlightRange(messageSearchMatchRangesModel.A00, messageSearchMatchRangesModel.A01));
            }
            DIi dIi = new DIi();
            dIi.A04 = A01.A0A;
            dIi.A00(builder.build());
            messageDeepLinkInfo = new MessageDeepLinkInfo(dIi);
        } else {
            messageDeepLinkInfo = null;
        }
        C71343iq c71343iq = c1404970h.A0D;
        if (c71343iq != null) {
            C36461uO c36461uO = c71343iq.A00;
            c36461uO.A0N = messageDeepLinkInfo;
            c36461uO.A0S = EnumC99444wT.A1q;
            C138056vw c138056vw = c36461uO.A0W;
            if (c138056vw != null) {
                ImmutableSet immutableSet = C138056vw.A48;
                Handler handler = (Handler) c138056vw.A3M.DrS();
                Runnable runnable = c138056vw.A3b;
                handler.removeCallbacks(runnable);
                c138056vw.A1k = true;
                c138056vw.A1j = z;
                c138056vw.A0m = messageDeepLinkInfo;
                ((Handler) c138056vw.A3M.DrS()).postDelayed(runnable, 300L);
            }
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A04 = AbstractC213719y.A0J().A0N(this);
        AbstractC213619x.A1O(this.A0O);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C55556RfT c55556RfT = new C55556RfT();
        c55556RfT.A00 = fbUserSession;
        C65054Vlt.A0r(C57762wR.A01(263055));
        c55556RfT.A03 = new C37297IyI(fbUserSession);
        c55556RfT.A02 = C57742wP.A02(17899);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c55556RfT;
        if (bundle != null) {
            this.A09 = (ThreadSummary) bundle.getParcelable("thread_summary");
            this.A08 = (ThreadKey) bundle.getParcelable("thread_key");
            this.A0L = (ThreadThemeInfo) bundle.getParcelable("thread_theme_info");
            this.A0F = bundle.getString("query");
            this.A02 = bundle.getInt("num_requested_messages");
            this.A0G = bundle.getParcelableArrayList("messages") != null ? bundle.getParcelableArrayList("messages") : AnonymousClass001.A11();
            this.A01 = bundle.getInt("matched_messages_count");
            this.A0J = bundle.getBoolean("query_has_next_result");
            this.A00 = bundle.getInt("current_index");
            this.A0E = bundle.getString("end_cursor");
            this.A0I = bundle.getBoolean("in_search");
            this.A0H = bundle.getBoolean("enable_elevation_for_navigation_bar");
        } else {
            Bundle bundle2 = this.mArguments;
            if (bundle2 != null) {
                this.A09 = (ThreadSummary) bundle2.getParcelable("thread_summary");
                Bundle bundle3 = this.mArguments;
                if (bundle3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A08 = (ThreadKey) bundle3.getParcelable("thread_key");
                Bundle bundle4 = this.mArguments;
                if (bundle4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A0L = (ThreadThemeInfo) bundle4.getParcelable("thread_theme_info");
            }
        }
        this.A03 = new GestureDetector(getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.3Mu
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                C71343iq c71343iq = C1404970h.this.A0D;
                if (c71343iq == null) {
                    return true;
                }
                c71343iq.A00();
                return true;
            }
        });
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2146485266);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(C5N9.A0B(this));
        customLinearLayout.setOrientation(1);
        customLinearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        Context A07 = C4NB.A07(customLinearLayout);
        LithoView lithoView = new LithoView(A07, (AttributeSet) null);
        this.A0K = lithoView;
        customLinearLayout.addView(lithoView, new LinearLayout.LayoutParams(-1, -2));
        LithoView lithoView2 = new LithoView(A07, (AttributeSet) null);
        this.A05 = lithoView2;
        customLinearLayout.addView(lithoView2, new LinearLayout.LayoutParams(-1, -1));
        C07F.A08(428817265, A02);
        return customLinearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(132927197);
        super.onDestroyView();
        C139846yz c139846yz = this.A06;
        if (c139846yz != null) {
            c139846yz.A09(C0PC.A00);
        }
        this.A0K = null;
        this.A05 = null;
        C07F.A08(-1525952502, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putParcelable("thread_summary", this.A09);
        bundle.putParcelable("thread_key", this.A08);
        bundle.putParcelable("thread_theme_info", this.A0L);
        bundle.putString("query", this.A0F);
        bundle.putInt("num_requested_messages", this.A02);
        List list = this.A0G;
        if (list != null) {
            bundle.putParcelableArrayList("messages", AnonymousClass001.A13(list));
        }
        bundle.putInt("matched_messages_count", this.A01);
        bundle.putBoolean("query_has_next_result", this.A0J);
        bundle.putInt("current_index", this.A00);
        bundle.putString("end_cursor", this.A0E);
        bundle.putBoolean("in_search", this.A0I);
        bundle.putBoolean("enable_elevation_for_navigation_bar", this.A0H);
        ((C612837z) this.A0M.DrS()).A02(getContext(), bundle, "thread_summary");
        super.onSaveInstanceState(bundle);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A05(this, this.A0I);
        C55556RfT c55556RfT = this.A0A;
        if (c55556RfT == null) {
            throw AnonymousClass001.A0Q();
        }
        c55556RfT.A01 = new C55547RfK(this, 1);
    }
}
