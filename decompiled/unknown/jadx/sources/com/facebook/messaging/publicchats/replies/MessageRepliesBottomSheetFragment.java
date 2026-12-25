package com.facebook.messaging.publicchats.replies;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.AbstractC23863Bq4;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC57879Sfy;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass316;
import X.C009504z;
import X.C02460Cn;
import X.C07F;
import X.C0PC;
import X.C104102jYO;
import X.C104106jYS;
import X.C104108jYU;
import X.C104110jYW;
import X.C107413kl5;
import X.C139576yY;
import X.C13Y;
import X.C15700sj;
import X.C1F2;
import X.C1IJ;
import X.C1KF;
import X.C1M5;
import X.C1vQ;
import X.C23241Bdl;
import X.C23251Be1;
import X.C23Q;
import X.C3B2;
import X.C407826x;
import X.C4L2;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57912SgW;
import X.C57914SgY;
import X.C58119Sjt;
import X.C58583Ss4;
import X.C59817TUm;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C60551Top;
import X.C61865UQv;
import X.C64003VNj;
import X.C65054Vlt;
import X.C80222bzx;
import X.C92366faw;
import X.C92368fay;
import X.DWN;
import X.EnumC39854KFu;
import X.JJE;
import X.KDA;
import X.KDB;
import X.PNV;
import X.PVK;
import X.TWE;
import X.U6A;
import X.V6H;
import X.VIV;
import X.VL9;
import X.VLC;
import X.VLD;
import X.VLE;
import X.VMU;
import X.VQ0;
import X.VVM;
import X.VX7;
import X.ViewTreeObserverOnGlobalLayoutListenerC43385LzP;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.PopupWindow;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MessageRepliesBottomSheetFragment extends MigBottomSheetDialogFragment {
    public static final ConcurrentHashMap A0O = C5N9.A15();
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A09;
    public volatile PopupWindow A0L;
    public volatile String A0M;
    public volatile String A0N;
    public final AtomicReference A0H = new AtomicReference(null);
    public final Object A0G = AnonymousClass001.A0W();
    public List A04 = C92368fay.A00;
    public boolean A08 = true;
    public final AtomicReference A0K = new AtomicReference(null);
    public final C23241Bdl A0F = new C23241Bdl();
    public final C13Y A0A = C57762wR.A00(49443);
    public final C13Y A0C = AbstractC21971Cx.A02(this.fbUserSession, 1, 17263);
    public final C13Y A0D = C57762wR.A00(49758);
    public final C13Y A0B = C57742wP.A01();
    public final C13Y A0E = C57742wP.A02(17594);
    public final C60551Top A0J = new C60551Top(this, 0);
    public final ViewTreeObserver.OnGlobalLayoutListener A0I = new ViewTreeObserverOnGlobalLayoutListenerC43385LzP(this, 1);

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0146, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r18.fbUserSession), 72343793480645582L) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0084, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r18.fbUserSession), 72343793479400384L) == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C59817TUm A03(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment) {
        String str;
        List A19;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        synchronized (messageRepliesBottomSheetFragment.A0G) {
            AtomicReference atomicReference = messageRepliesBottomSheetFragment.A0K;
            str = (String) atomicReference.get();
            if (str != null) {
                List list = messageRepliesBottomSheetFragment.A04;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (str.equals(((C61865UQv) it.next()).A06)) {
                            AnonymousClass316.A00(atomicReference, str, null);
                            break;
                        }
                    }
                }
            }
            str = null;
            A19 = AbstractC65056Vlv.A19(messageRepliesBottomSheetFragment.A04);
            z = messageRepliesBottomSheetFragment.A06;
            z2 = messageRepliesBottomSheetFragment.A08;
            z3 = messageRepliesBottomSheetFragment.A05;
            C65054Vlt.A13(A19);
        }
        MigColorScheme A0O2 = AbstractC213719y.A0O();
        String str2 = ((FbUserSessionImpl) messageRepliesBottomSheetFragment.fbUserSession).A02;
        String str3 = messageRepliesBottomSheetFragment.A03;
        boolean z5 = true;
        boolean A1X = AbstractC213719y.A1X(str3 == null ? null : C23241Bdl.A02.get(AbstractC27617Dvx.A0c(str2, str3)), true);
        if (A1X) {
            try {
                C57822wX.A01(17384);
                z4 = true;
            } catch (Exception unused) {
            }
        }
        z4 = false;
        C57822wX.A01(17384);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(messageRepliesBottomSheetFragment.fbUserSession), 72343793479531458L);
        if (!(A19 instanceof Collection) || !A19.isEmpty()) {
            Iterator it2 = A19.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C61865UQv c61865UQv = (C61865UQv) it2.next();
                if (c61865UQv.A0E || c61865UQv.A0D) {
                }
            }
        }
        z5 = false;
        String str4 = messageRepliesBottomSheetFragment.A0N;
        String str5 = messageRepliesBottomSheetFragment.A0M;
        PNV pnv = A1X ? new PNV(messageRepliesBottomSheetFragment, 21) : null;
        VIV viv = new VIV(messageRepliesBottomSheetFragment, 5);
        VMU A11 = A0C ? AbstractC57875Sfu.A11(messageRepliesBottomSheetFragment, 43) : null;
        VMU A112 = A0C ? AbstractC57875Sfu.A11(messageRepliesBottomSheetFragment, 44) : null;
        VMU A113 = AbstractC57875Sfu.A11(messageRepliesBottomSheetFragment, 45);
        C57914SgY A13 = z5 ? AbstractC57875Sfu.A13(messageRepliesBottomSheetFragment, 103) : null;
        C57912SgW A12 = z ? AbstractC57875Sfu.A12(messageRepliesBottomSheetFragment, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER) : null;
        C57912SgW A122 = AbstractC57875Sfu.A12(messageRepliesBottomSheetFragment, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        C65054Vlt.A13(A0O2);
        C59817TUm c59817TUm = new C59817TUm();
        c59817TUm.A00 = A0O2;
        c59817TUm.A02 = str4;
        c59817TUm.A01 = str5;
        c59817TUm.A04 = A19;
        c59817TUm.A08 = pnv;
        c59817TUm.A09 = viv;
        c59817TUm.A0B = A11;
        c59817TUm.A0A = A112;
        c59817TUm.A0C = A113;
        c59817TUm.A07 = A13;
        c59817TUm.A05 = A12;
        c59817TUm.A06 = A122;
        c59817TUm.A03 = str;
        c59817TUm.A0F = z2;
        c59817TUm.A0E = z3;
        c59817TUm.A0G = A1X;
        c59817TUm.A0D = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59817TUm;
    }

    public static final void A05(View view, MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment) {
        View view2;
        View view3;
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null || view2.getHeight() == 0 || !messageRepliesBottomSheetFragment.A2K().isLaidOut()) {
            return;
        }
        int[] iArr = new int[2];
        view2.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        messageRepliesBottomSheetFragment.A2K().getLocationOnScreen(iArr2);
        ViewParent parent2 = messageRepliesBottomSheetFragment.A2K().getParent();
        Object parent3 = parent2 != null ? parent2.getParent() : null;
        int A08 = AbstractC57875Sfu.A08(((iArr[1] + view2.getHeight()) - ((!(parent3 instanceof View) || (view3 = (View) parent3) == null) ? 0 : view3.getPaddingBottom())) - iArr2[1]);
        ViewGroup.LayoutParams layoutParams = messageRepliesBottomSheetFragment.A2K().getLayoutParams();
        if (layoutParams == null || layoutParams.height == A08) {
            return;
        }
        layoutParams.height = A08;
        messageRepliesBottomSheetFragment.A2K().setLayoutParams(layoutParams);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        if (r1.length() <= 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x006e, code lost:
    
        if (r7 == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(View view, MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment, String str, boolean z) {
        Object obj;
        C61865UQv c61865UQv;
        List list;
        Context context = messageRepliesBottomSheetFragment.getContext();
        if (context != null) {
            MigColorScheme A0O2 = AbstractC213719y.A0O();
            synchronized (messageRepliesBottomSheetFragment.A0G) {
                Iterator it = messageRepliesBottomSheetFragment.A04.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (C65054Vlt.areEqual(((C61865UQv) obj).A06, str)) {
                            break;
                        }
                    }
                }
                c61865UQv = (C61865UQv) obj;
            }
            if (c61865UQv != null) {
                boolean A0F = A0F(messageRepliesBottomSheetFragment);
                String str2 = c61865UQv.A04;
                boolean z2 = AbstractC213619x.A1X(messageRepliesBottomSheetFragment.fbUserSession, str2);
                if (z) {
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    if (A0F || z2) {
                        String string = context.getString(2132020513);
                        C58583Ss4 c58583Ss4 = new C58583Ss4(str, messageRepliesBottomSheetFragment, 14);
                        U6A u6a = new U6A();
                        u6a.A00 = string;
                        u6a.A01 = c58583Ss4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(u6a);
                    }
                    String string2 = context.getString(2132020519);
                    C58583Ss4 c58583Ss42 = new C58583Ss4(str, messageRepliesBottomSheetFragment, 15);
                    U6A u6a2 = new U6A();
                    u6a2.A00 = string2;
                    u6a2.A01 = c58583Ss42;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(u6a2);
                    list = AbstractC23863Bq4.A0E(A0C);
                } else {
                    list = C92368fay.A00;
                }
                List list2 = TWE.A03;
                C58119Sjt c58119Sjt = new C58119Sjt(str, messageRepliesBottomSheetFragment, 18);
                C65054Vlt.A13(A0O2);
                TWE twe = new TWE();
                twe.A00 = A0O2;
                twe.A02 = c58119Sjt;
                twe.A01 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23Q A01 = ComponentTree.A01(context, messageRepliesBottomSheetFragment);
                A01.A04 = twe;
                LithoView A0P = KDB.A0P(A01);
                float A00 = AbstractC213719y.A00(context);
                PopupWindow popupWindow = new PopupWindow((View) A0P, -2, -2, true);
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                A0A.setCornerRadius(20.0f * A00);
                A0A.setColor(A0O2.BmR(C0PC.A1G));
                popupWindow.setBackgroundDrawable(A0A);
                popupWindow.setElevation(8.0f * A00);
                popupWindow.setOutsideTouchable(true);
                PopupWindow popupWindow2 = messageRepliesBottomSheetFragment.A0L;
                if (popupWindow2 != null) {
                    popupWindow2.dismiss();
                }
                messageRepliesBottomSheetFragment.A0L = popupWindow;
                float A012 = AbstractC57877Sfw.A01(view);
                Rect A0F2 = AbstractC51768PlK.A0F();
                view.getWindowVisibleDisplayFrame(A0F2);
                int i = (int) (16.0f * A012);
                A0P.measure(View.MeasureSpec.makeMeasureSpec(A0F2.width() - (i * 2), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                popupWindow.setWidth(A0P.getMeasuredWidth());
                int i2 = (int) (8.0f * A012);
                int[] A1b = AbstractC57876Sfv.A1b(view);
                if (A1b[1] - A0F2.top >= A0P.getMeasuredHeight() + i2) {
                    i2 = -(view.getHeight() + A0P.getMeasuredHeight() + i2);
                }
                int layoutDirection = view.getLayoutDirection();
                int i3 = A1b[0];
                if (layoutDirection == 1) {
                    i3 = (i3 + view.getWidth()) - A0P.getMeasuredWidth();
                }
                int i4 = A0F2.left + i;
                popupWindow.showAsDropDown(view, C1IJ.A04(i3, i4, Math.max(i4, (A0F2.right - i) - A0P.getMeasuredWidth())) - A1b[0], i2, 3);
            }
        }
    }

    public static final void A07(AbstractC06590Wk abstractC06590Wk, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2) {
        AbstractC213719y.A1G(abstractC06590Wk, str, str2);
        MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = new MessageRepliesBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("thread_key", str);
        A06.putString("message_id", str2);
        A06.putString("sender_id", str3);
        A06.putString(AbstractC65047Vll.A00(20), str4);
        A06.putString(AnonymousClass000.A00(578), str5);
        A06.putString("preview_text", str6);
        A06.putString("focus_reply_id", str7);
        A06.putInt("reply_count", i);
        A06.putInt(Property.SYMBOL_Z_ORDER_SOURCE, i2);
        messageRepliesBottomSheetFragment.setArguments(A06);
        messageRepliesBottomSheetFragment.A1V(abstractC06590Wk, "MessageRepliesBottomSheetFragment");
    }

    public static final void A08(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment) {
        String str = messageRepliesBottomSheetFragment.A03;
        if (str == null) {
            messageRepliesBottomSheetFragment.A1Z();
            return;
        }
        synchronized (messageRepliesBottomSheetFragment.A0G) {
            if (messageRepliesBottomSheetFragment.A07) {
                return;
            }
            long j = messageRepliesBottomSheetFragment.A00 + 1;
            messageRepliesBottomSheetFragment.A00 = j;
            messageRepliesBottomSheetFragment.A07 = true;
            messageRepliesBottomSheetFragment.A08 = true;
            messageRepliesBottomSheetFragment.A05 = false;
            A09(messageRepliesBottomSheetFragment);
            C23241Bdl.A01(messageRepliesBottomSheetFragment.fbUserSession, str, new VQ0(messageRepliesBottomSheetFragment, j, 27), new C80222bzx(messageRepliesBottomSheetFragment, j, 0));
        }
    }

    @NeverInline
    public static final void A09(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment) {
        FragmentActivity activity = messageRepliesBottomSheetFragment.getActivity();
        if (activity != null) {
            activity.runOnUiThread(new V6H(messageRepliesBottomSheetFragment));
        }
    }

    public static final void A0A(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment, Long l) {
        Long A1f;
        String str = messageRepliesBottomSheetFragment.A02;
        if (str == null) {
            if (l != null) {
                A0G(messageRepliesBottomSheetFragment, l.longValue(), false);
            }
            messageRepliesBottomSheetFragment.A1Z();
        } else {
            boolean A0F = A0F(messageRepliesBottomSheetFragment);
            String str2 = l != null ? (String) messageRepliesBottomSheetFragment.A0H.get() : null;
            C23241Bdl c23241Bdl = messageRepliesBottomSheetFragment.A0F;
            FbUserSession fbUserSession = messageRepliesBottomSheetFragment.fbUserSession;
            String str3 = messageRepliesBottomSheetFragment.A03;
            C23241Bdl.A00(fbUserSession, c23241Bdl, null, str, null, str2, new C64003VNj(l, messageRepliesBottomSheetFragment, 20), null, new VX7(l, messageRepliesBottomSheetFragment, str2, 3), (str3 == null || (A1f = AbstractC71823YpB.A1f(str3)) == null) ? 0L : A1f.longValue(), A0F);
        }
    }

    public static final void A0B(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment, String str, String str2) {
        String str3;
        String str4;
        String str5 = str2;
        String str6 = messageRepliesBottomSheetFragment.A03;
        if (str6 == null || (str3 = messageRepliesBottomSheetFragment.A02) == null) {
            return;
        }
        C23251Be1 c23251Be1 = C23251Be1.A01;
        FbUserSession fbUserSession = messageRepliesBottomSheetFragment.fbUserSession;
        Long A1f = AbstractC71823YpB.A1f(str6);
        int length = str.length();
        C65054Vlt.A17(fbUserSession, 0);
        C23251Be1.A01(fbUserSession, A1f, C3B2.A03(AnonymousClass000.A00(913), String.valueOf(length)), 408);
        long A07 = AbstractC213819z.A07(messageRepliesBottomSheetFragment.A0B);
        if (str2 == null) {
            str5 = AnonymousClass002.A0P(AnonymousClass000.A00(1117), UUID.randomUUID());
        }
        User CNj = ((C4L2) AbstractC213519w.A0l(messageRepliesBottomSheetFragment.A0E)).CNj();
        String str7 = ((FbUserSessionImpl) messageRepliesBottomSheetFragment.fbUserSession).A02;
        String str8 = null;
        if (CNj == null || (str4 = CNj.A0b.displayName) == null) {
            str4 = "";
        }
        if (CNj != null && (str8 = CNj.A1X) == null) {
            str8 = CNj.A05();
        }
        C61865UQv c61865UQv = new C61865UQv(str5, str7, str4, str8, str, null, C92368fay.A00, C92366faw.A00, 0, 0, A07, false, false, true, false);
        synchronized (messageRepliesBottomSheetFragment.A0G) {
            messageRepliesBottomSheetFragment.A04 = AbstractC65056Vlv.A0z(messageRepliesBottomSheetFragment.A04, Collections.singletonList(c61865UQv));
        }
        A09(messageRepliesBottomSheetFragment);
        FbUserSession fbUserSession2 = messageRepliesBottomSheetFragment.fbUserSession;
        VVM vvm = new VVM(str6, str5, 14, messageRepliesBottomSheetFragment);
        C65054Vlt.A17(fbUserSession2, 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "message_id");
        C009504z.A01(A0H, str, "text");
        C009504z.A01(A0H, str6, "thread_id");
        C5NB.A0T(fbUserSession2).Auf(new DWN(vvm, 0), new C107413kl5(vvm, 1), C5N9.A0K(AbstractC57879Sfy.A0L(A0H, str5, AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)), new C1KF(C104102jYO.class, "CreateReplyMutation", null, null, "fbandroid", VL9.A00, 2099508640, 0, 904997824L, 904997824L, false)), C1F2.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003a, code lost:
    
        if (r1.A0B != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
    
        if (r1.length() <= 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x016b, code lost:
    
        if (r20 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0132, code lost:
    
        if (r5.A0B != false) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment, String str, String str2, String str3) {
        Object obj;
        C61865UQv c61865UQv;
        int i;
        String str4;
        int i2;
        Map A18;
        int i3;
        Object putIfAbsent;
        int i4;
        List list;
        String str5 = str2;
        String str6 = messageRepliesBottomSheetFragment.A02;
        if (str6 != null) {
            Object obj2 = messageRepliesBottomSheetFragment.A0G;
            synchronized (obj2) {
                Iterator it = messageRepliesBottomSheetFragment.A04.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (C65054Vlt.areEqual(((C61865UQv) obj).A06, str)) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                c61865UQv = (C61865UQv) obj;
            }
            if (c61865UQv != null) {
                String str7 = c61865UQv.A08;
                boolean z = str7 != null;
                boolean areEqual = C65054Vlt.areEqual(str7, str5);
                String str8 = c61865UQv.A04;
                boolean z2 = AbstractC213619x.A1X(messageRepliesBottomSheetFragment.fbUserSession, str8);
                String str9 = str7;
                Long A0y = AbstractC51770PlM.A0y(messageRepliesBottomSheetFragment.A03);
                C23251Be1 c23251Be1 = C23251Be1.A01;
                FbUserSession fbUserSession = messageRepliesBottomSheetFragment.fbUserSession;
                if (areEqual) {
                    i = 0;
                    C65054Vlt.A17(fbUserSession, 0);
                    str4 = "reply_id";
                    C02460Cn A00 = C02460Cn.A00("reply_id", str);
                    C02460Cn A002 = C02460Cn.A00("is_own_reply", String.valueOf(z2));
                    i2 = 1;
                    A18 = AbstractC166128Os.A0p("reaction", str5, A00, A002);
                    i3 = 432;
                } else if (z) {
                    if (str7 == null) {
                        str9 = "LIKE";
                    }
                    i = 0;
                    C65054Vlt.A17(fbUserSession, 0);
                    str4 = "reply_id";
                    C02460Cn A003 = C02460Cn.A00("reply_id", str);
                    C02460Cn A004 = C02460Cn.A00("is_own_reply", String.valueOf(z2));
                    i2 = 1;
                    A18 = AbstractC45141MnL.A0M(A003, A004, C02460Cn.A00("from_reaction", str9), C02460Cn.A00("to_reaction", str5), C02460Cn.A00("entry_point", str3));
                    i3 = 433;
                } else {
                    i = 0;
                    C65054Vlt.A17(fbUserSession, 0);
                    str4 = "reply_id";
                    C02460Cn A005 = C02460Cn.A00("reply_id", str);
                    C02460Cn A006 = C02460Cn.A00("is_own_reply", String.valueOf(z2));
                    i2 = 1;
                    A18 = C5NB.A18("entry_point", str3, A005, A006, C02460Cn.A00("reaction", str5));
                    i3 = 431;
                }
                C23251Be1.A01(fbUserSession, A0y, A18, i3);
                synchronized (obj2) {
                    List<C61865UQv> list2 = messageRepliesBottomSheetFragment.A04;
                    ArrayList A0v = AbstractC166118Or.A0v(list2);
                    for (C61865UQv c61865UQv2 : list2) {
                        String str10 = c61865UQv2.A06;
                        if (C65054Vlt.areEqual(str10, str)) {
                            int i5 = -1;
                            if (areEqual) {
                                i4 = -1;
                                list = c61865UQv2.A09;
                            } else {
                                i4 = z ? 0 : 1;
                                list = c61865UQv2.A09;
                                if (!list.contains(str5)) {
                                    list = AbstractC45133MnC.A14(AbstractC65056Vlv.A10(str5, list));
                                }
                            }
                            boolean equals = "LIKE".equals(str5);
                            if (equals) {
                                if (!areEqual) {
                                    i5 = 1;
                                    if (c61865UQv2.A0B) {
                                        i5 = 0;
                                    }
                                }
                                LinkedHashMap A14 = C5NA.A14(c61865UQv2.A0A);
                                if (str7 != null) {
                                    int A007 = AnonymousClass001.A00(A14.getOrDefault(str7, Integer.valueOf(i2))) - 1;
                                    if (A007 <= 0) {
                                        A14.remove(str7);
                                    } else {
                                        AnonymousClass001.A1I(str7, A14, A007);
                                    }
                                }
                                if (!areEqual) {
                                    A14.put(str5, AbstractC23097Baf.A0q(A14.getOrDefault(str5, Integer.valueOf(i))));
                                }
                                boolean z3 = equals;
                                int i6 = c61865UQv2.A00 + i5;
                                int i7 = c61865UQv2.A01 + i4;
                                String str11 = str5;
                                if (areEqual) {
                                    str11 = null;
                                }
                                String str12 = c61865UQv2.A04;
                                String str13 = c61865UQv2.A05;
                                String str14 = c61865UQv2.A03;
                                boolean z4 = c61865UQv2.A0C;
                                String str15 = c61865UQv2.A07;
                                long j = c61865UQv2.A02;
                                boolean z5 = c61865UQv2.A0E;
                                boolean z6 = c61865UQv2.A0D;
                                C65054Vlt.A17(str10, i);
                                C65054Vlt.A0v(str13);
                                C65054Vlt.A17(list, 10);
                                c61865UQv2 = new C61865UQv(str10, str12, str13, str14, str15, str11, list, A14, i6, i7, j, z4, z3, z5, z6);
                            }
                        }
                        A0v.add(c61865UQv2);
                    }
                    messageRepliesBottomSheetFragment.A04 = A0v;
                }
                A09(messageRepliesBottomSheetFragment);
                ConcurrentHashMap concurrentHashMap = A0O;
                Object obj3 = concurrentHashMap.get(str);
                if (obj3 == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj3 = C5N9.A15()))) != null) {
                    obj3 = putIfAbsent;
                }
                AbstractMap abstractMap = (AbstractMap) obj3;
                String str16 = ((FbUserSessionImpl) messageRepliesBottomSheetFragment.fbUserSession).A02;
                if (areEqual) {
                    abstractMap.put(str16, "__REMOVED__");
                } else {
                    abstractMap.put(str16, str5);
                }
                FbUserSession fbUserSession2 = messageRepliesBottomSheetFragment.fbUserSession;
                C58119Sjt c58119Sjt = new C58119Sjt(str, messageRepliesBottomSheetFragment, 17);
                boolean A1V = AbstractC45135MnE.A1V(i2, fbUserSession2, str);
                if (areEqual) {
                    str5 = "NONE";
                }
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str5, AbstractC166098Op.A00(FilterIds.GRADIENT_TRANSFORM));
                C009504z.A01(A0H, str, str4);
                C5NB.A0T(fbUserSession2).Auf(new JJE(c58119Sjt, 13), new C107413kl5(c58119Sjt, 4), C5N9.A0K(AbstractC57879Sfy.A0L(A0H, str6, "message_id"), new C1KF(C104110jYW.class, "SetReactionMutation", null, null, "fbandroid", VLE.A00, 1592854925, A1V ? 1 : 0, 1569149686L, 1569149686L, A1V)), C1F2.A01);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0D(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment, String str, String str2, boolean z) {
        Object obj;
        C61865UQv c61865UQv;
        Long A1f;
        int i;
        String str3;
        PNV pnv;
        C1M5 A0K;
        PVK A0T;
        C107413kl5 c107413kl5;
        int i2;
        String str4 = messageRepliesBottomSheetFragment.A02;
        if (str4 != null) {
            Object obj2 = messageRepliesBottomSheetFragment.A0G;
            synchronized (obj2) {
                Iterator it = messageRepliesBottomSheetFragment.A04.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (C65054Vlt.areEqual(((C61865UQv) obj).A06, str)) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                c61865UQv = (C61865UQv) obj;
            }
            boolean A1a = KDA.A1a(messageRepliesBottomSheetFragment.fbUserSession, c61865UQv != null ? c61865UQv.A04 : null);
            C23251Be1 c23251Be1 = C23251Be1.A01;
            FbUserSession fbUserSession = messageRepliesBottomSheetFragment.fbUserSession;
            String str5 = messageRepliesBottomSheetFragment.A03;
            if (z) {
                A1f = str5 != null ? AbstractC71823YpB.A1f(str5) : null;
                i = 0;
                C65054Vlt.A17(fbUserSession, 0);
                str3 = "reply_id";
                C23251Be1.A01(fbUserSession, A1f, C5NB.A17("is_own_reply", String.valueOf(A1a), C02460Cn.A00("reply_id", str)), 413);
            } else {
                A1f = str5 != null ? AbstractC71823YpB.A1f(str5) : null;
                i = 0;
                C65054Vlt.A17(fbUserSession, 0);
                str3 = "reply_id";
                C23251Be1.A01(fbUserSession, A1f, AbstractC166128Os.A0p("entry_point", str2, C02460Cn.A00("reply_id", str), AbstractC166118Or.A12("is_own_reply", A1a)), 412);
            }
            synchronized (obj2) {
                List<C61865UQv> list = messageRepliesBottomSheetFragment.A04;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C61865UQv c61865UQv2 : list) {
                    String str6 = c61865UQv2.A06;
                    if (C65054Vlt.areEqual(str6, str)) {
                        boolean z2 = !z;
                        int i3 = c61865UQv2.A00 + (z ? -1 : 1);
                        String str7 = c61865UQv2.A04;
                        String str8 = c61865UQv2.A05;
                        String str9 = c61865UQv2.A03;
                        boolean z3 = c61865UQv2.A0C;
                        String str10 = c61865UQv2.A07;
                        long j = c61865UQv2.A02;
                        int i4 = c61865UQv2.A01;
                        List list2 = c61865UQv2.A09;
                        Map map = c61865UQv2.A0A;
                        String str11 = c61865UQv2.A08;
                        boolean z4 = c61865UQv2.A0E;
                        boolean z5 = c61865UQv2.A0D;
                        C65054Vlt.A13(str6);
                        C65054Vlt.A0v(str8);
                        c61865UQv2 = new C61865UQv(str6, str7, str8, str9, str10, str11, list2, map, i3, i4, j, z3, z2, z4, z5);
                    }
                    A0w.add(c61865UQv2);
                }
                messageRepliesBottomSheetFragment.A04 = A0w;
            }
            A09(messageRepliesBottomSheetFragment);
            FbUserSession fbUserSession2 = messageRepliesBottomSheetFragment.fbUserSession;
            if (z) {
                pnv = new PNV(messageRepliesBottomSheetFragment, 23);
                C65054Vlt.A17(fbUserSession2, i);
                A0K = C5N9.A0K(AbstractC57879Sfy.A0L(C5N9.A0H(GraphQlCallInput.A02, str, str3), str4, "message_id"), new C1KF(C104108jYU.class, "ReplyUnlikeMutation", null, null, "fbandroid", VLD.A00, 306116687, i, 3872808685L, 3872808685L, i));
                A0T = C5NB.A0T(fbUserSession2);
                c107413kl5 = new C107413kl5(pnv, 5);
                i2 = 4;
            } else {
                pnv = new PNV(messageRepliesBottomSheetFragment, 24);
                C65054Vlt.A17(fbUserSession2, i);
                A0K = C5N9.A0K(AbstractC57879Sfy.A0L(C5N9.A0H(GraphQlCallInput.A02, str, str3), str4, "message_id"), new C1KF(C104106jYS.class, "ReplyLikeMutation", null, null, "fbandroid", VLC.A00, 1858373222, i, 2562829109L, 2562829109L, i));
                A0T = C5NB.A0T(fbUserSession2);
                c107413kl5 = new C107413kl5(pnv, 3);
                i2 = 2;
            }
            A0T.Auf(new DWN(pnv, i2), c107413kl5, A0K, C1F2.A01);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r0 <= 0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment, String str, boolean z) {
        Object obj;
        C61865UQv c61865UQv;
        boolean z2;
        synchronized (messageRepliesBottomSheetFragment.A0G) {
            Iterator it = messageRepliesBottomSheetFragment.A04.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (C65054Vlt.areEqual(((C61865UQv) obj).A06, str)) {
                        break;
                    }
                }
            }
            c61865UQv = (C61865UQv) obj;
        }
        if (c61865UQv != null) {
            String str2 = c61865UQv.A04;
            FbUserSession fbUserSession = messageRepliesBottomSheetFragment.fbUserSession;
            if (AbstractC213619x.A1X(fbUserSession, str2)) {
                int length = str2.length();
                z2 = true;
            }
            z2 = false;
            boolean A0x = AnonymousClass002.A0x(c61865UQv.A01);
            C23251Be1 c23251Be1 = C23251Be1.A01;
            String str3 = messageRepliesBottomSheetFragment.A03;
            Long A1f = str3 != null ? AbstractC71823YpB.A1f(str3) : null;
            C65054Vlt.A17(fbUserSession, 0);
            C23251Be1.A00(EnumC39854KFu.A06, fbUserSession, A1f, AbstractC166128Os.A0p("had_pile", String.valueOf(A0x), C02460Cn.A00("reply_id", str), AbstractC166118Or.A12("is_own_reply", z2)), 430, z ? 6 : 1, 16);
        }
    }

    public static final boolean A0F(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment) {
        Long A1f;
        String str = messageRepliesBottomSheetFragment.A03;
        boolean z = false;
        if (str == null || (A1f = AbstractC71823YpB.A1f(str)) == null) {
            return false;
        }
        try {
            z = ((C139576yY) AbstractC213519w.A0l(messageRepliesBottomSheetFragment.A0D)).A0E(((C407826x) AbstractC213519w.A0l(messageRepliesBottomSheetFragment.A0C)).A07(ThreadKey.A09(A1f.longValue())));
            return z;
        } catch (Exception e) {
            C15700sj.A0H("MessageRepliesBottomSheetFragment", "isViewerChannelAdmin failed", e);
            return z;
        }
    }

    public static final boolean A0G(MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment, long j, boolean z) {
        boolean z2;
        synchronized (messageRepliesBottomSheetFragment.A0G) {
            z2 = false;
            if (messageRepliesBottomSheetFragment.A07 && j == messageRepliesBottomSheetFragment.A00) {
                messageRepliesBottomSheetFragment.A07 = false;
                messageRepliesBottomSheetFragment.A08 = false;
                messageRepliesBottomSheetFragment.A05 = z;
                z2 = true;
            }
        }
        return z2;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2C() {
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e6  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        String string;
        int i;
        Long A1f;
        ThreadSummary A07;
        Uri uri;
        int A02 = C07F.A02(-1897351164);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        this.A03 = requireArguments.getString("thread_key");
        this.A02 = requireArguments.getString("message_id");
        this.A0N = requireArguments.getString("preview_text");
        String str = this.A03;
        if (str != null && (A1f = AbstractC71823YpB.A1f(str)) != null) {
            try {
                A07 = ((C407826x) AbstractC213519w.A0l(this.A0C)).A07(ThreadKey.A09(A1f.longValue()));
            } catch (Exception e) {
                C15700sj.A0H("MessageRepliesBottomSheetFragment", "Failed to get channel image URL", e);
            }
            if (A07 != null && (uri = A07.A0R) != null) {
                string = uri.toString();
                if (string == null) {
                }
                this.A0M = string;
                AtomicReference atomicReference = this.A0H;
                atomicReference.set(requireArguments.getString("focus_reply_id"));
                this.A0K.set(atomicReference.get());
                C23251Be1 c23251Be1 = C23251Be1.A01;
                switch (requireArguments.getInt(Property.SYMBOL_Z_ORDER_SOURCE, 0)) {
                    case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                        i = SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER;
                        break;
                    case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                        i = SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER;
                        break;
                    case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        i = SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER;
                        break;
                    case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                    default:
                        i = 16;
                        break;
                    case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                        i = SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER;
                        break;
                    case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                        i = SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER;
                        break;
                }
                if (bundle == null) {
                    FbUserSession fbUserSession = this.fbUserSession;
                    Long A0y = AbstractC51770PlM.A0y(this.A03);
                    boolean A0F = A0F(this);
                    int i2 = requireArguments.getInt("reply_count", -1);
                    Integer valueOf = Integer.valueOf(i2);
                    if (i2 < 0) {
                        valueOf = null;
                    }
                    Object obj = atomicReference.get();
                    C65054Vlt.A17(fbUserSession, 0);
                    C23251Be1.A00(EnumC39854KFu.A06, fbUserSession, A0y, AbstractC45141MnL.A0M(AbstractC166118Or.A12("is_speaker", A0F), C02460Cn.A00("reply_count", valueOf != null ? C5NA.A0z(valueOf) : null), C02460Cn.A00("focus_reply", obj)), 406, 2, i);
                }
                C07F.A08(-453441188, A02);
            }
        }
        string = requireArguments.getString(AnonymousClass000.A00(578));
        this.A0M = string;
        AtomicReference atomicReference2 = this.A0H;
        atomicReference2.set(requireArguments.getString("focus_reply_id"));
        this.A0K.set(atomicReference2.get());
        C23251Be1 c23251Be12 = C23251Be1.A01;
        switch (requireArguments.getInt(Property.SYMBOL_Z_ORDER_SOURCE, 0)) {
        }
        if (bundle == null) {
        }
        C07F.A08(-453441188, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1694246140);
        A23().A0l.remove(this.A0J);
        PopupWindow popupWindow = this.A0L;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.A0L = null;
        synchronized (this.A0G) {
            try {
                this.A00++;
                this.A07 = false;
            } catch (Throwable th) {
                C07F.A08(-1614279284, A02);
                throw th;
            }
        }
        super.onDestroyView();
        C07F.A08(-183514292, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(422936864);
        super.onStart();
        A23().A0G(this.A0J);
        A2K().getViewTreeObserver().addOnGlobalLayoutListener(this.A0I);
        C07F.A08(386607944, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1104541430);
        A2K().getViewTreeObserver().removeOnGlobalLayoutListener(this.A0I);
        super.onStop();
        C07F.A08(953773444, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setSoftInputMode(20);
        }
        A08(this);
    }
}
