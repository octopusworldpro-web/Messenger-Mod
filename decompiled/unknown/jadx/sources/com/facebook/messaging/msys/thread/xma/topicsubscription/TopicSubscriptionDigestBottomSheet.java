package com.facebook.messaging.msys.thread.xma.topicsubscription;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC20407A1u;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass235;
import X.C07F;
import X.C0T0;
import X.C0T4;
import X.C130036gf;
import X.C134366p4;
import X.C13Y;
import X.C15700sj;
import X.C1HM;
import X.C1Yw;
import X.C25611Wa;
import X.C26468DXu;
import X.C26562Dar;
import X.C45343Mqo;
import X.C48256O2b;
import X.C51192jn;
import X.C51202jo;
import X.C57762wR;
import X.C65054Vlt;
import X.C68894Xdr;
import X.CXd;
import X.DialogInterfaceOnKeyListenerC58510Sqp;
import X.EnumC106905Uv;
import X.EnumC34091pM;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.InterfaceC71128YdD;
import X.KD9;
import X.O8Z;
import X.OWQ;
import X.PTU;
import X.ViewOnClickListenerC49018Ocx;
import X.ViewOnClickListenerC49022Od1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.TranslateAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.ViewFlipper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes10.dex */
public final class TopicSubscriptionDigestBottomSheet extends MigBottomSheetDialogFragment {
    public ViewFlipper A00;
    public Capabilities A01;
    public boolean A02;
    public final C13Y A03 = C57762wR.A00(114821);
    public final C13Y A04 = C57762wR.A00(164202);
    public final C13Y A05 = AbstractC23094Bac.A08();
    public final C13Y A06 = C57762wR.A00(49421);
    public final C0T4 A07 = C0T0.A01(new C45343Mqo(this, 27));

    public static final OWQ A03(TopicSubscriptionDigestBottomSheet topicSubscriptionDigestBottomSheet) {
        FbUserSession fbUserSession = topicSubscriptionDigestBottomSheet.fbUserSession;
        if (!(fbUserSession instanceof PTU) || fbUserSession == null) {
            return null;
        }
        C0T4 c0t4 = topicSubscriptionDigestBottomSheet.A07;
        ThreadKey A0N = KD9.A0N(c0t4);
        String A0z = A0N != null ? A0N.A0z() : null;
        ThreadKey A0N2 = KD9.A0N(c0t4);
        return new OWQ(EnumC106905Uv.A0u, fbUserSession, A0z, A0N2 != null ? A0N2.A1A() : false);
    }

    public static final String A05(TopicSubscriptionDigestBottomSheet topicSubscriptionDigestBottomSheet) {
        Bundle bundle = topicSubscriptionDigestBottomSheet.mArguments;
        if (bundle != null) {
            long j = bundle.getLong("subscription_id", 0L);
            if (Long.valueOf(j).longValue() != 0) {
                return String.valueOf(j);
            }
        }
        return null;
    }

    public static final void A06(TopicSubscriptionDigestBottomSheet topicSubscriptionDigestBottomSheet) {
        ViewFlipper viewFlipper = topicSubscriptionDigestBottomSheet.A00;
        if (viewFlipper == null || viewFlipper.getDisplayedChild() == 0) {
            return;
        }
        TranslateAnimation translateAnimation = new TranslateAnimation(2, -1.0f, 2, 0.0f, 2, 0.0f, 2, 0.0f);
        translateAnimation.setDuration(250L);
        viewFlipper.setInAnimation(translateAnimation);
        TranslateAnimation translateAnimation2 = new TranslateAnimation(2, 0.0f, 2, 1.0f, 2, 0.0f, 2, 0.0f);
        translateAnimation2.setDuration(250L);
        viewFlipper.setOutAnimation(translateAnimation2);
        viewFlipper.setDisplayedChild(0);
        topicSubscriptionDigestBottomSheet.A2K().setVisibility(0);
        topicSubscriptionDigestBottomSheet.A02 = false;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26562Dar(this, 7);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        return AbstractC23097Baf.A0U(C1Yw.A02, AnonymousClass001.A11());
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1236403610);
        super.onDestroyView();
        this.A00 = null;
        this.A02 = false;
        this.A01 = null;
        C07F.A08(1854137560, A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.Xdr] */
    /* JADX WARN: Type inference failed for: r10v10, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r10v9, types: [android.view.View, android.view.ViewGroup, android.widget.ScrollView] */
    /* JADX WARN: Type inference failed for: r11v3, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r12v3, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r12v5, types: [android.text.Editable, android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r12v6, types: [android.view.View, android.view.ViewGroup, android.widget.ViewFlipper] */
    /* JADX WARN: Type inference failed for: r19v0, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r1v7, types: [android.view.ViewGroup] */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        OWQ A03;
        ?? A0B;
        String string;
        Bundle bundle2;
        String str2;
        Context context;
        List<C48256O2b> A00;
        ViewParent parent;
        ?? r1;
        String str3;
        ViewGroup viewGroup;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        ThreadKey A0N = KD9.A0N(this.A07);
        if (A0N != null) {
            C134366p4.A02(this.fbUserSession, (C134366p4) AbstractC213519w.A0l(this.A06), A0N, "TopicSubscriptionDigestBottomSheet").A04(new C26468DXu(this, 0));
        }
        Context context2 = getContext();
        if (context2 != null) {
            MigColorScheme A22 = A22();
            Bundle bundle3 = this.mArguments;
            String string2 = bundle3 != null ? bundle3.getString("digest_data") : null;
            Bundle bundle4 = this.mArguments;
            int size = O8Z.A00(bundle4 != null ? bundle4.getString("sources_json") : null).size();
            Bundle bundle5 = this.mArguments;
            if (bundle5 != null) {
                long j = bundle5.getLong("subscription_id", 0L);
                if (Long.valueOf(j).longValue() != 0) {
                    str = String.valueOf(j);
                    A03 = A03(this);
                    if (A03 != null) {
                        OWQ.A00(A03, Boolean.valueOf(AnonymousClass002.A0x(size)), Integer.valueOf(size), null, str, null, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 1);
                    }
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    int GAC = A22.GAC(enumC43312Kv);
                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                    int GAC2 = A22.GAC(enumC43312Kv2);
                    int GAC3 = A22.GAC(EnumC34091pM.A0D);
                    A0B = AbstractC45134MnD.A0B(context2, 1);
                    A0B.setPadding(AbstractC45136MnF.A03(this, 24), AbstractC45136MnF.A03(this, 16), AbstractC45136MnF.A03(this, 24), AbstractC45136MnF.A03(this, 24));
                    Bundle bundle6 = this.mArguments;
                    string = bundle6 == null ? bundle6.getString("topic_title") : null;
                    if (string == null) {
                        string = "";
                    }
                    bundle2 = this.mArguments;
                    if (bundle2 != null || (str2 = bundle2.getString("topic_emoji")) == null) {
                        str2 = "";
                    }
                    if (string.length() <= 0 || str2.length() > 0) {
                        ?? A0B2 = AbstractC45134MnD.A0B(context2, 0);
                        A0B2.setGravity(16);
                        A0B2.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                        A0B2.setPadding(0, 0, 0, AbstractC45136MnF.A03(this, 16));
                        if (str2.length() > 0) {
                            int A032 = AbstractC45136MnF.A03(this, 40);
                            TextView textView = new TextView(context2);
                            textView.setText(str2);
                            textView.setTextSize(20.0f);
                            textView.setGravity(17);
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(A032, A032);
                            layoutParams.setMarginEnd(AbstractC45136MnF.A03(this, 12));
                            textView.setLayoutParams(layoutParams);
                            GradientDrawable A04 = AbstractC23095Bad.A04(1);
                            A04.setColor(GAC3);
                            textView.setBackground(A04);
                            A0B2.addView(textView);
                        }
                        LinearLayout A0B3 = AbstractC45134MnD.A0B(context2, 1);
                        A0B3.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                        TextView textView2 = new TextView(context2);
                        textView2.setText(string);
                        textView2.setTextSize(16.0f);
                        textView2.setTypeface(textView2.getTypeface(), 1);
                        textView2.setTextColor(GAC);
                        A0B3.addView(textView2);
                        TextView textView3 = new TextView(context2);
                        textView3.setText(2132040872);
                        textView3.setTextSize(13.0f);
                        textView3.setTextColor(GAC2);
                        A0B3.addView(textView3);
                        A0B2.addView(A0B3);
                        A0B.addView(A0B2);
                    }
                    ScrollView scrollView = new ScrollView(context2);
                    scrollView.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
                    TextView textView4 = new TextView(context2);
                    String str4 = string2 != null ? string2 : "";
                    context = getContext();
                    if (context != null) {
                        try {
                            ?? A08 = AbstractC23093Bab.A08(str4);
                            new C68894Xdr(context, null, null, null, null, null, null, null, null, -1, -1, -1, -1, false, false, false, false, false, false, false, false, false, true, false).A04(A08, null);
                            str4 = A08;
                        } catch (Exception e) {
                            C15700sj.A0I("TopicSubscriptionDigestBottomSheet", "Failed to format digest content", e);
                        }
                    }
                    textView4.setText(str4);
                    textView4.setTextSize(16.0f);
                    textView4.setLineSpacing(8.0f, 1.0f);
                    textView4.setTextColor(GAC);
                    textView4.setPadding(0, 0, 0, AbstractC45136MnF.A03(this, 12));
                    scrollView.addView(textView4);
                    A0B.addView(scrollView);
                    Bundle bundle7 = this.mArguments;
                    A00 = O8Z.A00(bundle7 == null ? bundle7.getString("sources_json") : null);
                    if (!A00.isEmpty()) {
                        ?? A0B4 = AbstractC45134MnD.A0B(context2, 0);
                        A0B4.setGravity(16);
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, AbstractC45136MnF.A03(this, 36));
                        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = AbstractC45136MnF.A03(this, 12);
                        A0B4.setLayoutParams(layoutParams2);
                        A0B4.setPadding(AbstractC45136MnF.A03(this, 8), 0, AbstractC45136MnF.A03(this, 14), 0);
                        GradientDrawable A0A = AbstractC45133MnC.A0A();
                        A0A.setCornerRadius(AbstractC45136MnF.A03(this, 18));
                        EnumC34091pM enumC34091pM = EnumC34091pM.A0H;
                        AbstractC45133MnC.A1P(A0A, enumC34091pM, A22);
                        A0A.setStroke(AbstractC45136MnF.A03(this, 1), A22.GAC(EnumC34091pM.A0A));
                        A0B4.setBackground(A0A);
                        A0B4.setClickable(true);
                        A0B4.setFocusable(true);
                        ViewOnClickListenerC49022Od1.A00(A0B4, this, 10);
                        int min = Math.min(A00.size(), 3);
                        if (min > 0) {
                            int A033 = AbstractC45136MnF.A03(this, 20);
                            int A034 = AbstractC45136MnF.A03(this, 6);
                            int GAC4 = A22.GAC(EnumC34091pM.A04);
                            int[] iArr = {GAC4, GAC4, GAC4};
                            int i = A033 - A034;
                            FrameLayout A042 = AbstractC23099Bah.A04(context2);
                            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(((min - 1) * i) + A033, A033);
                            layoutParams3.setMarginEnd(AbstractC45136MnF.A03(this, 6));
                            A042.setLayoutParams(layoutParams3);
                            int i2 = 0;
                            do {
                                String str5 = ((C48256O2b) A00.get(i2)).A00;
                                int i3 = i2 * i;
                                if (str5 == null || str5.length() == 0) {
                                    int i4 = iArr[i2 % 3];
                                    View view2 = new View(context2);
                                    FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(A033, A033);
                                    layoutParams4.setMarginStart(i3);
                                    view2.setLayoutParams(layoutParams4);
                                    GradientDrawable A043 = AbstractC23095Bad.A04(1);
                                    A043.setColor(i4);
                                    A043.setStroke(AbstractC45136MnF.A03(this, 2), A22.GAC(enumC34091pM));
                                    view2.setBackground(A043);
                                    view2.setElevation(min - i2);
                                    viewGroup = A042;
                                    viewGroup.addView(view2);
                                } else {
                                    ImageView imageView = new ImageView(context2);
                                    FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(A033, A033);
                                    layoutParams5.setMarginStart(i3);
                                    imageView.setLayoutParams(layoutParams5);
                                    imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                    imageView.setElevation(min - i2);
                                    GradientDrawable A044 = AbstractC23095Bad.A04(1);
                                    A044.setColor(iArr[i2 % 3]);
                                    imageView.setBackground(A044);
                                    C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                                    c51202jo.A0M = C130036gf.A05;
                                    C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
                                    Uri uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(str5);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    AbstractC20407A1u.A01(uri, imageView, A0G, "TopicSubscriptionDigestBottomSheet");
                                    viewGroup = A042;
                                    viewGroup.addView(imageView);
                                }
                                i2++;
                            } while (i2 < min);
                            A0B4.addView(viewGroup);
                        }
                        TextView textView5 = new TextView(context2);
                        textView5.setText(2132040871);
                        textView5.setTextSize(13.0f);
                        textView5.setTypeface(textView5.getTypeface(), 1);
                        textView5.setTextColor(A22.GAC(enumC43312Kv));
                        A0B4.addView(textView5);
                        A0B.addView(A0B4);
                    }
                    ?? viewFlipper = new ViewFlipper(context2);
                    viewFlipper.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
                    viewFlipper.addView(A0B);
                    if (!A00.isEmpty()) {
                        int GAC5 = A22.GAC(enumC43312Kv);
                        int GAC6 = A22.GAC(enumC43312Kv2);
                        ?? A0B5 = AbstractC45134MnD.A0B(context2, 1);
                        A0B5.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
                        LinearLayout linearLayout = new LinearLayout(context2);
                        int i5 = 0;
                        linearLayout.setOrientation(0);
                        linearLayout.setGravity(16);
                        linearLayout.setPadding(AbstractC45136MnF.A03(this, 8), AbstractC45136MnF.A03(this, 12), AbstractC45136MnF.A03(this, 16), AbstractC45136MnF.A03(this, 12));
                        AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A05);
                        ImageView imageView2 = new ImageView(context2);
                        imageView2.setImageDrawable(MigColorScheme.A03(EnumC34401pt.A0i, A0C, A22));
                        int A035 = AbstractC45136MnF.A03(this, 40);
                        imageView2.setLayoutParams(new LinearLayout.LayoutParams(A035, A035));
                        imageView2.setScaleType(ImageView.ScaleType.CENTER);
                        imageView2.setClickable(true);
                        imageView2.setFocusable(true);
                        imageView2.setContentDescription(context2.getString(2132040870));
                        ViewOnClickListenerC49022Od1.A00(imageView2, this, 9);
                        linearLayout.addView(imageView2);
                        TextView textView6 = new TextView(context2);
                        textView6.setText(2132040871);
                        textView6.setTextSize(18.0f);
                        textView6.setTypeface(textView6.getTypeface(), 1);
                        textView6.setTextColor(GAC5);
                        textView6.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                        linearLayout.addView(textView6);
                        A0B5.addView(linearLayout);
                        View view3 = new View(context2);
                        view3.setLayoutParams(new LinearLayout.LayoutParams(-1, AbstractC45136MnF.A03(this, 1)));
                        AbstractC166108Oq.A1F(view3, A22.GAC(EnumC34091pM.A0A));
                        A0B5.addView(view3);
                        ?? scrollView2 = new ScrollView(context2);
                        scrollView2.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
                        ?? A0B6 = AbstractC45134MnD.A0B(context2, 1);
                        A0B6.setPadding(AbstractC45136MnF.A03(this, 16), AbstractC45136MnF.A03(this, 8), AbstractC45136MnF.A03(this, 16), AbstractC45136MnF.A03(this, 16));
                        int i6 = 0;
                        for (C48256O2b c48256O2b : A00) {
                            i5++;
                            LinearLayout A0B7 = AbstractC45134MnD.A0B(context2, 1);
                            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
                            ((ViewGroup.MarginLayoutParams) layoutParams6).bottomMargin = AbstractC45136MnF.A03(this, 8);
                            A0B7.setLayoutParams(layoutParams6);
                            A0B7.setPadding(AbstractC45136MnF.A03(this, 14), AbstractC45136MnF.A03(this, 12), AbstractC45136MnF.A03(this, 14), AbstractC45136MnF.A03(this, 12));
                            GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                            A0A2.setCornerRadius(AbstractC45136MnF.A03(this, 12));
                            AbstractC45133MnC.A1P(A0A2, EnumC34091pM.A04, A22);
                            A0B7.setBackground(A0A2);
                            A0B7.setClickable(true);
                            A0B7.setFocusable(true);
                            A0B7.setOnClickListener(new ViewOnClickListenerC49018Ocx(i6, 1, c48256O2b, this));
                            TextView textView7 = new TextView(context2);
                            textView7.setText(c48256O2b.A02);
                            textView7.setTextSize(14.0f);
                            textView7.setTypeface(textView7.getTypeface(), 1);
                            textView7.setTextColor(A22.GAC(EnumC43312Kv.A09));
                            textView7.setMaxLines(2);
                            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                            textView7.setEllipsize(truncateAt);
                            A0B7.addView(textView7);
                            try {
                                String str6 = c48256O2b.A03;
                                Uri uri2 = null;
                                try {
                                    uri2 = AbstractC003101y.A04(str6);
                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                }
                                if (uri2 == null || (str3 = uri2.getHost()) == null) {
                                    str3 = str6;
                                }
                            } catch (Exception unused3) {
                                str3 = c48256O2b.A03;
                            }
                            TextView textView8 = new TextView(context2);
                            String str7 = c48256O2b.A01;
                            if (str7 == null) {
                                str7 = str3;
                            }
                            textView8.setText(str7);
                            textView8.setTextSize(12.0f);
                            textView8.setTextColor(GAC6);
                            textView8.setMaxLines(1);
                            textView8.setEllipsize(truncateAt);
                            textView8.setPadding(0, AbstractC45136MnF.A03(this, 2), 0, 0);
                            A0B7.addView(textView8);
                            A0B6.addView(A0B7);
                            i6 = i5;
                        }
                        scrollView2.addView(A0B6);
                        A0B5.addView(scrollView2);
                        viewFlipper.addView(A0B5);
                    }
                    this.A00 = viewFlipper;
                    parent = A2K().getParent();
                    if ((parent instanceof ViewGroup) || (r1 = (ViewGroup) parent) == 0) {
                        C15700sj.A0F("TopicSubscriptionDigestBottomSheet", "LithoView parent is null or not a ViewGroup, content not added");
                    } else {
                        r1.addView(viewFlipper);
                    }
                    A1M().setOnKeyListener(new DialogInterfaceOnKeyListenerC58510Sqp(this, 2));
                }
            }
            str = null;
            A03 = A03(this);
            if (A03 != null) {
            }
            EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
            int GAC7 = A22.GAC(enumC43312Kv3);
            EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0D;
            int GAC22 = A22.GAC(enumC43312Kv22);
            int GAC32 = A22.GAC(EnumC34091pM.A0D);
            A0B = AbstractC45134MnD.A0B(context2, 1);
            A0B.setPadding(AbstractC45136MnF.A03(this, 24), AbstractC45136MnF.A03(this, 16), AbstractC45136MnF.A03(this, 24), AbstractC45136MnF.A03(this, 24));
            Bundle bundle62 = this.mArguments;
            if (bundle62 == null) {
            }
            if (string == null) {
            }
            bundle2 = this.mArguments;
            if (bundle2 != null) {
            }
            str2 = "";
            if (string.length() <= 0) {
            }
            ?? A0B22 = AbstractC45134MnD.A0B(context2, 0);
            A0B22.setGravity(16);
            A0B22.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            A0B22.setPadding(0, 0, 0, AbstractC45136MnF.A03(this, 16));
            if (str2.length() > 0) {
            }
            LinearLayout A0B32 = AbstractC45134MnD.A0B(context2, 1);
            A0B32.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
            TextView textView22 = new TextView(context2);
            textView22.setText(string);
            textView22.setTextSize(16.0f);
            textView22.setTypeface(textView22.getTypeface(), 1);
            textView22.setTextColor(GAC7);
            A0B32.addView(textView22);
            TextView textView32 = new TextView(context2);
            textView32.setText(2132040872);
            textView32.setTextSize(13.0f);
            textView32.setTextColor(GAC22);
            A0B32.addView(textView32);
            A0B22.addView(A0B32);
            A0B.addView(A0B22);
            ScrollView scrollView3 = new ScrollView(context2);
            scrollView3.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
            TextView textView42 = new TextView(context2);
            if (string2 != null) {
            }
            context = getContext();
            if (context != null) {
            }
            textView42.setText(str4);
            textView42.setTextSize(16.0f);
            textView42.setLineSpacing(8.0f, 1.0f);
            textView42.setTextColor(GAC7);
            textView42.setPadding(0, 0, 0, AbstractC45136MnF.A03(this, 12));
            scrollView3.addView(textView42);
            A0B.addView(scrollView3);
            Bundle bundle72 = this.mArguments;
            A00 = O8Z.A00(bundle72 == null ? bundle72.getString("sources_json") : null);
            if (!A00.isEmpty()) {
            }
            ?? viewFlipper2 = new ViewFlipper(context2);
            viewFlipper2.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
            viewFlipper2.addView(A0B);
            if (!A00.isEmpty()) {
            }
            this.A00 = viewFlipper2;
            parent = A2K().getParent();
            if (parent instanceof ViewGroup) {
            }
            C15700sj.A0F("TopicSubscriptionDigestBottomSheet", "LithoView parent is null or not a ViewGroup, content not added");
            A1M().setOnKeyListener(new DialogInterfaceOnKeyListenerC58510Sqp(this, 2));
        }
    }
}
