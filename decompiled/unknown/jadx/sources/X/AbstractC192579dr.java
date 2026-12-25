package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiClickEvent;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.facebook.xapp.messaging.composer.emoji.event.SelectedEmojiPageChanged;
import com.facebook.xapp.messaging.composer.emoji.event.UpdateRecentEmojis;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent;
import com.facebook.xapp.messaging.composer.logger.event.ComposerLoggingEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionClickedEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.suggested.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.text.event.ComposerSendKeyEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.9dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC192579dr {
    public static final void A00(FbUserSession fbUserSession, C1848196j c1848196j, C1848496m c1848496m, C1843594o c1843594o, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ActivateEmoji activateEmoji, AnonymousClass926 anonymousClass926, C192669e0 c192669e0, BU6 bu6, C95I c95i, C95I c95i2, C9UM c9um, String str) {
        String A00;
        C1838091r A0a;
        int i;
        boolean A1T = AbstractC213719y.A1T(c1417576e, activateEmoji);
        C65054Vlt.A0w(c1848196j);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A11(c95i);
        C65054Vlt.A17(c95i2, 13);
        if (anonymousClass926.A03) {
            return;
        }
        Integer num = C0PC.A0Y;
        AbstractC22576BFk.A00(c1417576e, num, str);
        if (c1848496m != null) {
            boolean A1a = AbstractC213719y.A1a(c1848496m.A04);
            c1848496m.A01 = A1a;
            c1848496m.A00 = UYY.A00(A1a ? C0PC.A00 : C0PC.A01, "xapp_composer", A1T);
            c1848496m.A02.addObserver(c1848496m.A03);
            if (c1848496m.A01) {
                c1848496m.A05.invoke();
            }
        }
        A01(fbUserSession, c1848196j, capabilities, interfaceC80773c9o, anonymousClass926, c192669e0, bu6, c95i2, c9um, A1T);
        if (c1843594o != null && (A0a = AbstractC166118Or.A0a(interfaceC80773c9o)) != null && !A0a.A03) {
            int i2 = A0a.A00;
            Context context = c1417576e.A00;
            if (AbstractC213719y.A1Z(c1843594o.A07)) {
                i = i2;
                float f = XFG.A00(context).A00;
                int A002 = LNO.A00(f, A1T, A1T);
                if (A002 != 0 && i2 < A002) {
                    float f2 = ((int) (r0.A01 / f)) * 0.4f;
                    if (f2 < 0.0f) {
                        f2 = 0.0f;
                    }
                    i = Math.max(C23H.A02(f2 * f), A002);
                }
            } else {
                i = i2;
            }
            if (i != i2) {
                BFA bfa = new BFA(A0a);
                bfa.A00 = i;
                interfaceC80773c9o.GFU(new C1838091r(bfa));
                B4J b4j = new B4J();
                b4j.A01 = i2;
                b4j.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c95i.A00 = b4j;
            }
        }
        A08(c1417576e, c9um);
        EnumC60895TuW enumC60895TuW = EnumC60895TuW.A08;
        C63389UzN c63389UzN = new C63389UzN();
        int ordinal = activateEmoji.ordinal();
        if (ordinal == A1T) {
            A00 = C4NA.A00(401);
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            A00 = "row_selector";
        }
        C189219Uz.A03(c1417576e, ComposerLoggingEvent.A00(enumC60895TuW, c63389UzN, ImmutableMap.of((Object) "composer_surface", (Object) A00)));
        C189219Uz.A03(c1417576e, EmojiLoggingEvent.A00(enumC60895TuW, EnumC60898TuZ.A02, RegularImmutableMap.A03));
        AbstractC166118Or.A1H(c1417576e, num);
    }

    public static final void A01(FbUserSession fbUserSession, C1848196j c1848196j, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, AnonymousClass926 anonymousClass926, C192669e0 c192669e0, BU6 bu6, C95I c95i, C9UM c9um, boolean z) {
        ImmutableList copyOf;
        int i;
        List list;
        if (anonymousClass926.A06) {
            copyOf = anonymousClass926.A01;
            C65054Vlt.A16(copyOf);
            i = anonymousClass926.A00;
        } else {
            copyOf = ImmutableList.copyOf((Collection) ((InterfaceC97784t7) c1848196j.A00.DrS()).Aib(((C71623jR) AbstractC21971Cx.A06(fbUserSession, 115392)).A00()));
            c95i.A00 = copyOf;
            i = c192669e0.A00;
        }
        boolean z2 = false;
        if (i >= 0 && i < copyOf.size() && ((EmojiSet) AbstractC213619x.A0V(copyOf, i)).A00() && ((list = c9um.A01) == null || list.isEmpty())) {
            z2 = true;
        }
        java.util.Set set = AbstractC61567UEe.A00;
        C65054Vlt.A14(copyOf);
        C65054Vlt.A0v(set);
        if (capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER)) {
            copyOf = AbstractC22577BFl.A00(copyOf, set);
        }
        boolean z3 = false;
        if (bu6 != null && bu6.ERs()) {
            z3 = true;
        }
        boolean z4 = anonymousClass926.A04;
        ImmutableList immutableList = anonymousClass926.A02;
        AbstractC168868aK.A06(copyOf, "emojiSets");
        if (z2) {
            i = 1;
        }
        interfaceC80773c9o.GFU(new AnonymousClass926(copyOf, immutableList, i, z, z4, z3, true));
    }

    public static final void A02(FbUserSession fbUserSession, final C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, InterfaceC27606Dvm interfaceC27606Dvm) {
        C65054Vlt.A17(interfaceC27606Dvm, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c95i4, 6);
        C65054Vlt.A17(c95i5, 7);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17917);
        final Handler handler = (Handler) AbstractC57802wV.A02(17897);
        c95i.A00 = new C9UM(interfaceC27606Dvm, executorService, new C57910SgU(31));
        c95i3.A00 = handler;
        c95i4.A00 = new Runnable(handler, c1417576e) { // from class: X.9ds
            public static final String __redex_internal_original_name = "BackPressRunnable";
            public final Handler A00;
            public final WeakReference A01;

            {
                C65054Vlt.A17(handler, 1);
                this.A00 = handler;
                this.A01 = new WeakReference(c1417576e);
            }

            @Override // java.lang.Runnable
            public void run() {
                C1417576e A0X = AbstractC166108Oq.A0X(this.A01);
                if (A0X != null) {
                    C189219Uz.A03(A0X, new ComposerSendKeyEvent(new KeyEvent(0, 67)));
                    this.A00.postDelayed(this, 100L);
                }
            }
        };
        c95i2.A00 = AbstractC21971Cx.A06(fbUserSession, 66264);
        c95i5.A00 = ImmutableList.of();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.9UM] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [long] */
    /* JADX WARN: Type inference failed for: r2v5, types: [long] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [com.facebook.quicklog.reliability.UserFlowLogger] */
    /* JADX WARN: Type inference failed for: r5v2, types: [com.facebook.quicklog.reliability.UserFlowLogger] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00ac -> B:24:0x00bf). Please report as a decompilation issue!!! */
    public static final void A03(C1848596n c1848596n, Capabilities capabilities, C1417576e c1417576e, EmojiClickEvent emojiClickEvent, C9UM c9um) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, emojiClickEvent);
        Emoji emoji = emojiClickEvent.A00;
        if (capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER) && AbstractC22577BFl.A02(emoji, AbstractC61567UEe.A00)) {
            return;
        }
        c9um.add(emoji);
        C189219Uz.A03(c1417576e, new ExpressionClickedEvent(C0PC.A0N));
        ?? r2 = 0;
        C189219Uz.A03(c1417576e, new ExpressionTrayMediaSendLoggingEvent(null, A1V ? 1 : 0, C0PC.A0C));
        String str = ((BasicEmoji) emoji).A00;
        if (c1848596n != null) {
            try {
                C65054Vlt.A17(str, A1V ? 1 : 0);
                if (!AbstractC213719y.A1Z(c1848596n.A05)) {
                    ?? r5 = c1848596n.A01;
                    r2 = r5.generateNewFlowId(1025968095);
                    UserFlowConfig userFlowConfig = new UserFlowConfig("expression_tray_emoji_tap", A1V);
                    userFlowConfig.ttlMs = 5000L;
                    r5.flowStart(r2, userFlowConfig);
                    try {
                        r5.flowAnnotate(r2, "picker_module", AbstractC213719y.A1a(c1848596n.A06) ? "quick_emoji_picker" : "legacy_emoji_picker");
                        InterfaceC21833ArQ interfaceC21833ArQ = c1848596n.A03;
                        int i = interfaceC21833ArQ.DM2().A01;
                        C22375B4r c22375B4r = new C22375B4r();
                        c22375B4r.A01 = r2;
                        c22375B4r.A00 = i;
                        c22375B4r.A02 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Lifecycle lifecycle = c1848596n.A00;
                        if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                            c1848596n.A07.invoke(new BMI(c22375B4r, c1848596n));
                            lifecycle.addObserver(c1848596n.A02);
                            c1848596n.A04.add(c22375B4r);
                            r2 = r2;
                            r5 = r5;
                        } else {
                            C1848596n.A01(c22375B4r, c1848596n, interfaceC21833ArQ.getText());
                            r2 = r2;
                            r5 = r5;
                        }
                    } catch (RuntimeException e) {
                        r5.flowEndFail(r2, "tracker_error", AnonymousClass001.A0f(e));
                        r2 = r2;
                        r5 = r5;
                    }
                }
            } catch (RuntimeException e2) {
                C15700sj.A0I("EmojiPluginSpec", "Emoji insert tracker failed", e2);
            }
        }
        C65054Vlt.A13(str);
        C189219Uz.A03(c1417576e, new InsertTextEvent(str));
    }

    public static final void A04(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass926 anonymousClass926, C9UM c9um, ImmutableList immutableList) {
        boolean z;
        List list;
        List list2;
        ImmutableList immutableList2 = immutableList;
        C65054Vlt.A17(c1417576e, 0);
        boolean z2 = anonymousClass926.A06;
        if (z2 && (z = anonymousClass926.A03)) {
            ImmutableList immutableList3 = anonymousClass926.A01;
            C65054Vlt.A0r(immutableList3);
            java.util.Set set = AbstractC61567UEe.A00;
            C65054Vlt.A0v(set);
            if (capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER)) {
                immutableList2 = AbstractC22577BFl.A00(immutableList2, set);
            }
            if (immutableList2.equals(immutableList3)) {
                return;
            }
            int i = anonymousClass926.A00;
            boolean z3 = false;
            if (i >= 0 && i < immutableList2.size() && ((EmojiSet) AbstractC213619x.A0V(immutableList2, i)).A00() && ((list2 = c9um.A01) == null || list2.isEmpty())) {
                z3 = true;
            }
            boolean z4 = anonymousClass926.A04;
            boolean z5 = anonymousClass926.A05;
            ImmutableList immutableList4 = anonymousClass926.A02;
            Object obj = null;
            if (z3) {
                i = 1;
            }
            interfaceC80773c9o.GFU(new AnonymousClass926(immutableList2, immutableList4, i, z, z4, z5, z2));
            Iterator<E> it = immutableList2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((EmojiSet) next).A00()) {
                    obj = next;
                    break;
                }
            }
            EmojiSet emojiSet = (EmojiSet) obj;
            if (emojiSet == null || (list = emojiSet.A03.A01) == null) {
                list = C92368fay.A00;
            }
            C189219Uz.A03(c1417576e, UpdateRecentEmojis.A00(list));
        }
    }

    public static final void A05(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, UpdateRecentEmojis updateRecentEmojis, AnonymousClass926 anonymousClass926) {
        Object obj;
        ImmutableList immutableList = anonymousClass926.A01;
        C65054Vlt.A16(immutableList);
        if (immutableList.isEmpty()) {
            return;
        }
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((EmojiSet) obj).A00()) {
                    break;
                }
            }
        }
        EmojiSet emojiSet = (EmojiSet) obj;
        List list = emojiSet != null ? emojiSet.A03.A01 : null;
        List list2 = updateRecentEmojis.A00;
        EmojiSet emojiSet2 = (EmojiSet) (C65054Vlt.areEqual(list, list2) ? null : obj);
        if (emojiSet2 != null) {
            java.util.Set set = AbstractC61567UEe.A00;
            C65054Vlt.A14(list2);
            C65054Vlt.A0v(set);
            if (capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER)) {
                list2 = AbstractC22577BFl.A01(list2, set);
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.add((Object) new EmojiSet(new EmojiSet.Metadata(C3WU.A0A, list2), emojiSet2.A01, emojiSet2.A00, emojiSet2.A02));
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                EmojiSet emojiSet3 = (EmojiSet) it2.next();
                if (!emojiSet3.A00()) {
                    builder.add((Object) emojiSet3);
                }
            }
            interfaceC80773c9o.GFU(new AnonymousClass926(AbstractC61853Ay.A00(builder), anonymousClass926.A02, anonymousClass926.A00, anonymousClass926.A03, anonymousClass926.A04, anonymousClass926.A05, anonymousClass926.A06));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A06(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, SelectedEmojiPageChanged selectedEmojiPageChanged, AnonymousClass926 anonymousClass926, C192669e0 c192669e0, C9UM c9um) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(selectedEmojiPageChanged);
        int i = anonymousClass926.A00;
        int i2 = selectedEmojiPageChanged.A00;
        if (i != i2) {
            ImmutableList immutableList = anonymousClass926.A01;
            if (((EmojiSet) immutableList.get(i2)).A00()) {
                A08(c1417576e, c9um);
            }
            interfaceC80773c9o.GFU(new AnonymousClass926(immutableList, anonymousClass926.A02, i2, anonymousClass926.A03, anonymousClass926.A04, anonymousClass926.A05, anonymousClass926.A06));
            c192669e0.A00 = i2;
        }
    }

    public static final void A07(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass926 anonymousClass926, DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent, C1838091r c1838091r, boolean z) {
        boolean z2;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(drawerExpandStatusChangedEvent);
        boolean z3 = anonymousClass926.A03;
        if (z3 && (z2 = anonymousClass926.A04)) {
            interfaceC80773c9o.GFU(new AnonymousClass926(anonymousClass926.A01, anonymousClass926.A02, anonymousClass926.A00, z3, z2, drawerExpandStatusChangedEvent.isExpanded, anonymousClass926.A06));
            A3D.A00(null, c1417576e, AfterSoftInputClosedEvent.A03, drawerExpandStatusChangedEvent, c1838091r, AbstractC166108Oq.A19(interfaceC80773c9o, 51), z);
            if (drawerExpandStatusChangedEvent.isExpanded) {
                C189219Uz.A03(c1417576e, EmojiLoggingEvent.A00(EnumC60895TuW.A05, EnumC60898TuZ.A02, RegularImmutableMap.A03));
            }
        }
    }

    @NeverInline
    public static final void A08(C1417576e c1417576e, C9UM c9um) {
        Bundle bundle = Bundle.EMPTY;
        C65054Vlt.A0s(bundle);
        C1GT.A0H(new C23961Brl(c1417576e, 8), c9um.Azx(bundle));
    }

    public static final boolean A09(C1848496m c1848496m, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass926 anonymousClass926, BU6 bu6, C95I c95i, String str, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c95i, 3);
        if (!anonymousClass926.A03) {
            return false;
        }
        if (bu6 == null || !bu6.ERs()) {
            boolean z2 = anonymousClass926.A05;
            AfterSoftInputClosedEvent afterSoftInputClosedEvent = AfterSoftInputClosedEvent.A03;
            if (z2) {
                C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
                C189219Uz.A03(c1417576e, afterSoftInputClosedEvent);
                if (!z) {
                    AbstractC166108Oq.A1N(c1417576e, 16);
                }
            }
        }
        ImmutableList immutableList = anonymousClass926.A01;
        boolean z3 = anonymousClass926.A04;
        boolean z4 = anonymousClass926.A06;
        interfaceC80773c9o.GFU(new AnonymousClass926(immutableList, anonymousClass926.A02, anonymousClass926.A00, false, z3, false, z4));
        B4J b4j = (B4J) c95i.A00;
        if (b4j != null) {
            c95i.A00 = null;
            C1838091r A0a = AbstractC166118Or.A0a(interfaceC80773c9o);
            if (A0a != null && A0a.A00 == b4j.A00) {
                BFA bfa = new BFA(A0a);
                bfa.A00 = b4j.A01;
                interfaceC80773c9o.GFU(new C1838091r(bfa));
            }
        }
        AbstractC22576BFk.A01(c1417576e, str);
        if (c1848496m != null) {
            c1848496m.A00();
        }
        return true;
    }
}
