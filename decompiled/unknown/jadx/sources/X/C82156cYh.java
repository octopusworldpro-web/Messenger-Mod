package X;

import android.content.Context;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.fds.FDSButton;
import com.facebook.litho.LithoView;
import com.facebook.rapidreporting.model.DialogStateData;
import com.facebook.rapidreporting.ui.friendselector.FRXFriendsAutoCompleteView;
import com.facebook.resources.ui.FbProgressBar;
import com.facebook.widget.FlowLayout;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cYh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82156cYh extends LinearLayout implements InterfaceC91275fI9 {
    public int A00;
    public TextWatcher A01;
    public View.OnFocusChangeListener A02;
    public View A03;
    public View A04;
    public EditText A05;
    public LinearLayout A06;
    public LinearLayout A07;
    public LinearLayout A08;
    public LinearLayout A09;
    public LinearLayout A0A;
    public TextView A0B;
    public TextView A0C;
    public FbUserSession A0D;
    public GlyphView A0E;
    public LithoView A0F;
    public LithoView A0G;
    public DialogStateData A0H;
    public C87303e6m A0I;
    public FbProgressBar A0J;
    public C100274yD A0K;
    public C13X A0L;
    public boolean A0M;

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ae, code lost:
    
        if (r1.getBooleanValue(-1287561932) != false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0074 A[EDGE_INSN: B:43:0x0074->B:32:0x0074 BREAK  A[LOOP:1: B:15:0x0031->B:42:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C82156cYh c82156cYh) {
        boolean z;
        Iterator it;
        com.facebook.rapidreporting.model.Tag tag;
        DialogStateData dialogStateData = c82156cYh.A0H;
        Iterator it2 = dialogStateData.A0C.iterator();
        loop0: while (true) {
            if (it2.hasNext()) {
                com.facebook.rapidreporting.model.Tag tag2 = (com.facebook.rapidreporting.model.Tag) it2.next();
                if (!tag2.A0B || !tag2.A0A) {
                    AbstractC27097DkO it3 = ImmutableList.copyOf((Collection) tag2.A08).iterator();
                    while (it3.hasNext()) {
                        com.facebook.rapidreporting.model.Tag tag3 = (com.facebook.rapidreporting.model.Tag) it3.next();
                        if (tag3.A0B && tag3.A0A) {
                            break loop0;
                        }
                    }
                } else {
                    break;
                }
            } else {
                C1226665u c1226665u = dialogStateData.A01;
                if (c1226665u != null) {
                }
            }
        }
        if (!C1Ns.A08(dialogStateData.A09) || dialogStateData.A0E) {
            z = true;
            it = c82156cYh.A0H.A0C.iterator();
            while (true) {
                if (it.hasNext()) {
                    break;
                }
                com.facebook.rapidreporting.model.Tag tag4 = (com.facebook.rapidreporting.model.Tag) it.next();
                if (tag4.A0B) {
                    AbstractC27097DkO it4 = ImmutableList.copyOf((Collection) tag4.A08).iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            tag = tag4;
                            break;
                        } else {
                            tag = (com.facebook.rapidreporting.model.Tag) it4.next();
                            if (tag.A0B) {
                                break;
                            }
                        }
                    }
                    String str = tag.A07;
                    if ("profile_impersonation".equals(str) || ("profile_impersonation_friend".equals(str) && tag.A04 == null)) {
                        z = false;
                    }
                }
            }
            c82156cYh.A0F.setEnabled(z);
            if (z == c82156cYh.A0M) {
                A02(c82156cYh, z);
                return;
            }
            return;
        }
        z = false;
        it = c82156cYh.A0H.A0C.iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        c82156cYh.A0F.setEnabled(z);
        if (z == c82156cYh.A0M) {
        }
    }

    public static void A01(C82156cYh c82156cYh, ImmutableList immutableList, String str, List list) {
        Context context = c82156cYh.getContext();
        C82153cYb c82153cYb = new C82153cYb(context);
        c82153cYb.A03 = AnonymousClass001.A11();
        c82153cYb.A04 = false;
        Context context2 = c82153cYb.getContext();
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(context2).inflate(2132805179, c82153cYb);
        c82153cYb.A00 = linearLayout;
        linearLayout.setLayoutParams(new ViewGroup.MarginLayoutParams(-1, -2));
        c82153cYb.A00.setOrientation(1);
        c82153cYb.A01 = AbstractC51768PlK.A0O(c82153cYb, 2131432130);
        c82153cYb.A02 = (FlowLayout) c82153cYb.findViewById(2131432129);
        FbUserSession fbUserSession = c82156cYh.A0D;
        c82153cYb.A03 = list;
        if (!C1Ns.A08(str)) {
            TextView textView = c82153cYb.A01;
            AbstractC28548EYv.A00(context2, textView, fbUserSession, immutableList, str, 2132344944);
            textView.setVisibility(0);
        }
        List list2 = c82153cYb.A03;
        if (list2 != null && !list2.isEmpty()) {
            List list3 = c82153cYb.A03;
            for (int i = 0; i < list3.size(); i++) {
                FlowLayout flowLayout = c82153cYb.A02;
                com.facebook.rapidreporting.model.Tag tag = (com.facebook.rapidreporting.model.Tag) list3.get(i);
                TextView textView2 = (TextView) LayoutInflater.from(context2).inflate(2132805014, (ViewGroup) flowLayout, false);
                textView2.setText(tag.A06);
                textView2.setTag(tag);
                textView2.setSelected(tag.A0B);
                textView2.setOnClickListener(new ViewOnClickListenerC87583eEN(4, c82153cYb, c82156cYh, tag));
                AbstractC47742d2.A01(textView2);
                flowLayout.addView(textView2);
                if (c82153cYb.A04 && tag.A0B) {
                    C2LV.A06(textView2, 500L);
                }
                if (!ImmutableList.copyOf((Collection) ((com.facebook.rapidreporting.model.Tag) list3.get(i)).A08).isEmpty() || ((com.facebook.rapidreporting.model.Tag) list3.get(i)).A01 != null || ((com.facebook.rapidreporting.model.Tag) list3.get(i)).A09) {
                    c82153cYb.A04 = true;
                }
            }
            c82153cYb.A02.setVisibility(0);
        }
        c82156cYh.A08.addView(c82153cYb);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            com.facebook.rapidreporting.model.Tag tag2 = (com.facebook.rapidreporting.model.Tag) it.next();
            if (tag2.A0B) {
                if (!ImmutableList.copyOf((Collection) tag2.A08).isEmpty()) {
                    A01(c82156cYh, null, tag2.A05, ImmutableList.copyOf((Collection) tag2.A08));
                } else if ("FRIEND_SELECTOR".equals(tag2.A03)) {
                    tag2.A04 = null;
                    String str2 = tag2.A02;
                    FbUserSession fbUserSession2 = c82156cYh.A0D;
                    WBb wBb = new WBb(context);
                    wBb.A08 = false;
                    wBb.A00 = new ViewOnClickListenerC69162XkI(wBb, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                    View.inflate(wBb.getContext(), 2132804111, wBb);
                    wBb.setOrientation(1);
                    wBb.A03 = AbstractC27624Dw4.A0J(wBb, 2131429370);
                    if (!C1Ns.A08(str2)) {
                        wBb.A03.setText(str2);
                        wBb.A03.setVisibility(0);
                    }
                    wBb.A07 = (FRXFriendsAutoCompleteView) wBb.requireViewById(2131429366);
                    wBb.A02 = AbstractC65048Vlm.A0e(wBb, 2131429369);
                    wBb.A05 = (GlyphView) wBb.findViewById(2131429368);
                    FRXFriendsAutoCompleteView fRXFriendsAutoCompleteView = wBb.A07;
                    fRXFriendsAutoCompleteView.A00 = fbUserSession2;
                    fRXFriendsAutoCompleteView.A02 = wBb;
                    wBb.A01 = wBb.findViewById(2131429371);
                    wBb.A07.A03 = wBb;
                    GlyphButton glyphButton = (GlyphButton) wBb.requireViewById(2131429367);
                    wBb.A04 = glyphButton;
                    glyphButton.setOnClickListener(wBb.A00);
                    wBb.FDP();
                    wBb.Fpg(false);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    wBb.A06 = new XEW(tag2, c82156cYh);
                    c82156cYh.A08.addView(wBb);
                }
            }
        }
    }

    public static void A02(C82156cYh c82156cYh, boolean z) {
        C3I9 A0J;
        c82156cYh.A0M = z;
        DialogStateData dialogStateData = c82156cYh.A0H;
        Context context = c82156cYh.getContext();
        C1226665u c1226665u = dialogStateData.A01;
        String string = (c1226665u == null || (A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -660740796, -105032229)) == null) ? context.getString(2132037078) : A0J.A0T();
        if (string == null) {
            string = context.getString(2132037078);
        }
        LithoView lithoView = c82156cYh.A0F;
        Integer num = C0PC.A00;
        lithoView.A13(new FDSButton(null, null, num, C0PC.A01, num, string, null, new C90913fB7(c82156cYh, 1), false, z, false));
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1243398645);
        super.onDetachedFromWindow();
        A63.A01(this.A05);
        C07F.A0C(694833272, A06);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        View view = this.A03;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = this.A07.getMeasuredHeight();
        view.setLayoutParams(layoutParams);
    }
}
