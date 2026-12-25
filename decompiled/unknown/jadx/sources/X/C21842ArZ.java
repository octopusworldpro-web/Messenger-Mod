package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableAnimatedBackgroundParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableThemeParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent;
import com.facebook.xapp.messaging.composer.mention.event.MentionEditedEvent;
import com.facebook.xapp.messaging.feature.communitymessaging.threadinitparamsmetadata.MessengerCommunityThreadInitParamsMetadata;
import com.facebook.xapp.messaging.feature.communitymessaging.threadinitparamsmetadata.MessengerCommunityThreadInitParamsMetadataSpec;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ArZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21842ArZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21842ArZ(C0T4 c0t4) {
        super(0);
        this.$t = 10;
        this.A00 = null;
        this.A01 = c0t4;
    }

    public static Object A00(C9T0 c9t0, C21842ArZ c21842ArZ) {
        List list = (List) c21842ArZ.A00;
        C65054Vlt.A13(list);
        if (!list.equals(c9t0.A02)) {
            c9t0.A02 = list;
            boolean z = list.size() >= 2;
            Paint paint = c9t0.A03;
            if (z) {
                int i = c9t0.A00;
                if (i <= 0) {
                    i = ((C65146VnX) C57822wX.A01(50333)).A06();
                }
                paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, i, AbstractC65056Vlv.A1U(c9t0.A02), (float[]) null, Shader.TileMode.CLAMP));
            } else {
                paint.setShader(null);
                C9T0.A00(c9t0);
                for (View view : c9t0.A06) {
                    view.forceHasOverlappingRendering(view.hasOverlappingRendering());
                    View.OnLayoutChangeListener onLayoutChangeListener = c9t0.A04;
                    view.removeOnLayoutChangeListener(onLayoutChangeListener);
                    view.addOnLayoutChangeListener(onLayoutChangeListener);
                    view.invalidate();
                }
            }
        }
        return new C2bT(new C81213cIK(7));
    }

    public static Object A01(C21842ArZ c21842ArZ) {
        ThreadKey threadKey = (ThreadKey) c21842ArZ.A01;
        Object obj = c21842ArZ.A00;
        C1Cu c1Cu = new C1Cu();
        A03(EnumC20518A7j.A04, c1Cu, 1);
        A03(EnumC20518A7j.A02, c1Cu, 2);
        A03(EnumC20518A7j.A0B, c1Cu, 3);
        A03(EnumC20518A7j.A0A, c1Cu, 4);
        c1Cu.put(EnumC20518A7j.A03, new C02450Cm(new C57272SOt(obj, 4)));
        c1Cu.put(EnumC20518A7j.A05, new C02450Cm(new C1018353r(obj, threadKey, 5)));
        A03(EnumC20518A7j.A06, c1Cu, 5);
        if (threadKey.A1T()) {
            c1Cu.put(EnumC20518A7j.A07, new C02450Cm(new C57272SOt(obj, 5)));
        }
        return C3B2.A06(c1Cu);
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x0673, code lost:
    
        if (r0.A1j() != false) goto L180;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(C21842ArZ c21842ArZ, int i) {
        String str;
        Long A0O;
        final boolean z;
        InterfaceC23088BaR interfaceC23088BaR;
        C98a c98a;
        Context B7j;
        FbUserSession Bvn;
        C8Fz c8Fz;
        InterfaceC23088BaR interfaceC23088BaR2;
        Object c9nf;
        String str2;
        Long A0O2;
        C180988vL c180988vL;
        Object A6p;
        boolean equals;
        InterfaceC22928BUq interfaceC22928BUq;
        String str3;
        try {
            switch (i) {
                case 33:
                    C186419Ct c186419Ct = (C186419Ct) c21842ArZ.A01;
                    InterfaceC23088BaR interfaceC23088BaR3 = c186419Ct.A0m;
                    Context B7j2 = interfaceC23088BaR3.B7j();
                    InterfaceC92356fag BNO = interfaceC23088BaR3.BNO();
                    FbUserSession Bvn2 = interfaceC23088BaR3.Bvn();
                    PU8 C4g = interfaceC23088BaR3.C4g();
                    ThreadKey Dfj = interfaceC23088BaR3.Dfj();
                    InterfaceC23086BaP BSv = interfaceC23088BaR3.BSv();
                    Object DrS = c186419Ct.A04.DrS();
                    C65054Vlt.A0r(DrS);
                    C1841293l c1841293l = (C1841293l) DrS;
                    InterfaceC91481fLg BrM = interfaceC23088BaR3.BrM();
                    ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) interfaceC23088BaR3.Dfa().A05(ThreadViewAiBotParamsMetadata.A14);
                    return C9HU.A00(new C9MU(B7j2, Bvn2, Dfj, (threadViewAiBotParamsMetadata == null || (str = threadViewAiBotParamsMetadata.A0G) == null || (A0O = C3B9.A0O(str)) == null) ? null : ThreadKey.A0C(A0O.longValue()), c1841293l, BNO, BrM, BSv, C4g, C0PC.A00, null, null), (InterfaceC23088BaR) c21842ArZ.A00);
                case 34:
                    final C9HS c9hs = new C9HS();
                    final C9HT c9ht = new C9HT();
                    InterfaceC23088BaR interfaceC23088BaR4 = (InterfaceC23088BaR) c21842ArZ.A00;
                    final PU8 C4g2 = interfaceC23088BaR4.C4g();
                    final ThreadKey Dfj2 = interfaceC23088BaR4.Dfj();
                    final String A01 = C9HU.A01(interfaceC23088BaR4);
                    final FbUserSession Bvn3 = interfaceC23088BaR4.Bvn();
                    BTF btf = new BTF(Bvn3, Dfj2, C4g2, A01) { // from class: X.9HV
                        public final FbUserSession A00;
                        public final ThreadKey A01;
                        public final PU8 A02;
                        public final String A03;

                        {
                            C65054Vlt.A17(C4g2, 0);
                            C65054Vlt.A17(Dfj2, 1);
                            C65054Vlt.A17(Bvn3, 3);
                            this.A02 = C4g2;
                            this.A01 = Dfj2;
                            this.A03 = A01;
                            this.A00 = Bvn3;
                        }

                        @Override // X.BTF
                        public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                            C65054Vlt.A17(interfaceC64471VcI, 0);
                            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                            C65054Vlt.A17(BfK, 0);
                            return !(((C137096u6) BfK.CZl(C137086u5.A00)) != null ? r0.A00 : true);
                        }

                        @Override // X.BTF
                        public void F71(InterfaceC64471VcI interfaceC64471VcI) {
                            FbUserSession fbUserSession = this.A00;
                            ThreadKey threadKey = this.A01;
                            long j = threadKey.A04;
                            String str4 = this.A03;
                            KDJ.A0D(fbUserSession, str4, 1, 80, j);
                            new DNQ().A01(threadKey, this.A02, str4, 80);
                        }
                    };
                    C186419Ct c186419Ct2 = (C186419Ct) c21842ArZ.A01;
                    Object value = c186419Ct2.A0W.getValue();
                    C65054Vlt.A0r(value);
                    final BT4 bt4 = (BT4) value;
                    final C187229Ha c187229Ha = new C187229Ha((C9F6) c186419Ct2.A0V.getValue());
                    final SZR szr = (SZR) c186419Ct2.CO1().getValue();
                    InterfaceC23088BaR interfaceC23088BaR5 = c186419Ct2.A0m;
                    final InterfaceC92356fag BNO2 = interfaceC23088BaR5.BNO();
                    ThreadKey Dfj3 = interfaceC23088BaR5.Dfj();
                    final boolean A1A = Dfj3.A1A();
                    if (!A1A) {
                        z = false;
                        break;
                    }
                    z = true;
                    final FbUserSession Bvn4 = interfaceC23088BaR5.Bvn();
                    final BTF[] btfArr = {btf, new BTF(Bvn4, c9ht, bt4, BNO2, c187229Ha, szr, c9hs, z, A1A) { // from class: X.9Hc
                        public final FbUserSession A00;
                        public final SZR A01;
                        public final boolean A02;
                        public final C9HT A03;
                        public final BT4 A04;
                        public final InterfaceC92356fag A05;
                        public final InterfaceC27440Dsm A06;
                        public final C9HS A07;
                        public final boolean A08;

                        {
                            C65054Vlt.A17(szr, 3);
                            C65054Vlt.A17(BNO2, 6);
                            C65054Vlt.A17(Bvn4, 9);
                            this.A07 = c9hs;
                            this.A04 = bt4;
                            this.A06 = c187229Ha;
                            this.A01 = szr;
                            this.A08 = z;
                            this.A05 = BNO2;
                            this.A03 = c9ht;
                            this.A02 = A1A;
                            this.A00 = Bvn4;
                        }

                        @Override // X.BTF
                        public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                            C65054Vlt.A17(interfaceC64471VcI, 0);
                            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                            FbUserSession fbUserSession = this.A00;
                            AbstractC65056Vlv.A19(((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984)).Bgs());
                            if (((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984)).DAX().isEmpty()) {
                                return false;
                            }
                            Capabilities BOE = interfaceC64471VcI.DD3().BOE();
                            return (BOE.A00.get(18) || BOE.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER)) && AbstractC191979co.A03(BfK) && this.A06.ER7(BfK);
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:63:0x00ed, code lost:
                        
                            if (r9 != null) goto L46;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:64:0x00ef, code lost:
                        
                            r15 = r9.A01;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:91:0x0123, code lost:
                        
                            if (r2 != null) goto L65;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:105:0x0167  */
                        /* JADX WARN: Removed duplicated region for block: B:94:0x0136  */
                        /* JADX WARN: Removed duplicated region for block: B:97:0x0147  */
                        /* JADX WARN: Removed duplicated region for block: B:99:0x01c9  */
                        @Override // X.BTF
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void F71(InterfaceC64471VcI interfaceC64471VcI) {
                            String str4;
                            Object obj;
                            Reaction reaction;
                            String str5;
                            ImmutableList immutableList;
                            Object obj2;
                            ImmutableList immutableList2;
                            C65054Vlt.A17(interfaceC64471VcI, 0);
                            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                            if (BfK instanceof C136126sP) {
                                return;
                            }
                            FbUserSession fbUserSession = this.A00;
                            AbstractC65056Vlv.A19(((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984)).Bgs());
                            C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A06(fbUserSession, 17165);
                            c38391yE.A07(new C45203MoM(c38391yE, 3), "msg_double_tap_to_like", 0);
                            Reaction reaction2 = (Reaction) AbstractC65056Vlv.A0j(((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984)).DAX());
                            String str6 = reaction2.A01;
                            C137286uX c137286uX = C137286uX.A00;
                            MessageReactionsCount messageReactionsCount = (MessageReactionsCount) BfK.CZl(c137286uX);
                            if (messageReactionsCount != null && (immutableList2 = messageReactionsCount.A01) != null && (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty())) {
                                Iterator<E> it = immutableList2.iterator();
                                while (it.hasNext()) {
                                    MessageReactionCount messageReactionCount = (MessageReactionCount) it.next();
                                    if (C65054Vlt.areEqual(messageReactionCount.A02.A01, str6) && messageReactionCount.A05) {
                                        return;
                                    }
                                }
                            }
                            Reaction reaction3 = reaction2;
                            C112675ir c112675ir = C112675ir.A00;
                            C136916tl c136916tl = (C136916tl) BfK.CZl(c112675ir);
                            String str7 = null;
                            if (c136916tl != null && c136916tl.A02) {
                                ImmutableCollection Atu = c136916tl.A00.Atu();
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator<E> it2 = Atu.iterator();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    Reactor reactor = (Reactor) ((Map.Entry) next).getValue();
                                    if (reactor != null && reactor.A05) {
                                        A11.add(next);
                                    }
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it3 = A11.iterator();
                                while (it3.hasNext()) {
                                    Object A0q = C5NB.A0q(it3);
                                    if (A0q != null) {
                                        A112.add(A0q);
                                    }
                                }
                                if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                                    Iterator it4 = A112.iterator();
                                    while (it4.hasNext()) {
                                        if (C65054Vlt.areEqual(((Reaction) it4.next()).A01, str6)) {
                                            break;
                                        }
                                    }
                                }
                                if (BfK.CZl(c137286uX) == null) {
                                    reaction3 = AbstractC196229kI.A01(reaction2, A112, new C27644DwR(this, 30));
                                }
                            }
                            String str8 = str7;
                            boolean z2 = true;
                            if (str7 == null) {
                                str8 = str6;
                                z2 = false;
                            }
                            MessageReactionsCount messageReactionsCount2 = (MessageReactionsCount) BfK.CZl(c137286uX);
                            if (messageReactionsCount2 != null && (immutableList = messageReactionsCount2.A01) != null) {
                                Iterator<E> it5 = immutableList.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        obj2 = null;
                                        break;
                                    } else {
                                        obj2 = it5.next();
                                        if (((MessageReactionCount) obj2).A05) {
                                            break;
                                        }
                                    }
                                }
                                MessageReactionCount messageReactionCount2 = (MessageReactionCount) obj2;
                                if (messageReactionCount2 != null) {
                                    Reaction reaction4 = messageReactionCount2.A02;
                                    if (reaction4 != null) {
                                        str4 = reaction4.A01;
                                    }
                                }
                            }
                            C136916tl c136916tl2 = (C136916tl) BfK.CZl(c112675ir);
                            if (c136916tl2 != null) {
                                Iterator<E> it6 = c136916tl2.A00.Atu().iterator();
                                while (true) {
                                    if (!it6.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it6.next();
                                    Reactor reactor2 = (Reactor) ((Map.Entry) obj).getValue();
                                    if (reactor2 != null && reactor2.A05) {
                                        break;
                                    }
                                }
                                Map.Entry entry = (Map.Entry) obj;
                                if (entry != null && (reaction = (Reaction) entry.getKey()) != null) {
                                    str4 = reaction.A01;
                                    C23943BrT A012 = C23943BrT.A01(str8, str4, z2);
                                    SZR szr2 = this.A01;
                                    java.util.Map map = A012.A02;
                                    java.util.Map Az4 = szr2.Az4(BfK);
                                    String str9 = null;
                                    if (this.A02) {
                                        str5 = A012.A01;
                                        str9 = A012.A00;
                                    } else {
                                        str5 = null;
                                    }
                                    szr2.Eht(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), "reaction", str5, str9, map, Az4);
                                    BT4 bt42 = this.A04;
                                    if (str7 == null) {
                                        bt42.G6R(InterfaceC21838ArV.A00(interfaceC64471VcI), Boolean.valueOf(BfK.EO6()), Long.valueOf(BfK.Dhy()), BfK.getId(), str7, AbstractC166108Oq.A0x(BfK));
                                        return;
                                    } else {
                                        bt42.A9l(InterfaceC21838ArV.A00(interfaceC64471VcI), reaction2, Boolean.valueOf(BfK.EO6()), this.A08 ? Long.valueOf(BAA.A00(this.A05, "reaction_message_double_tap")) : null, Long.valueOf(BfK.Dhy()), BfK.getId(), AbstractC166108Oq.A0x(BfK));
                                        return;
                                    }
                                }
                            }
                            str4 = null;
                            C23943BrT A0122 = C23943BrT.A01(str8, str4, z2);
                            SZR szr22 = this.A01;
                            java.util.Map map2 = A0122.A02;
                            java.util.Map Az42 = szr22.Az4(BfK);
                            String str92 = null;
                            if (this.A02) {
                            }
                            szr22.Eht(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), "reaction", str5, str92, map2, Az42);
                            BT4 bt422 = this.A04;
                            if (str7 == null) {
                            }
                        }
                    }};
                    return new BTF(btfArr) { // from class: X.9Hd
                        public final BTF[] A00;

                        {
                            this.A00 = btfArr;
                        }

                        @Override // X.BTF
                        public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                            C65054Vlt.A17(interfaceC64471VcI, 0);
                            BTF[] btfArr2 = this.A00;
                            int i2 = 0;
                            while (!btfArr2[i2].ENt(interfaceC64471VcI)) {
                                i2++;
                                if (i2 >= 2) {
                                    return false;
                                }
                            }
                            return true;
                        }

                        @Override // X.BTF
                        public void F71(InterfaceC64471VcI interfaceC64471VcI) {
                            C65054Vlt.A13(interfaceC64471VcI);
                            BTF[] btfArr2 = this.A00;
                            int i2 = 0;
                            do {
                                BTF btf2 = btfArr2[i2];
                                if (btf2.ENt(interfaceC64471VcI)) {
                                    btf2.F71(interfaceC64471VcI);
                                    return;
                                }
                                i2++;
                            } while (i2 < 2);
                            throw new NoSuchElementException(AnonymousClass000.A00(2));
                        }
                    };
                case 35:
                    C186419Ct c186419Ct3 = (C186419Ct) c21842ArZ.A01;
                    interfaceC23088BaR = c186419Ct3.A0m;
                    c98a = new C98a(interfaceC23088BaR.Dfj());
                    B7j = interfaceC23088BaR.B7j();
                    Bvn = interfaceC23088BaR.Bvn();
                    c8Fz = c186419Ct3.A0C;
                    interfaceC23088BaR2 = (InterfaceC23088BaR) c21842ArZ.A00;
                    return new C9HW(B7j, Bvn, c98a, c8Fz, interfaceC23088BaR.BrM(), interfaceC23088BaR2.Dfa());
                case 36:
                    C186419Ct c186419Ct4 = (C186419Ct) c21842ArZ.A01;
                    InterfaceC23088BaR interfaceC23088BaR6 = c186419Ct4.A0m;
                    if (interfaceC23088BaR6.Dfj().A13()) {
                        FbUserSession Bvn5 = interfaceC23088BaR6.Bvn();
                        C65054Vlt.A17(Bvn5, 1);
                        if (AbstractC1856499r.A00(interfaceC23088BaR6.Dfj(), (C1Qo) AbstractC21971Cx.A06(Bvn5, 16712), "raven_view", null)) {
                            FbUserSession Bvn6 = interfaceC23088BaR6.Bvn();
                            c9nf = new C56663Rzd(Bvn6, new C9NF(Bvn6));
                            Context B7j3 = interfaceC23088BaR6.B7j();
                            InterfaceC92356fag BNO3 = interfaceC23088BaR6.BNO();
                            FbUserSession Bvn7 = interfaceC23088BaR6.Bvn();
                            PU8 C4g3 = interfaceC23088BaR6.C4g();
                            ThreadKey Dfj4 = interfaceC23088BaR6.Dfj();
                            InterfaceC23086BaP BSv2 = interfaceC23088BaR6.BSv();
                            C1014351t c1014351t = new C1014351t(new C188129Kt(interfaceC23088BaR6.CWC()), 2);
                            InterfaceC91481fLg BrM2 = interfaceC23088BaR6.BrM();
                            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata2 = (ThreadViewAiBotParamsMetadata) interfaceC23088BaR6.Dfa().A05(ThreadViewAiBotParamsMetadata.A14);
                            return C9HU.A00(new C9MU(B7j3, Bvn7, Dfj4, (threadViewAiBotParamsMetadata2 != null || (str2 = threadViewAiBotParamsMetadata2.A0G) == null || (A0O2 = C3B9.A0O(str2)) == null) ? null : ThreadKey.A0C(A0O2.longValue()), null, BNO3, BrM2, BSv2, C4g3, C0PC.A00, new AnonymousClass524(c186419Ct4, c9nf, 15), c1014351t), (InterfaceC23088BaR) c21842ArZ.A00);
                        }
                    }
                    c9nf = new C9NF(interfaceC23088BaR6.Bvn());
                    Context B7j32 = interfaceC23088BaR6.B7j();
                    InterfaceC92356fag BNO32 = interfaceC23088BaR6.BNO();
                    FbUserSession Bvn72 = interfaceC23088BaR6.Bvn();
                    PU8 C4g32 = interfaceC23088BaR6.C4g();
                    ThreadKey Dfj42 = interfaceC23088BaR6.Dfj();
                    InterfaceC23086BaP BSv22 = interfaceC23088BaR6.BSv();
                    C1014351t c1014351t2 = new C1014351t(new C188129Kt(interfaceC23088BaR6.CWC()), 2);
                    InterfaceC91481fLg BrM22 = interfaceC23088BaR6.BrM();
                    ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata22 = (ThreadViewAiBotParamsMetadata) interfaceC23088BaR6.Dfa().A05(ThreadViewAiBotParamsMetadata.A14);
                    return C9HU.A00(new C9MU(B7j32, Bvn72, Dfj42, (threadViewAiBotParamsMetadata22 != null || (str2 = threadViewAiBotParamsMetadata22.A0G) == null || (A0O2 = C3B9.A0O(str2)) == null) ? null : ThreadKey.A0C(A0O2.longValue()), null, BNO32, BrM22, BSv22, C4g32, C0PC.A00, new AnonymousClass524(c186419Ct4, c9nf, 15), c1014351t2), (InterfaceC23088BaR) c21842ArZ.A00);
                case 37:
                    Object obj = c21842ArZ.A01;
                    C22001AuH c22001AuH = new C22001AuH(obj, new C0SE(new C57272SOt(obj, 1)), 4);
                    C194979iE c194979iE = new C194979iE();
                    c22001AuH.invoke(c194979iE);
                    final java.util.Map map = c194979iE.A01;
                    final C0T4 c0t4 = c194979iE.A00;
                    PTI pti = new PTI(map, c0t4) { // from class: X.9j1
                        public final java.util.Map A00;
                        public final C0T4 A01;

                        {
                            this.A00 = map;
                            this.A01 = c0t4;
                        }

                        @Override // X.PTI
                        public boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
                            C0T4 c0t42;
                            PTI pti2;
                            boolean A1T = AbstractC213719y.A1T(view, c115225nh);
                            C65054Vlt.A0v(bt3);
                            return (!(bt3 instanceof C136186sW) || (c0t42 = (C0T4) this.A00.get(((C136186sW) bt3).A08)) == null || (pti2 = (PTI) c0t42.getValue()) == null || pti2.F0M(view, bt3, c115225nh) != A1T) ? ((PTI) this.A01.getValue()).F0M(view, bt3, c115225nh) : A1T;
                        }
                    };
                    InterfaceC23088BaR interfaceC23088BaR7 = (InterfaceC23088BaR) c21842ArZ.A00;
                    C65054Vlt.A17(interfaceC23088BaR7, 1);
                    ThreadKey Dfj5 = interfaceC23088BaR7.Dfj();
                    return Dfj5.A1Q() ? new MNA(interfaceC23088BaR7.Bvn(), Dfj5, interfaceC23088BaR7.C4g(), pti, C9HU.A01(interfaceC23088BaR7)) : pti;
                case 38:
                    Context context = (Context) c21842ArZ.A00;
                    final C9GE c9ge = new C9GE(context.getResources().getDimensionPixelSize(2132410388));
                    final C9GE c9ge2 = new C9GE(0);
                    final C9GG c9gg = C9GG.A00;
                    final C9GH c9gh = new C9GH();
                    C186339Cl c186339Cl = (C186339Cl) c21842ArZ.A01;
                    final C9GI c9gi = new C9GI(new C9EB(2132410411), new C9EB(R.dimen.mapbox_infowindow_margin), new C9EB(2132410414), new C9EB(2132410431), new C9EB(2132410376), new C9EB(2132410373), new C9GE(context.getResources().getDimensionPixelSize(2132410377)), c186339Cl.A01, c186339Cl.A03, c186339Cl.A04 ? 4 : 5);
                    return new BRX(c9ge, c9ge2, c9gi, c9gg, c9gh) { // from class: X.9GJ
                        public final InterfaceC99994xd A00;
                        public final InterfaceC99994xd A01;
                        public final C9GH A02;
                        public final AtomicReference A03 = new AtomicReference(null);
                        public final C9GI A04;
                        public final C9GG A05;

                        {
                            this.A00 = c9ge;
                            this.A01 = c9ge2;
                            this.A05 = c9gg;
                            this.A02 = c9gh;
                            this.A04 = c9gi;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
                        
                            if (r0.A00 != true) goto L6;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
                        /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private final int A00(Resources resources, C9GI c9gi2, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, boolean z2) {
                            C22415B6w c22415B6w;
                            ImmutableList immutableList;
                            int i2;
                            int max;
                            int i3;
                            Long l;
                            HeterogeneousMap A012 = InterfaceC21838ArV.A01(interfaceC64471VcI);
                            C22070AvX c22070AvX = (C22070AvX) A012.A05(C22070AvX.A01);
                            int i4 = 0;
                            boolean z3 = c22070AvX != null;
                            C116115pZ c116115pZ = (C116115pZ) A012.A05(C116115pZ.A03);
                            if (c116115pZ != null && (l = c116115pZ.A01) != null && l.longValue() > 0) {
                                i4 = c9gi2.A03.G9u(resources);
                            }
                            MessageReactionsCount messageReactionsCount = (MessageReactionsCount) interfaceC57532Sa7.CZl(C137286uX.A00);
                            int i5 = c9gi2.A00;
                            boolean z4 = false;
                            if (z2) {
                                int size = (messageReactionsCount == null || (immutableList = messageReactionsCount.A01) == null) ? 0 : immutableList.size();
                                if (z3 || size <= i5) {
                                    int min = Math.min((int) Math.ceil((size + 1) / i5), 5);
                                    c22415B6w = new C22415B6w();
                                    c22415B6w.A00 = min;
                                    c22415B6w.A01 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    i2 = c22415B6w.A00;
                                    if (i2 > 0) {
                                        i3 = this.A01.G9u(resources);
                                    } else {
                                        int G9u = c9gi2.A07.G9u(resources);
                                        Configuration configuration = resources.getConfiguration();
                                        float f = configuration.fontScale;
                                        int i6 = configuration.densityDpi;
                                        C22416B6x c22416B6x = new C22416B6x();
                                        c22416B6x.A00 = f;
                                        c22416B6x.A01 = i6;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        AtomicReference atomicReference = this.A03;
                                        C02460Cn c02460Cn = (C02460Cn) atomicReference.get();
                                        if (c02460Cn == null || !C65054Vlt.areEqual(c02460Cn.first, c22416B6x)) {
                                            Rect rect = new Rect();
                                            Drawable drawable = (Drawable) c9gi2.A09.invoke();
                                            if (drawable != null) {
                                                drawable.getPadding(rect);
                                            }
                                            int G9u2 = c9gi2.A06.G9u(resources);
                                            TextPaint textPaint = new TextPaint();
                                            textPaint.setTextSize(c9gi2.A05.G9u(resources));
                                            Paint.FontMetricsInt fontMetricsInt = textPaint.getFontMetricsInt();
                                            max = Math.max(G9u2, (fontMetricsInt.bottom - fontMetricsInt.top) + c9gi2.A04.G9u(resources)) + rect.top + rect.bottom;
                                            atomicReference.set(AbstractC213719y.A11(c22416B6x, max));
                                        } else {
                                            max = AnonymousClass001.A00(c02460Cn.second);
                                        }
                                        int i7 = max + G9u;
                                        int max2 = Math.max(max, c9gi2.A01.G9u(resources) + (c9gi2.A02.G9u(resources) * 2)) + G9u;
                                        i3 = i2 * i7;
                                        if (c22415B6w.A01) {
                                            i3 = ((i2 - 1) * i7) + max2;
                                        }
                                    }
                                    return i3 + i4;
                                }
                                z4 = true;
                                c22415B6w = new C22415B6w();
                                c22415B6w.A00 = 1;
                            } else {
                                c22415B6w = new C22415B6w();
                                c22415B6w.A00 = 0;
                            }
                            c22415B6w.A01 = z4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            i2 = c22415B6w.A00;
                            if (i2 > 0) {
                            }
                            return i3 + i4;
                        }

                        @Override // X.BRX
                        public int GA4(Resources resources, FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, List list, int i2) {
                            InterfaceC21838ArV DD3;
                            Capabilities BOE;
                            C65054Vlt.A17(resources, 1);
                            C65054Vlt.A17(interfaceC57532Sa7, 2);
                            C65054Vlt.A17(list, 4);
                            boolean A00 = AbstractC137726vK.A00(interfaceC57532Sa7);
                            if (interfaceC64471VcI != null) {
                                C9GI c9gi2 = this.A04;
                                if (c9gi2.A08.ER7(interfaceC64471VcI)) {
                                    return A00(resources, c9gi2, interfaceC57532Sa7, interfaceC64471VcI, A00);
                                }
                            }
                            return ((A00 || (this.A02.A01(interfaceC57532Sa7, i2) && (interfaceC64471VcI == null || (DD3 = interfaceC64471VcI.DD3()) == null || (BOE = DD3.BOE()) == null || BOE.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER)))) ? this.A00 : this.A01).G9u(resources);
                        }
                    };
                case 39:
                    Object obj2 = c21842ArZ.A00;
                    return AbstractC57732wO.A0O(new C0T4[]{new C02450Cm(new C45184Mo3(obj2, 12)), new C02450Cm(new C45184Mo3(obj2, 13)), new C02450Cm(new C45184Mo3(obj2, 14)), new C02450Cm(new C81213cIK(11)), new C02450Cm(new C45184Mo3(obj2, 15)), ((ThreadKey) c21842ArZ.A01).A1T() ? new C02450Cm(new C81213cIK(12)) : null, new C02450Cm(new C81213cIK(13))});
                case 40:
                case 41:
                case 45:
                case 50:
                case 53:
                case 54:
                case 55:
                case 56:
                case 61:
                case 63:
                case 66:
                case 79:
                case 80:
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                default:
                    return null;
                case 42:
                    C9O1 c9o1 = (C9O1) c21842ArZ.A01;
                    C180928vE c180928vE = c9o1.A00;
                    C9SE c9se = (C9SE) c21842ArZ.A00;
                    C65054Vlt.A17(c9se, 0);
                    C180958vI c180958vI = c180928vE.A04;
                    C180948vH c180948vH = c180958vI.A05;
                    synchronized (c180948vH) {
                        c180988vL = null;
                        if (!c180958vI.A01) {
                            c9se.A03 = true;
                            c9se.A02 = false;
                            c180958vI.A03.add(c9se);
                            if (c180948vH.A07 || C180948vH.A09(c180948vH) || !c180958vI.A02.equals(c180948vH.A0H)) {
                                c9se.A01 = null;
                            }
                            c180988vL = C180958vI.A00(c180958vI, c9se);
                        }
                    }
                    if (c180988vL != null) {
                        C180928vE.A00(c180988vL, c180928vE);
                    }
                    return new C2bT(new C32245Gru(c9se, c9o1, 3));
                case 43:
                    C9O1 c9o12 = (C9O1) c21842ArZ.A01;
                    C25611Wa c25611Wa = ((C2KW) c21842ArZ.A00).A0E;
                    MigColorScheme migColorScheme = c9o12.A01;
                    float dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410389);
                    float[] fArr = new float[8];
                    int i2 = 0;
                    do {
                        fArr[i2] = dimensionPixelSize;
                        i2++;
                    } while (i2 < 8);
                    ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
                    shapeDrawable.setColorFilter(C2v2.A00(migColorScheme, migColorScheme.BmS()), PorterDuff.Mode.SRC_ATOP);
                    return shapeDrawable;
                case 44:
                    return ((C180328uG) c21842ArZ.A01).A06.invoke(c21842ArZ.A00);
                case 46:
                    C7X8 c7x8 = (C7X8) c21842ArZ.A01;
                    Object obj3 = c21842ArZ.A00;
                    Iterator it = c7x8.A00.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC91480fLf) it.next()).FPf(obj3);
                    }
                    return Unit.INSTANCE;
                case 47:
                    C109115cG c109115cG = (C109115cG) c21842ArZ.A01;
                    Object obj4 = c21842ArZ.A00;
                    AbstractC02420Ci.A05("DataSource.adapt", -471208204);
                    A6p = c109115cG.A03.A6p(obj4, null);
                    AbstractC02420Ci.A00(575329545);
                    return A6p;
                case 48:
                    C109115cG c109115cG2 = (C109115cG) c21842ArZ.A01;
                    Object obj5 = c21842ArZ.A00;
                    AbstractC02420Ci.A05("DataSource.combine", -471208204);
                    A6p = c109115cG2.A04.AeB(c109115cG2.A00, obj5);
                    AbstractC02420Ci.A00(575329545);
                    return A6p;
                case 49:
                    Object obj6 = c21842ArZ.A00;
                    Object obj7 = ((C109115cG) c21842ArZ.A01).A00;
                    if (obj6 == null) {
                        equals = false;
                        if (obj7 == null) {
                            equals = true;
                        }
                    } else {
                        equals = obj6.equals(obj7);
                    }
                    return Boolean.valueOf(equals);
                case 51:
                    EnumC180418uP enumC180418uP = EnumC180418uP.A0D;
                    C0T4 c0t42 = (C0T4) c21842ArZ.A00;
                    return C9F3.A00(enumC180418uP, new C9M9(c0t42), new AnonymousClass528((C9DO) c21842ArZ.A01, c0t42, 16));
                case 52:
                    InterfaceC23088BaR interfaceC23088BaR8 = ((C9DO) c21842ArZ.A01).A00;
                    return new C58090SjQ(interfaceC23088BaR8.Bvn(), C22006AuM.A00, C187059Gi.A00, (BRU) ((C0T4) c21842ArZ.A00).getValue(), interfaceC23088BaR8.BSv());
                case 57:
                    InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                    C174228jp c174228jp = (C174228jp) C57822wX.A01(65566);
                    InterfaceC23088BaR interfaceC23088BaR9 = ((C9DO) c21842ArZ.A01).A00;
                    FbUserSession Bvn8 = interfaceC23088BaR9.Bvn();
                    return new C9FA(Bvn8, interfaceC14330qM, new C9F9((InterfaceC27440Dsm) c21842ArZ.A00), C9F8.A04, c174228jp.A02(Bvn8, ThreadKey.A0f(interfaceC23088BaR9.Dfj())));
                case 58:
                    C9DO c9do = (C9DO) c21842ArZ.A01;
                    interfaceC23088BaR = c9do.A00;
                    c98a = new C98a(interfaceC23088BaR.Dfj());
                    B7j = interfaceC23088BaR.B7j();
                    Bvn = interfaceC23088BaR.Bvn();
                    c8Fz = (C8Fz) c21842ArZ.A00;
                    interfaceC23088BaR2 = ((C186419Ct) c9do.A07).A0m;
                    return new C9HW(B7j, Bvn, c98a, c8Fz, interfaceC23088BaR.BrM(), interfaceC23088BaR2.Dfa());
                case 59:
                    FbUserSession fbUserSession = (FbUserSession) c21842ArZ.A00;
                    C9DO c9do2 = (C9DO) c21842ArZ.A01;
                    C186419Ct c186419Ct5 = (C186419Ct) c9do2.A07;
                    BV7 bv7 = c186419Ct5.A0l;
                    return new C9HB(fbUserSession, bv7.BSu(), EnumC180418uP.A19, C20468A4t.A00, C192529dm.A00, C186329Ck.A00, (BRX) bv7.DAR().getValue(), c186419Ct5.A0m.BSv(), new C9H9(EnumC399522u.A0V), C92368fay.A00, false, false, false, c9do2.A00.Dfj().A18(), false, true);
                case 60:
                    C9DO c9do3 = (C9DO) c21842ArZ.A00;
                    InterfaceC23088BaR interfaceC23088BaR10 = c9do3.A00;
                    return new C20743AHp(((InterfaceC23088BaR) c9do3.A07).Bvn(), interfaceC23088BaR10.Dfj(), interfaceC23088BaR10.BSv(), (InterfaceC22858BRn) c21842ArZ.A01);
                case 62:
                    Object DrS2 = ((C105735Ng) c21842ArZ.A01).A00.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (!C1Qo.A02((C1Qo) DrS2)) {
                        return null;
                    }
                    PTU ptu = (PTU) c21842ArZ.A00;
                    C65054Vlt.A17(ptu, 1);
                    return new C5RG((C5OR) AbstractC21971Cx.A06(ptu, 49158));
                case 64:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "message_list_adapt";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case 65:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "message_list_combine";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case 67:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "message_list_recycler_view_layout";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case 68:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "message_list_recycler_view_measure";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case 69:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "message_row_generation";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case 70:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "messages_container_layout_create";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case 71:
                    return new AG2((InterfaceC22928BUq) c21842ArZ.A00, (BW6) c21842ArZ.A01, "messages_render_complete");
                case 72:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "message_list_on_data_render";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case 73:
                    return new AG2((InterfaceC22928BUq) c21842ArZ.A00, (BW6) c21842ArZ.A01, "threadview_parallel_fetch");
                case 74:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "primary_data_load_on_data_loaded";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case 75:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "primary_data_load_subscribe";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case 76:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "primary_data_load_translation";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case 77:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "reactions_load";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case 78:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "reactions_render";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "thread_source_data_processing";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "mailbox_data_request";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    return new AG2((InterfaceC22928BUq) c21842ArZ.A00, (BW6) c21842ArZ.A01, "threadview_on_setup");
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    return new AG0((InterfaceC22928BUq) c21842ArZ.A00, (BW6) c21842ArZ.A01, "threadview_on_create_view");
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    return new AG0((InterfaceC22928BUq) c21842ArZ.A00, (BW6) c21842ArZ.A01, "threadview_on_fragment_create");
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    return new AG0((InterfaceC22928BUq) c21842ArZ.A00, (BW6) c21842ArZ.A01, "threadview_on_resume");
                case 88:
                    return new AG0((InterfaceC22928BUq) c21842ArZ.A00, (BW6) c21842ArZ.A01, "threadview_lifecycle_listener_on_create_view");
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    return new AG0((InterfaceC22928BUq) c21842ArZ.A00, (BW6) c21842ArZ.A01, "threadview_lifecycle_listener_on_fragment_visible");
                case 90:
                    interfaceC22928BUq = (InterfaceC22928BUq) c21842ArZ.A00;
                    str3 = "title_bar_on_create_layout";
                    return new AG3(interfaceC22928BUq, (BW6) c21842ArZ.A01, str3);
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    int i3 = ((C2KW) c21842ArZ.A00).A0E.A04().getDisplayMetrics().heightPixels;
                    return Double.valueOf(i3 > 0 ? r2.getDisplayMetrics().widthPixels / i3 : 1.0d);
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                    C2KW c2kw = (C2KW) c21842ArZ.A00;
                    int A012 = C2a9.A01(c2kw, 2132410639);
                    DisplayMetrics displayMetrics = c2kw.A0E.A04().getDisplayMetrics();
                    C65054Vlt.A0r(displayMetrics);
                    c51202jo.A0H = new C139866z1(displayMetrics, A012);
                    C188929Nz c188929Nz = (C188929Nz) c21842ArZ.A01;
                    if (c188929Nz.A0J) {
                        c51202jo.A0J = EnumC197109lq.A03;
                    }
                    Integer num = c188929Nz.A06;
                    if (num != null) {
                        int intValue = num.intValue();
                        c51202jo.A02(intValue);
                        c51202jo.A00(intValue);
                    }
                    return new C51192jn(c51202jo);
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    C188929Nz c188929Nz2 = (C188929Nz) c21842ArZ.A01;
                    int A013 = c188929Nz2.A00 == -1 ? C2a9.A01((C2KW) c21842ArZ.A00, 2132410376) : 0;
                    ImmutableList.Builder builder = ImmutableList.builder();
                    builder.add((Object) new C52552mE(A013, 0, true, 1));
                    C73P c73p = c188929Nz2.A04;
                    C73Q c73q = c73p != null ? c73p.A09 : null;
                    if (c73q != null) {
                        builder.add((Object) c73q);
                    }
                    Iterable iterable = c188929Nz2.A07;
                    if (iterable == null) {
                        iterable = C92368fay.A00;
                    }
                    builder.addAll(iterable);
                    ImmutableList build = builder.build();
                    C65054Vlt.A0r(build);
                    return build;
                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                    List list = (List) c21842ArZ.A00;
                    if (list.isEmpty()) {
                        return C89429ekG.A01;
                    }
                    InterfaceC23088BaR interfaceC23088BaR11 = ((C188389Lt) c21842ArZ.A01).A0G;
                    return new C188409Lv(interfaceC23088BaR11.Bvn(), interfaceC23088BaR11.BnC(), C0PC.A01, list);
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1756589734);
            throw th;
        }
    }

    public static void A03(Object obj, C1Cu c1Cu, int i) {
        c1Cu.put(obj, new C02450Cm(new C52118Prb(i)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a4, code lost:
    
        if (r1 != false) goto L33;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C187239Hb c187239Hb;
        android.net.Uri uri;
        Integer num;
        Sticker sticker;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory2;
        Object invoke;
        boolean z;
        int i = this.$t;
        switch (i) {
            case 0:
                ((AbstractC1613083v) this.A01).A01((File) this.A00);
                return Unit.INSTANCE;
            case 1:
                ((C9AC) this.A00).A01 = (C25611Wa) this.A01;
                return null;
            case 2:
                C9VO c9vo = (C9VO) this.A01;
                if (c9vo.A0G) {
                    return new C2bT(new C54A(c9vo.A08.A01.get(C1406070x.class), this.A00, 0));
                }
                return null;
            case 3:
                C189429Vv c189429Vv = (C189429Vv) this.A00;
                if (c189429Vv != null) {
                    C9VQ c9vq = (C9VQ) this.A01;
                    c189429Vv.A00 = false;
                    A3W.A00.post(new A3X(c9vq, c189429Vv));
                }
                return new C2bT(new C45184Mo3(c189429Vv, 2));
            case 4:
                return new C189319Vj(((C2KW) this.A00).A0E, ((C9VQ) this.A01).A0J);
            case 5:
                ((C189339Vl) this.A00).A05((Integer) ((C46212Zw) this.A01).getValue());
                return null;
            case 6:
                C9XC c9xc = (C9XC) this.A00;
                if (c9xc != null) {
                    C5C9 c5c9 = (C5C9) this.A01;
                    if (c5c9 != null) {
                        boolean z2 = c5c9.A00 instanceof C49317Ohv;
                        z = true;
                        break;
                    }
                    z = false;
                    C3B1.A08(c9xc.A0B, Boolean.valueOf(z));
                }
                return new C2bT(new C20742AHo(c9xc));
            case 7:
                return new C2bT(new C1018353r(this.A00, this.A01, 2));
            case 8:
                C9XC c9xc2 = (C9XC) this.A00;
                if (c9xc2 == null) {
                    return null;
                }
                C48827ORm.A00.A00((Fragment) this.A01, c9xc2);
                return null;
            case 9:
                C134186oh c134186oh = (C134186oh) this.A00;
                c134186oh.A00.set(true);
                final C134136oc c134136oc = (C134136oc) this.A01;
                java.util.Set set = c134136oc.A03;
                synchronized (set) {
                    set.remove(c134186oh);
                }
                c134136oc.A04.execute(new Runnable() { // from class: X.7Bm
                    public static final String __redex_internal_original_name = "HomebaseTypingSubscription$subscribeInternal$3$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean isEmpty;
                        Function0 function0;
                        Function0 function02;
                        C134136oc c134136oc2 = C134136oc.this;
                        java.util.Set set2 = c134136oc2.A03;
                        synchronized (set2) {
                            isEmpty = set2.isEmpty();
                        }
                        if (isEmpty) {
                            C134206oj c134206oj = c134136oc2.A00;
                            if (c134206oj != null) {
                                c134206oj.A09.set(true);
                                Function0 function03 = c134206oj.A05;
                                if (function03 != null) {
                                    function03.invoke();
                                }
                                c134206oj.A01();
                                AbstractC142927Bn.A00(c134206oj.A0B.A02);
                                C159647wx c159647wx = c134206oj.A0A;
                                if (c159647wx != null && (function02 = c159647wx.A00) != null) {
                                    function02.invoke();
                                }
                                Function0 function04 = c134206oj.A06;
                                if (function04 != null) {
                                    function04.invoke();
                                }
                                C159647wx c159647wx2 = c134206oj.A03;
                                if (c159647wx2 != null && (function0 = c159647wx2.A00) != null) {
                                    function0.invoke();
                                }
                            }
                            c134136oc2.A00 = null;
                        }
                    }
                });
                return Unit.INSTANCE;
            case 10:
                Function0 function0 = (Function0) this.A00;
                if (function0 != null && (invoke = function0.invoke()) != null) {
                    return invoke;
                }
                ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) AbstractC166108Oq.A0r(this.A01);
                return (!(viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory2 = (HasDefaultViewModelProviderFactory) viewModelStoreOwner) == null) ? C33261nZ.A00 : hasDefaultViewModelProviderFactory2.getDefaultViewModelCreationExtras();
            case 11:
                ViewModelStoreOwner viewModelStoreOwner2 = (ViewModelStoreOwner) AbstractC166108Oq.A0r(this.A00);
                return (!(viewModelStoreOwner2 instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) viewModelStoreOwner2) == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? ((Fragment) this.A01).getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            case 12:
                Object obj2 = this.A00;
                if (obj2 == null) {
                    return null;
                }
                ((C46212Zw) this.A01).A02(obj2);
                return null;
            case 13:
                C9A0 c9a0 = (C9A0) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                C65054Vlt.A17(threadKey, 0);
                obj = c9a0.A00;
                synchronized (obj) {
                    interfaceC23883BqS = C9A0.A00(threadKey, c9a0).A02;
                    return interfaceC23883BqS;
                }
            case 14:
                C9A0 c9a02 = (C9A0) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                C65054Vlt.A17(threadKey2, 0);
                obj = c9a02.A00;
                synchronized (obj) {
                    interfaceC23883BqS = C9A0.A00(threadKey2, c9a02).A01;
                    return interfaceC23883BqS;
                }
            case 15:
                C182958z2 c182958z2 = (C182958z2) this.A01;
                C4E8 c4e8 = C182958z2.A0t;
                C180788v0 c180788v0 = c182958z2.A0C;
                c180788v0.A03 = new C9X6((C46212Zw) this.A00);
                C180868v8 c180868v8 = c180788v0.A0L;
                C180848v6 c180848v6 = c180788v0.A0J;
                C65054Vlt.A17(c180848v6, 0);
                c180868v8.A01 = new WeakReference(c180848v6);
                C180788v0.A02(c180848v6.A00, new C9X7(null, null, c180868v8.A00, null, null, null, null));
                c180788v0.A0O.A00(c180788v0.A0N);
                return new C2bT(new C45184Mo3(c182958z2, 6));
            case 16:
                if (this.A00 != null) {
                    C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                    C23831Ld A0L = AbstractC213719y.A0L();
                    A0L.A03 = "ThreadViewAnimatedTheme";
                    A0L.A02 = new RunnableC44105MQq((C46212Zw) this.A01);
                    A0L.A05(AbstractC213419v.A00(664));
                    c1m6.A04(A0L.A02(), "KeepExisting");
                }
                return new C2bT(new C81213cIK(6));
            case 17:
                C182958z2 c182958z22 = (C182958z2) this.A01;
                C4E8 c4e82 = C182958z2.A0t;
                C9T0 c9t0 = c182958z22.A0R;
                return c9t0 != null ? A00(c9t0, this) : new C2bT(new C81213cIK(7));
            case 18:
                C57822wX.A01(100);
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) this.A00;
                C182958z2 c182958z23 = (C182958z2) this.A01;
                C4E8 c4e83 = C182958z2.A0t;
                FbUserSession fbUserSession = c182958z23.A00;
                HeterogeneousMap heterogeneousMap = c182958z23.A0I;
                C65054Vlt.A17(fbUserSession, 2);
                C65054Vlt.A17(heterogeneousMap, 3);
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(ThreadViewAiBotParamsMetadata.A14);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131102);
                c187239Hb = null;
                if ((threadViewAiBotParamsMetadata == null || !threadViewAiBotParamsMetadata.A0d) && threadThemeInfo != null && (uri = threadThemeInfo.A0V) != null) {
                    C39821KEk c39821KEk = (C39821KEk) A01.A00.DrS();
                    if (!c39821KEk.A02 && ((MobileConfigUnsafeContext) c39821KEk.A01).BJN(72340928735485385L)) {
                        if (threadViewAiBotParamsMetadata != null && threadViewAiBotParamsMetadata.A0l) {
                            return null;
                        }
                        if (!ThreadViewDisableThemeParamsMetadata.A00(heterogeneousMap)) {
                            ThreadViewDisableAnimatedBackgroundParamsMetadata threadViewDisableAnimatedBackgroundParamsMetadata = (ThreadViewDisableAnimatedBackgroundParamsMetadata) heterogeneousMap.A05(ThreadViewDisableAnimatedBackgroundParamsMetadata.A01);
                            if (threadViewDisableAnimatedBackgroundParamsMetadata == null || !threadViewDisableAnimatedBackgroundParamsMetadata.A00) {
                                return uri;
                            }
                            return null;
                        }
                    }
                }
                return c187239Hb;
            case 19:
                C57822wX.A01(100);
                ThreadThemeInfo threadThemeInfo2 = (ThreadThemeInfo) this.A00;
                C182958z2 c182958z24 = (C182958z2) this.A01;
                C4E8 c4e84 = C182958z2.A0t;
                HeterogeneousMap heterogeneousMap2 = c182958z24.A0I;
                C65054Vlt.A17(heterogeneousMap2, 2);
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata2 = (ThreadViewAiBotParamsMetadata) heterogeneousMap2.A05(ThreadViewAiBotParamsMetadata.A14);
                if ((threadViewAiBotParamsMetadata2 != null && (threadViewAiBotParamsMetadata2.A0d || threadViewAiBotParamsMetadata2.A0l)) || ThreadViewDisableThemeParamsMetadata.A00(heterogeneousMap2) || threadThemeInfo2 == null) {
                    return null;
                }
                return threadThemeInfo2.A0W;
            case 20:
                C57822wX.A01(100);
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                C182958z2 c182958z25 = (C182958z2) this.A01;
                C4E8 c4e85 = C182958z2.A0t;
                HeterogeneousMap heterogeneousMap3 = c182958z25.A0I;
                int i2 = 0;
                C65054Vlt.A17(migColorScheme, 0);
                C65054Vlt.A17(heterogeneousMap3, 1);
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata3 = (ThreadViewAiBotParamsMetadata) heterogeneousMap3.A05(ThreadViewAiBotParamsMetadata.A14);
                if (threadViewAiBotParamsMetadata3 == null || (!threadViewAiBotParamsMetadata3.A0e && !threadViewAiBotParamsMetadata3.A0l)) {
                    i2 = migColorScheme.DbD();
                }
                return Integer.valueOf(i2);
            case 21:
                C182958z2 c182958z26 = (C182958z2) this.A01;
                C4E8 c4e86 = C182958z2.A0t;
                Collection collection = c182958z26.A0V;
                if (collection == null) {
                    collection = C92368fay.A00;
                }
                return AbstractC65056Vlv.A10(((C9BL) this.A00).A00, collection);
            case 22:
                Object obj3 = this.A00;
                ThreadKey threadKey3 = (ThreadKey) this.A01;
                C65054Vlt.A13(obj3);
                C65054Vlt.A14(threadKey3);
                if (threadKey3.A1F()) {
                    ((MobileConfigUnsafeContext) C59412zN.A04()).EhA(72344381890249567L);
                }
                return Unit.INSTANCE;
            case 23:
                c187239Hb = null;
                C74879aHq A00 = UDH.A00((Context) this.A00, A81.A02, (PTU) this.A01);
                if (A00 != null) {
                    return Boolean.valueOf(A00.A02.A06);
                }
                return c187239Hb;
            case 24:
                List list = (List) this.A00;
                if (list == null) {
                    return null;
                }
                C189269Ve c189269Ve = (C189269Ve) this.A01;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list) {
                    C194479hO c194479hO = (C194479hO) obj4;
                    if (!c189269Ve.A09 || c194479hO.A05 != C9DN.A0I) {
                        AnonymousClass909 anonymousClass909 = c189269Ve.A03;
                        C65054Vlt.A13(c194479hO);
                        if (c194479hO.A05 != C9DN.A0R || ((sticker = c194479hO.A02) != null && anonymousClass909 != null && sticker.A0E.A01(anonymousClass909))) {
                            arrayList.add(obj4);
                        }
                    }
                }
                return arrayList;
            case 25:
                Context context = (Context) this.A00;
                Object systemService = context.getSystemService("accessibility");
                AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
                final C1018353r c1018353r = new C1018353r(context, this.A01, 4);
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: X.9V0
                    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
                    public final void onTouchExplorationStateChanged(boolean z3) {
                        Function0.this.invoke();
                    }
                };
                if (accessibilityManager != null) {
                    accessibilityManager.addTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
                }
                c1018353r.invoke();
                return new C2bT(new C54A(accessibilityManager, touchExplorationStateChangeListener, 6));
            case 26:
                Object obj5 = this.A00;
                C180728uu c180728uu = (C180728uu) this.A01;
                C65054Vlt.A17(obj5, 0);
                if (c180728uu != null) {
                    num = C0PC.A00;
                } else {
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313832524291391L)) {
                        return new V0O();
                    }
                    c180728uu = null;
                    num = C0PC.A01;
                }
                return new C9N2(c180728uu, num);
            case 27:
                ThreadKey threadKey4 = (ThreadKey) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                c187239Hb = new C187239Hb(fbUserSession2, threadKey4);
                if (threadKey4.A1D()) {
                    return new S1I(fbUserSession2, threadKey4, c187239Hb);
                }
                return c187239Hb;
            case 28:
                C187919Jx c187919Jx = (C187919Jx) this.A01;
                Context context2 = (Context) this.A00;
                C65054Vlt.A17(context2, 0);
                ThreadKey threadKey5 = c187919Jx.A09;
                FbUserSession fbUserSession3 = c187919Jx.A01;
                C9Ga c9Ga = (C9Ga) c187919Jx.A07.DrS();
                C65054Vlt.A0r(c9Ga);
                C114485lt c114485lt = (C114485lt) c187919Jx.A06.DrS();
                C65054Vlt.A0r(c114485lt);
                return new C9KF(context2, fbUserSession3, c9Ga, threadKey5, c114485lt);
            case 29:
                C187919Jx c187919Jx2 = (C187919Jx) this.A01;
                Context context3 = (Context) this.A00;
                C65054Vlt.A17(context3, 0);
                return new C9KM(context3, c187919Jx2.A01, c187919Jx2.A09);
            case 30:
                C187919Jx c187919Jx3 = (C187919Jx) this.A01;
                final Context context4 = (Context) this.A00;
                C65054Vlt.A17(context4, 0);
                final FbUserSession fbUserSession4 = c187919Jx3.A01;
                final ThreadKey threadKey6 = c187919Jx3.A09;
                final C5T7 c5t7 = (C5T7) c187919Jx3.A05.DrS();
                C65054Vlt.A0r(c5t7);
                final C395921c c395921c = (C395921c) c187919Jx3.A02.DrS();
                C65054Vlt.A0r(c395921c);
                final C5UH c5uh = (C5UH) c187919Jx3.A03.DrS();
                C65054Vlt.A0r(c5uh);
                final InterfaceC92356fag interfaceC92356fag = c187919Jx3.A0A;
                return new InterfaceC64540VdQ(context4, fbUserSession4, c395921c, c5t7, threadKey6, c5uh, interfaceC92356fag) { // from class: X.9K5
                    public final Context A00;
                    public final FbUserSession A01;
                    public final C395921c A02;
                    public final C5T7 A03;
                    public final ThreadKey A04;
                    public final C5UH A05;
                    public final InterfaceC92356fag A06;

                    {
                        this.A01 = fbUserSession4;
                        this.A04 = threadKey6;
                        this.A03 = c5t7;
                        this.A02 = c395921c;
                        this.A05 = c5uh;
                        this.A06 = interfaceC92356fag;
                        this.A00 = context4;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ Float AlD() {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ CharSequence DeI(Context context5, MigColorScheme migColorScheme2, InterfaceC64471VcI interfaceC64471VcI) {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
                        return 2132023051;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        if (AbstractC36961vT.A00(this.A00)) {
                            return false;
                        }
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C65054Vlt.A17(BfK, 0);
                        if (BfK.EG9(C112285iD.A00)) {
                            return false;
                        }
                        ThreadKey threadKey7 = this.A04;
                        return !threadKey7.A1Q() && AbstractC193159eq.A00(interfaceC64471VcI) && this.A02.A0S(this.A01) == C0PC.A01 && AbstractC116275ps.A0A(BfK) && C5T7.A00(this.A03, "ai_bot_edit_with_ai_mustache_batched_impression_count") < 3 && C395921c.A0Q(threadKey7);
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(interfaceC64471VcI);
                        this.A05.A0n(this.A01, this.A04);
                        this.A06.AtP(LaunchEditWithAiEvent.A00(EnumC47544Nol.A07, HeterogeneousMap.A02(), interfaceC64471VcI.BfK()));
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void Fq1(FbUserSession fbUserSession5, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(fbUserSession5);
                        this.A05.A0o(fbUserSession5, this.A04);
                        C5T7.A0A(this.A03, "ai_bot_edit_with_ai_mustache_batched_impression_count", "ai_bot_edit_with_ai_mustache_last_impression_time");
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ boolean Gae() {
                        return true;
                    }
                };
            case 31:
                final C186419Ct c186419Ct = (C186419Ct) this.A01;
                InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
                final C65062Vm2 Bum = interfaceC23088BaR.Bum();
                final ThreadKey Dfj = interfaceC23088BaR.Dfj();
                final InterfaceC92356fag BNO = interfaceC23088BaR.BNO();
                final FbUserSession Bvn = interfaceC23088BaR.Bvn();
                final InterfaceC91481fLg BrM = interfaceC23088BaR.BrM();
                final InterfaceC22915BUa interfaceC22915BUa = (InterfaceC22915BUa) this.A00;
                return new KDP(Bvn, Bum, Dfj, c186419Ct, BNO, BrM, interfaceC22915BUa) { // from class: X.9Hl
                    public final /* synthetic */ C186419Ct A00;
                    public final /* synthetic */ InterfaceC22915BUa A01;

                    {
                        this.A01 = interfaceC22915BUa;
                    }

                    @Override // X.KDP
                    public void A00(ImmutableList.Builder builder) {
                        C186419Ct c186419Ct2 = this.A00;
                        InterfaceC23088BaR interfaceC23088BaR2 = c186419Ct2.A0m;
                        FbUserSession Bvn2 = interfaceC23088BaR2.Bvn();
                        C65054Vlt.A13(Bvn2);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C65054Vlt.A13(interfaceC23088BaR2.B7j());
                        InterfaceC22915BUa interfaceC22915BUa2 = this.A01;
                        C65054Vlt.A13(interfaceC22915BUa2);
                        C65062Vm2 Bum2 = interfaceC23088BaR2.Bum();
                        C65054Vlt.A13(Bum2);
                        ThreadKey Dfj2 = interfaceC23088BaR2.Dfj();
                        C65054Vlt.A13(Dfj2);
                        builder.add(new C89309ei5(Bvn2, Bum2, Dfj2, interfaceC22915BUa2));
                        MKQ mkq = new MKQ();
                        mkq.A00 = Bvn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) mkq);
                        C43939MKa c43939MKa = new C43939MKa();
                        c43939MKa.A00 = Bvn2;
                        c43939MKa.A01 = Bum2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c43939MKa);
                        builder.add(new C26683Dct(Bvn2, Bum2));
                        InterfaceC92356fag BNO2 = interfaceC23088BaR2.BNO();
                        HeterogeneousMap Dfa = interfaceC23088BaR2.Dfa();
                        C65054Vlt.A14(BNO2);
                        C65054Vlt.A0w(Dfa);
                        C43953MKo c43953MKo = new C43953MKo();
                        c43953MKo.A01 = Dfj2;
                        c43953MKo.A02 = BNO2;
                        c43953MKo.A00 = Bvn2;
                        c43953MKo.A03 = Dfa;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c43953MKo);
                        View view = Bum2.mView;
                        C22667BJe c22667BJe = new C22667BJe();
                        c22667BJe.A01 = Bvn2;
                        c22667BJe.A00 = view;
                        c22667BJe.A02 = Dfj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22667BJe);
                        BJY bjy = new BJY();
                        bjy.A00 = BNO2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) bjy);
                        builder.add(new C56655Ryw(Bvn2, Dfj2));
                        PU8 C4g = interfaceC23088BaR2.C4g();
                        PUA pua = (PUA) c186419Ct2.A0N.getValue();
                        C65054Vlt.A14(C4g);
                        C65054Vlt.A0w(pua);
                        C63348UyS c63348UyS = new C63348UyS();
                        c63348UyS.A02 = Dfj2;
                        c63348UyS.A03 = C4g;
                        c63348UyS.A00 = Bvn2;
                        c63348UyS.A04 = pua;
                        c63348UyS.A01 = AbstractC21971Cx.A01(Bvn2, 197172);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c63348UyS);
                        C22673BJk c22673BJk = new C22673BJk();
                        c22673BJk.A00 = Bvn2;
                        c22673BJk.A01 = Bum2;
                        c22673BJk.A02 = Dfj2;
                        c22673BJk.A03 = interfaceC22915BUa2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22673BJk);
                        C22672BJj c22672BJj = new C22672BJj();
                        c22672BJj.A00 = Bvn2;
                        c22672BJj.A01 = Bum2;
                        c22672BJj.A02 = Dfj2;
                        c22672BJj.A03 = interfaceC22915BUa2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22672BJj);
                        AbstractC06590Wk parentFragmentManager = Bum2.getParentFragmentManager();
                        C22668BJf c22668BJf = new C22668BJf();
                        c22668BJf.A01 = Bvn2;
                        c22668BJf.A00 = parentFragmentManager;
                        c22668BJf.A02 = Dfj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22668BJf);
                        AbstractC06590Wk parentFragmentManager2 = Bum2.getParentFragmentManager();
                        C43946MKh c43946MKh = new C43946MKh();
                        c43946MKh.A00 = parentFragmentManager2;
                        c43946MKh.A01 = Bvn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c43946MKh);
                        C43949MKk c43949MKk = new C43949MKk();
                        c43949MKk.A01 = Bum2;
                        c43949MKk.A02 = Dfj2;
                        c43949MKk.A00 = Bvn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c43949MKk);
                        AbstractC06590Wk EnB = C4g.EnB();
                        C56653Ryu c56653Ryu = new C56653Ryu();
                        c56653Ryu.A01 = Bvn2;
                        c56653Ryu.A02 = Dfj2;
                        c56653Ryu.A00 = EnB;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c56653Ryu);
                        MKU mku = new MKU();
                        mku.A00 = Bvn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) mku);
                        InterfaceC91481fLg BrM2 = interfaceC23088BaR2.BrM();
                        C77626bGf c77626bGf = new C77626bGf();
                        c77626bGf.A02 = BrM2;
                        c77626bGf.A00 = Bvn2;
                        c77626bGf.A01 = C57762wR.A00(65560);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c77626bGf);
                        MKV mkv = new MKV();
                        mkv.A00 = Bvn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) mkv);
                        MKT mkt = new MKT();
                        mkt.A00 = Bvn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) mkt);
                        builder.add(new C49696Ood(Bvn2, Bum2, Dfj2));
                        builder.add(new C49697Ooe(Bvn2, Bum2, Dfj2));
                        BJZ bjz = new BJZ();
                        bjz.A01 = Dfj2;
                        bjz.A00 = Bum2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) bjz);
                        builder.add(new C43955MKq(Bum2.getActivity(), Bvn2, Dfj2));
                        AbstractC06590Wk parentFragmentManager3 = Bum2.getParentFragmentManager();
                        C43948MKj c43948MKj = new C43948MKj();
                        c43948MKj.A01 = Bvn2;
                        c43948MKj.A00 = parentFragmentManager3;
                        c43948MKj.A02 = Dfj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c43948MKj);
                        AbstractC06590Wk parentFragmentManager4 = Bum2.getParentFragmentManager();
                        C22665BJc c22665BJc = new C22665BJc();
                        c22665BJc.A01 = Bvn2;
                        c22665BJc.A00 = parentFragmentManager4;
                        c22665BJc.A02 = Dfj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22665BJc);
                        MKX mkx = new MKX();
                        mkx.A00 = Bvn2;
                        mkx.A01 = Dfj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) mkx);
                        MKY mky = new MKY();
                        mky.A00 = Bvn2;
                        mky.A01 = Dfj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) mky);
                        MigColorScheme BSu = c186419Ct2.A0l.BSu();
                        C65054Vlt.A0v(BSu);
                        C63346UyQ c63346UyQ = new C63346UyQ();
                        c63346UyQ.A00 = Bvn2;
                        c63346UyQ.A03 = Dfj2;
                        c63346UyQ.A04 = BSu;
                        c63346UyQ.A01 = C57762wR.A00(196694);
                        c63346UyQ.A02 = C57762wR.A00(197174);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c63346UyQ);
                        C63347UyR c63347UyR = new C63347UyR();
                        c63347UyR.A00 = Bvn2;
                        c63347UyR.A03 = Dfj2;
                        c63347UyR.A04 = BSu;
                        c63347UyR.A01 = C57762wR.A00(196693);
                        c63347UyR.A02 = C57762wR.A00(197175);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c63347UyR);
                        C63350UyU c63350UyU = new C63350UyU();
                        c63350UyU.A00 = Bvn2;
                        c63350UyU.A02 = Dfj2;
                        c63350UyU.A03 = BSu;
                        c63350UyU.A01 = C57762wR.A00(196694);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c63350UyU);
                        C63349UyT c63349UyT = new C63349UyT();
                        c63349UyT.A00 = Bvn2;
                        c63349UyT.A02 = Dfj2;
                        c63349UyT.A03 = BSu;
                        c63349UyT.A01 = C57762wR.A00(196693);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c63349UyT);
                        C56654Ryv c56654Ryv = new C56654Ryv();
                        c56654Ryv.A00 = Bvn2;
                        c56654Ryv.A03 = BSu;
                        c56654Ryv.A01 = C57762wR.A00(164770);
                        c56654Ryv.A02 = C57762wR.A00(147577);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c56654Ryv);
                        MKW mkw = new MKW();
                        mkw.A00 = Bvn2;
                        mkw.A01 = Dfj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) mkw);
                        builder.add(new AKP(Bvn2, Dfj2));
                        MKZ mkz = new MKZ();
                        mkz.A00 = Bvn2;
                        mkz.A01 = Dfj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) mkz);
                        View view2 = Bum2.mView;
                        C43947MKi c43947MKi = new C43947MKi();
                        c43947MKi.A00 = view2;
                        c43947MKi.A02 = Dfj2;
                        c43947MKi.A01 = Bvn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c43947MKi);
                        View view3 = Bum2.mView;
                        C26682Dcs c26682Dcs = new C26682Dcs();
                        c26682Dcs.A00 = view3;
                        c26682Dcs.A02 = Dfj2;
                        c26682Dcs.A01 = Bvn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c26682Dcs);
                        C49694Oob c49694Oob = new C49694Oob();
                        c49694Oob.A00 = Bvn2;
                        c49694Oob.A01 = Bum2;
                        c49694Oob.A02 = Dfj2;
                        c49694Oob.A03 = interfaceC22915BUa2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c49694Oob);
                        C22664BJb c22664BJb = new C22664BJb();
                        c22664BJb.A00 = Bvn2;
                        c22664BJb.A01 = Dfj2;
                        c22664BJb.A02 = C4g;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22664BJb);
                        C26681Dcr c26681Dcr = new C26681Dcr();
                        c26681Dcr.A00 = Bvn2;
                        c26681Dcr.A01 = C4g;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c26681Dcr);
                        C22663BJa c22663BJa = new C22663BJa();
                        c22663BJa.A00 = Bvn2;
                        c22663BJa.A01 = C4g;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22663BJa);
                        C77625bGe c77625bGe = new C77625bGe();
                        c77625bGe.A00 = Bvn2;
                        c77625bGe.A01 = Dfj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c77625bGe);
                        MKR mkr = new MKR();
                        mkr.A00 = Bvn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) mkr);
                        MKS mks = new MKS();
                        mks.A00 = Bvn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) mks);
                        C49693Ooa c49693Ooa = new C49693Ooa();
                        c49693Ooa.A00 = Bvn2;
                        c49693Ooa.A01 = Dfj2;
                        c49693Ooa.A02 = BSu;
                        c49693Ooa.A03 = C4g;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c49693Ooa);
                        AGY agy = MessengerCommunityThreadInitParamsMetadataSpec.A00;
                        MessengerCommunityThreadInitParamsMetadata messengerCommunityThreadInitParamsMetadata = (MessengerCommunityThreadInitParamsMetadata) Dfa.A05(AGY.A00);
                        C43954MKp c43954MKp = new C43954MKp();
                        c43954MKp.A01 = Bvn2;
                        c43954MKp.A02 = Dfj2;
                        c43954MKp.A04 = messengerCommunityThreadInitParamsMetadata;
                        c43954MKp.A03 = BSu;
                        c43954MKp.A05 = C4g;
                        c43954MKp.A00 = Bum2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c43954MKp);
                        c186419Ct2.A08.A7d(builder);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319708038970683L)) {
                            C37880JTp c37880JTp = new C37880JTp();
                            c37880JTp.A02 = Dfj2;
                            c37880JTp.A00 = Bvn2;
                            c37880JTp.A01 = C57762wR.A00(115390);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) c37880JTp);
                        }
                        super.A00(builder);
                    }
                };
            case 32:
                C55982t3 c55982t3 = new C55982t3();
                new C22001AuH(this.A01, this.A00, 3).invoke(c55982t3);
                return new C56062tD(C56032tA.A00, (InterfaceC84914Kr) c55982t3.A00());
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 42:
            case 43:
            case 44:
            case 46:
            case 47:
            case 48:
            case 49:
            case 51:
            case 52:
            case 57:
            case 58:
            case 59:
            case 60:
            case 62:
            case 64:
            case 65:
            case 67:
            case 68:
            case 69:
            case 70:
            case 71:
            case 72:
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
            case 78:
            default:
                return A02(this, i);
            case 40:
                return A01(this);
            case 41:
                C182938yy c182938yy = ((C182978z8) this.A01).A00;
                Object obj6 = this.A00;
                C65054Vlt.A13(obj6);
                C20735AHg c20735AHg = (C20735AHg) c182938yy.A00.get(obj6);
                if (c20735AHg != null) {
                    return Long.valueOf(c20735AHg.A00);
                }
                return null;
            case 45:
                if (!((InterfaceC21833ArQ) this.A01).EY4()) {
                    C1417576e c1417576e = (C1417576e) this.A00;
                    if (C189219Uz.A05(c1417576e)) {
                        C189219Uz.A03(c1417576e, new MentionEditedEvent());
                    }
                }
                return Unit.INSTANCE;
            case 50:
                return C9L3.A00((C9DO) this.A01, (Function1) this.A00, false, false);
            case 53:
                FbUserSession Bvn2 = ((C9DO) this.A01).A00.Bvn();
                BRW brw = (BRW) AbstractC166108Oq.A0r(this.A00);
                C65054Vlt.A13(Bvn2);
                C65054Vlt.A14(brw);
                Df6 df6 = new Df6();
                df6.A00 = Bvn2;
                df6.A02 = brw;
                df6.A01 = EnumC180418uP.A0i;
                df6.A03 = new C187899Jv(new C02030Ar(brw));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return df6;
            case 54:
                FbUserSession Bvn3 = ((C186419Ct) ((C21877As9) this.A01).A07).A0m.Bvn();
                C0T4 c0t4 = (C0T4) this.A00;
                C65054Vlt.A13(Bvn3);
                C65054Vlt.A14(c0t4);
                BLN bln = new BLN();
                bln.A00 = Bvn3;
                bln.A01 = c0t4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return bln;
            case 55:
                return new C49888Osd((A4M) AbstractC166108Oq.A0r(this.A01), (C9Fl) this.A00, new C54P(C9NB.A0F, 4), new C54G(17));
            case 56:
                return new C49888Osd((A4M) AbstractC166108Oq.A0r(this.A01), (C9Fl) this.A00, new C54G(16), new C54G(17));
            case 61:
                return Boolean.valueOf(AbstractC23853Bpt.A00((FbUserSession) this.A00, (C9FS) this.A01));
            case 63:
                C93T c93t = (C93T) this.A01;
                return new S0U(c93t.A00, c93t.A01, (AnonymousClass909) this.A00);
            case 66:
                return new AG2((InterfaceC22928BUq) this.A00, (BW6) this.A01, "message_list_data_fetch");
            case 79:
                return new AG3((InterfaceC22928BUq) this.A00, (BW6) this.A01, "secondary_data_load_on_data_loaded");
            case 80:
                return new AG3((InterfaceC22928BUq) this.A00, (BW6) this.A01, AbstractC23092Baa.A00(679));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new AG3((InterfaceC22928BUq) this.A00, (BW6) this.A01, "secondary_data_load_subscribe");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21842ArZ(C2KW c2kw, C188929Nz c188929Nz, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                this.A01 = c188929Nz;
                this.A00 = c2kw;
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            default:
                this.A00 = c2kw;
                this.A01 = c188929Nz;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21842ArZ(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21842ArZ(C109115cG c109115cG, Object obj, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 46:
            case 47:
            case 48:
                this.A01 = c109115cG;
                this.A00 = obj;
                break;
            default:
                this.A00 = obj;
                this.A01 = c109115cG;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21842ArZ(C186419Ct c186419Ct, InterfaceC23088BaR interfaceC23088BaR, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 32:
            case 33:
            case 35:
            case 36:
                this.A01 = c186419Ct;
                this.A00 = interfaceC23088BaR;
                break;
            case 34:
            default:
                this.A00 = interfaceC23088BaR;
                this.A01 = c186419Ct;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21842ArZ(FbUserSession fbUserSession, ThreadKey threadKey, int i) {
        super(0);
        this.$t = i;
        if (22 - i != 0) {
            this.A01 = threadKey;
            this.A00 = fbUserSession;
        } else {
            this.A00 = fbUserSession;
            this.A01 = threadKey;
        }
    }
}
