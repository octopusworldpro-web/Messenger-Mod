package X;

import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.deprecated.bottomsheet.LegacyMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSortedMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.71t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1408071t {
    public C1419777g A00;
    public AnonymousClass722 A01;
    public MigColorScheme A02;
    public C56062tD A03;
    public ThreadThemeInfo A04;
    public boolean A05;
    public final AbstractC06590Wk A06;
    public final FbUserSession A07;
    public final java.util.Set A08;
    public final C0T4 A09;
    public final View A0A;
    public final C25611Wa A0B;
    public final LithoView A0C;

    public C1408071t(View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo) {
        C65054Vlt.A17(threadThemeInfo, 3);
        C65054Vlt.A17(migColorScheme, 4);
        this.A07 = fbUserSession;
        this.A0A = view;
        this.A06 = abstractC06590Wk;
        this.A04 = threadThemeInfo;
        this.A02 = migColorScheme;
        C0SE c0se = new C0SE(null, new C23871BqE(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
        this.A09 = c0se;
        this.A08 = new HashSet();
        ThreadThemeInfo threadThemeInfo2 = this.A04;
        MigColorScheme migColorScheme2 = this.A02;
        Object value = c0se.getValue();
        C65054Vlt.A0r(value);
        this.A03 = AbstractC22063AvQ.A00(fbUserSession, (C71u) value, migColorScheme2, threadThemeInfo2);
        View inflate = ((ViewStub) view.findViewById(2131432347)).inflate();
        if (inflate == null) {
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.litho.LithoView");
            throw C0PS.createAndThrow();
        }
        LithoView lithoView = (LithoView) inflate;
        this.A0C = lithoView;
        this.A0B = lithoView.A0B;
        lithoView.setElevation(lithoView.getContext().getResources().getDimensionPixelSize(2132410368));
        A00(lithoView, AnonymousClass721.A00());
    }

    public static final void A00(View view, ViewOutlineProvider viewOutlineProvider) {
        view.setOutlineProvider(viewOutlineProvider);
    }

    public static final void A01(C1408071t c1408071t) {
        List list;
        boolean z;
        Object obj;
        Object obj2;
        ImmutableSortedMap immutableSortedMap;
        ImmutableCollection immutableCollection;
        C0T4 c0t4 = c1408071t.A09;
        Object value = c0t4.getValue();
        C65054Vlt.A0r(value);
        LegacyMigBottomSheetDialogFragment legacyMigBottomSheetDialogFragment = ((C71u) value).A00;
        if (legacyMigBottomSheetDialogFragment != null && legacyMigBottomSheetDialogFragment.isVisible()) {
            ((C71u) AbstractC213519w.A0o(c0t4)).A00();
        }
        C1419777g c1419777g = c1408071t.A00;
        if (c1419777g == null || (immutableSortedMap = c1419777g.A00) == null || (immutableCollection = (ImmutableCollection) immutableSortedMap.values()) == null || (list = immutableCollection.asList()) == null) {
            list = C92368fay.A00;
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    Object obj3 = (BOM) it.next();
                    if ((obj3 instanceof C1408471z) && (obj2 = (C1408471z) obj3) != null) {
                        break;
                    }
                } else {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it2.next();
                        if ((obj instanceof C71w) || (obj instanceof C1408171v)) {
                            break;
                        }
                    }
                    obj2 = (BOM) obj;
                    if (obj2 == null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj4 : list) {
                            if ((obj4 instanceof C1408271x) && obj4 != null) {
                                A11.add(obj4);
                            }
                        }
                        if (A11.isEmpty()) {
                            obj2 = AbstractC65056Vlv.A0j(list);
                            C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.messaging.threadview.banner.model.ThreadViewBanner");
                        } else {
                            obj2 = A11.size() == 1 ? AbstractC65056Vlv.A0j(A11) : new C1408371y(ImmutableList.copyOf((Iterable) A11));
                        }
                    }
                }
            }
            C8OK c8ok = (C8OK) obj2;
            if (c8ok != null) {
                C1HM A00 = AbstractC56102tI.A00(c1408071t.A0B, c1408071t.A03, c8ok, null);
                if (A00 != null) {
                    c1408071t.A0C.A14(A00);
                    AnonymousClass722 anonymousClass722 = c1408071t.A01;
                    if (anonymousClass722 != null) {
                        anonymousClass722.A00(c8ok);
                    }
                    z = true;
                    c1408071t.A05 = z;
                    A02(c1408071t);
                }
                C15700sj.A0G("ThreadViewBannerRenderer", AnonymousClass002.A0P("No banner renderer found for ", c8ok));
            }
        }
        if (c1408071t.A05) {
            LithoView lithoView = c1408071t.A0C;
            lithoView.A16(ComponentTree.A06(lithoView.A0B).A00(), true);
            AnonymousClass722 anonymousClass7222 = c1408071t.A01;
            if (anonymousClass7222 != null) {
                C1407971s c1407971s = anonymousClass7222.A01;
                c1407971s.A04 = null;
                C1407971s.A00(c1407971s);
            }
            z = false;
            c1408071t.A05 = z;
            A02(c1408071t);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r3.A05 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C1408071t c1408071t) {
        boolean z = c1408071t.A08.isEmpty();
        c1408071t.A0C.setVisibility(z ? 0 : 8);
        AnonymousClass722 anonymousClass722 = c1408071t.A01;
        if (anonymousClass722 != null) {
            anonymousClass722.A00.A05.G9C(!z);
        }
    }
}
