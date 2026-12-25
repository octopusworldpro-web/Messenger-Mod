package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.unit.Constraints;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.consumption.archive.reactiondetail.MsgrQuicksnapReactionDetailBottomSheetFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCountrySheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VX5 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VX5(Function1 function1) {
        super(3);
        this.$t = 37;
        this.A01 = null;
        this.A00 = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v37, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v39, types: [java.lang.Object] */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101574ir0 interfaceC101574ir0;
        AbstractC98690hpY Ent;
        long j;
        int i;
        int i2;
        int i3;
        float f;
        MusicData musicData;
        Number number;
        e9n e9nVar;
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                interfaceC101574ir0 = (InterfaceC101574ir0) obj;
                Ent = ((Go9) obj2).Ent(((Constraints) obj3).A00);
                if (interfaceC101574ir0.EVA()) {
                    if (!AbstractC213719y.A1W(((C98157hZY) this.A00).A07.getValue(), (Function1) this.A01)) {
                        j = 0;
                        i = (int) (j >> 32);
                        i2 = (int) (j & 4294967295L);
                        i3 = 1;
                        return interfaceC101574ir0.Ee6(C92366faw.A00, C58072Sj8.A01(Ent, i3), i, i2);
                    }
                }
                j = (Ent.A01 << 32) | (Ent.A00 & 4294967295L);
                i = (int) (j >> 32);
                i2 = (int) (j & 4294967295L);
                i3 = 1;
                return interfaceC101574ir0.Ee6(C92366faw.A00, C58072Sj8.A01(Ent, i3), i, i2);
            case 1:
                long A04 = AnonymousClass001.A04(obj2);
                boolean A1T = AnonymousClass001.A1T(obj3);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C13X c13x = (C13X) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C4Xs c4Xs = (C4Xs) c13x.DrS();
                C65054Vlt.A0r(c4Xs);
                return Boolean.valueOf(RS2.A01(fbUserSession, (ThreadSummary) obj, c4Xs, null, A04, A1T));
            case 2:
                EnumC60832TtS enumC60832TtS = (EnumC60832TtS) obj;
                Function0 function0 = (Function0) obj3;
                C65054Vlt.A13(enumC60832TtS);
                C65054Vlt.A0v(function0);
                C62698UnY c62698UnY = (C62698UnY) this.A00;
                C59941TZg c59941TZg = (C59941TZg) this.A01;
                c62698UnY.Frb(enumC60832TtS, c59941TZg.A0H, function0, new C64080VQi((String) obj2, c59941TZg, 22));
                return Unit.INSTANCE;
            case 3:
                String str = (String) obj;
                ?? r9 = (String) obj2;
                try {
                    r9 = new C70881YXz(obj3, this.A00, this.A01, str, r9, 7).invoke();
                    return r9;
                } catch (NumberFormatException unused) {
                    C15700sj.A0F(C4NA.A00(566), "Muse agent photo URL has a malformed expiry");
                    return r9 == 0 ? str : r9;
                }
            case 4:
                String str2 = (String) obj;
                VYN vyn = (VYN) obj2;
                Function0 function02 = (Function0) obj3;
                AbstractC213719y.A1G(str2, vyn, function02);
                C46780NaE c46780NaE = (C46780NaE) this.A01;
                c46780NaE.A0C = function02;
                C61320U4f c61320U4f = c46780NaE.A04;
                if (c61320U4f == null) {
                    C65054Vlt.A1C("threadIconUpdater");
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey = c46780NaE.A05;
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                c61320U4f.A00(vyn, threadKey, new VSQ(this.A00, c46780NaE, str2, 11));
                return Unit.INSTANCE;
            case 5:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC27617Dvx.A1H(obj3);
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 6:
                String str3 = (String) obj;
                String str4 = (String) obj2;
                boolean A1T2 = AnonymousClass001.A1T(obj3);
                boolean A1X = AbstractC166128Os.A1X(str3, str4);
                if (!A1T2) {
                    UV9 uv9 = UV9.A01;
                    MediaViewFragment mediaViewFragment = (MediaViewFragment) this.A01;
                    Context context = mediaViewFragment.A04;
                    if (context == null) {
                        C65054Vlt.A1C("themeWrappedContext");
                    } else {
                        FbUserSession fbUserSession2 = mediaViewFragment.A0B;
                        if (fbUserSession2 != null) {
                            uv9.A00(context, fbUserSession2, str3, str4);
                            return Unit.INSTANCE;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                    throw C0PS.createAndThrow();
                }
                W04 w04 = new W04("com.bloks.www.messenger.alttext.good_feedback_submit_controller", AbstractC45141MnL.A0M(C02460Cn.A00("metagen_request_id", str3), C02460Cn.A00(AbstractC92359fao.A00(52), str4), C02460Cn.A00("entry_point", "alt_text")), A1X);
                W05 w05 = (W05) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(w05);
                MediaViewFragment mediaViewFragment2 = (MediaViewFragment) this.A01;
                FbUserSession fbUserSession3 = mediaViewFragment2.A0B;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    Context context2 = mediaViewFragment2.A04;
                    if (context2 != null) {
                        W05.A02(context2, fbUserSession3, new T2Y(2), w04, w05, C92366faw.A00);
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("themeWrappedContext");
                }
                throw C0PS.createAndThrow();
            case 7:
                musicData = (MusicData) obj;
                number = (Number) obj2;
                e9nVar = (e9n) this.A00;
                e9nVar.A0h();
                if (musicData == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (number == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                e9nVar.A0s(musicData, number.longValue(), C88246eQG.A01((C88246eQG) this.A01));
                return Unit.INSTANCE;
            case 8:
                musicData = (MusicData) obj;
                number = (Number) obj2;
                e9nVar = (e9n) this.A00;
                e9nVar.A0h();
                if (musicData == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (number == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                e9nVar.A0s(musicData, number.longValue(), C88246eQG.A01((C88246eQG) this.A01));
                return Unit.INSTANCE;
            case 9:
                Collection collection = (Collection) obj;
                C65054Vlt.A13(collection);
                C62878UqU c62878UqU = (C62878UqU) this.A01;
                C2SR c2sr = (C2SR) this.A00;
                FbUserSession fbUserSession4 = c2sr.A00;
                ((RQ3) AbstractC213519w.A0l(c62878UqU.A03)).A00(fbUserSession4, new C40004KNz(5, c2sr, c62878UqU, fbUserSession4), ImmutableList.copyOf(collection));
                return Unit.INSTANCE;
            case 10:
                O6Y o6y = (O6Y) obj;
                int A00 = AnonymousClass001.A00(obj2);
                int A0A = AbstractC27620Dw0.A0A(obj3, o6y);
                Fragment fragment = (Fragment) this.A01;
                Context context3 = fragment.getContext();
                if (context3 != null) {
                    ((OMW) this.A00).A02(context3, AbstractC213619x.A0A(fragment), o6y, AbstractC57875Sfu.A12(fragment, 96), new KF9(fragment, 22), A00, A0A);
                }
                return Unit.INSTANCE;
            case 11:
                O6Y o6y2 = (O6Y) obj;
                int A002 = AnonymousClass001.A00(obj2);
                int A0A2 = AbstractC27620Dw0.A0A(obj3, o6y2);
                Fragment fragment2 = (Fragment) this.A01;
                Context context4 = fragment2.getContext();
                if (context4 != null) {
                    ((OMW) this.A00).A02(context4, AbstractC213619x.A0A(fragment2), o6y2, null, null, A002, A0A2);
                }
                return Unit.INSTANCE;
            case 12:
                MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) obj;
                String str5 = (String) obj2;
                String str6 = (String) obj3;
                AbstractC213719y.A1G(msgrQuicksnapArchiveReaction, str5, str6);
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A01;
                MsgrQuicksnapArchive A0D = MsgrQuicksnapArchiveCardLazyListFragment.A05(msgrQuicksnapArchiveCardLazyListFragment).A0D(str5);
                if (MsgrQuicksnapArchiveCardLazyListFragment.A05(msgrQuicksnapArchiveCardLazyListFragment).A0L.containsKey(str5)) {
                    if (msgrQuicksnapArchiveCardLazyListFragment.isAdded() && !KDA.A1X(msgrQuicksnapArchiveCardLazyListFragment)) {
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        MsgrQuicksnapReactionDetailBottomSheetFragment.A08(AbstractC213619x.A0A(msgrQuicksnapArchiveCardLazyListFragment), MsgrQuicksnapArchiveCardLazyListFragment.A03(msgrQuicksnapArchiveCardLazyListFragment), msgrQuicksnapArchiveReaction, str5, str6, MsgrQuicksnapArchiveCardLazyListFragment.A05(msgrQuicksnapArchiveCardLazyListFragment).A0G);
                    }
                } else if (A0D != null) {
                    MsgrQuicksnapArchiveCardLazyListFragment.A05(msgrQuicksnapArchiveCardLazyListFragment).A0G(A0D, Collections.singleton(EnumC47455NnK.A04), new C57921Sgf(this.A00, 34), new C58582Ss3(msgrQuicksnapArchiveReaction, msgrQuicksnapArchiveCardLazyListFragment, str6, str5, 6), AbstractC23095Bad.A08(msgrQuicksnapArchiveCardLazyListFragment));
                }
                return Unit.INSTANCE;
            case 13:
                int A003 = AnonymousClass001.A00(obj2);
                U6E u6e = (U6E) obj3;
                C65054Vlt.A0v(u6e);
                TZA tza = (TZA) this.A01;
                MigColorScheme migColorScheme = tza.A07;
                float f2 = tza.A02;
                C61441U9f c61441U9f = (C61441U9f) this.A00;
                if (A003 > 0) {
                    f = 8.0f;
                    if (tza.A0D) {
                        f = 4.0f;
                    }
                } else {
                    f = 0.0f;
                }
                boolean z = tza.A0E;
                boolean z2 = tza.A0D;
                C65054Vlt.A14(migColorScheme);
                C65054Vlt.A0w(c61441U9f);
                TYF tyf = new TYF();
                tyf.A02 = u6e;
                tyf.A04 = migColorScheme;
                tyf.A01 = f2;
                tyf.A03 = c61441U9f;
                tyf.A00 = f;
                tyf.A07 = z;
                tyf.A06 = z2;
                tyf.A05 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tyf;
            case 14:
                C65054Vlt.A13(obj);
                C65054Vlt.A0v(obj3);
                C63383UzH c63383UzH = (C63383UzH) this.A01;
                c63383UzH.A09.invoke(obj, new VOO(9, obj2, this.A00, obj3, c63383UzH));
                return Unit.INSTANCE;
            case 15:
                Context context5 = (Context) obj;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) obj3;
                AbstractC213719y.A1G(context5, obj2, abstractC06590Wk);
                C49842Orp c49842Orp = (C49842Orp) this.A01;
                C37540J9h c37540J9h = (C37540J9h) AbstractC213519w.A0l(c49842Orp.A01);
                Long A0p = AbstractC23093Bab.A0p(c49842Orp.A02);
                if (AbstractC32164Gpz.A00(350).length() != 0) {
                    C37540J9h.A01(c37540J9h).execute(new JXA(A0p));
                }
                AbstractC23096Bae.A14(this.A00);
                C65069VmC.A06(context5, abstractC06590Wk, null, new C65069VmC(), new C68534XOz(AnonymousClass000.A00(921)).A00(), 100, 100, 96);
                return Unit.INSTANCE;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1G(A004))) {
                    FYI.A02(interfaceC05310Qg, null, ((ETR) this.A00).A00, (Function0) this.A01, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1G(A005))) {
                    EUE eue = (EUE) this.A01;
                    Object obj4 = this.A00;
                    boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj4, eue);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1L || A0K == C05300Qf.A00) {
                        A0K = new VR0(obj4, eue, 28);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FYI.A00(interfaceC05310Qg, null, eue, (Function0) A0K, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                interfaceC101574ir0 = (InterfaceC101574ir0) obj;
                Go9 go9 = (Go9) obj2;
                long j2 = ((Constraints) obj3).A00;
                boolean A1V = AbstractC213719y.A1V(interfaceC101574ir0, go9);
                int A02 = AbstractC57876Sfv.A02(((InterfaceC32057Gnh) this.A00).BJt(interfaceC101574ir0), ((InterfaceC32057Gnh) this.A01).BJt(interfaceC101574ir0), A1V ? 1 : 0);
                Ent = go9.Ent(AbstractC29472FYn.A07(j2, A1V ? 1 : 0, -A02));
                i = Ent.A01;
                i2 = C1IJ.A04(Ent.A00 + A02, Constraints.A02(j2), Constraints.A00(j2));
                i3 = 144;
                return interfaceC101574ir0.Ee6(C92366faw.A00, C58072Sj8.A01(Ent, i3), i, i2);
            case 19:
                float A01 = AbstractC213519w.A01(obj);
                long j3 = ((C98281hdA) obj2).A00;
                AbstractC57875Sfu.A1L(obj3);
                InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) this.A01;
                float A03 = C1IJ.A03(interfaceC32071Go7.Byp() * A01, 0.5f, 8.0f);
                MutableState mutableState = (MutableState) this.A00;
                mutableState.GXE(new C98281hdA(C98281hdA.A03(C98281hdA.A01(A03 / interfaceC32071Go7.Byp(), ((C98281hdA) mutableState.getValue()).A00), j3)));
                interfaceC32071Go7.GKv(A03);
                return Unit.INSTANCE;
            case 20:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1G(A006))) {
                    FZG.A08(interfaceC05310Qg, null, EGD.A0R, EI6.A0I, (Function1) this.A00, (Function1) this.A01, 2132026117, 1572918, 32, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 21:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1G(A007))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0L, EI6.A0E, (Function1) this.A00, (Function1) this.A01, 2132026111);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 22:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1G(A008))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0J, EI6.A0C, (Function1) this.A00, (Function1) this.A01, 2132039545);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 23:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1G(A009))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0A, EI6.A06, (Function1) this.A00, (Function1) this.A01, 2132026101);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 24:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1G(A0010))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0D, EI6.A09, (Function1) this.A00, (Function1) this.A01, 2132026104);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 25:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1G(A0011))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0U, EI6.A0L, (Function1) this.A00, (Function1) this.A01, 2132026121);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 26:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1G(A0012))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0B, EI6.A07, (Function1) this.A00, (Function1) this.A01, 2132026102);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 27:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27623Dw3.A1G(A0013))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0P, EI6.A0G, (Function1) this.A00, (Function1) this.A01, 2132026114);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 28:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27623Dw3.A1G(A0014))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0H, EI6.A05, (Function1) this.A00, (Function1) this.A01, 2132026096);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 29:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27623Dw3.A1G(A0015))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0C, EI6.A08, (Function1) this.A00, (Function1) this.A01, 2132038696);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 30:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0016 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1G(A0016))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0Q, EI6.A0H, (Function1) this.A00, (Function1) this.A01, 2132026115);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 31:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0017 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, AbstractC27623Dw3.A1G(A0017))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0I, EI6.A0A, (Function1) this.A00, (Function1) this.A01, 2132026108);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 32:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0018 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0018, AbstractC27623Dw3.A1G(A0018))) {
                    FZG.A0B(interfaceC05310Qg, EGD.A0K, EI6.A0D, (Function1) this.A00, (Function1) this.A01, 2132026110);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 33:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0019 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, C5NA.A1R(A0019 & 17, 16))) {
                    AbstractC28711EcB.A00(interfaceC05310Qg, null, 0, 2, C65054Vlt.areEqual(((HatchConnectorCountrySheetKey) this.A01).A01, ((F4K) this.A00).A01));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 34:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0020 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0020, C5NA.A1R(A0020 & 17, 16))) {
                    F7d f7d = (F7d) this.A00;
                    FZD.A02(interfaceC05310Qg, FZD.A00(interfaceC05310Qg, (InterfaceC101521ipr) this.A01, f7d.A06), f7d, 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 35:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0021 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0021, AbstractC27623Dw3.A1G(A0021))) {
                    EV3 ev3 = (EV3) this.A00;
                    Object obj5 = this.A01;
                    boolean A1L2 = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj5, ev3);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1L2 || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A0w(c05370Qn2, obj5, ev3, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                    }
                    FWo.A02(interfaceC05310Qg, null, ev3, (Function0) A0K2, 8, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 36:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0022 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0022, AbstractC27623Dw3.A1G(A0022))) {
                    EnumC28076EEb enumC28076EEb = (EnumC28076EEb) this.A00;
                    Object obj6 = this.A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj6);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (AbQ || A0K3 == C05300Qf.A00) {
                        A0K3 = new C45210MoT(obj6, 39);
                        C05370Qn.A0y(c05370Qn3, A0K3);
                    }
                    FXV.A00(interfaceC05310Qg, null, enumC28076EEb, (Function0) A0K3, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0023 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0023, AbstractC27623Dw3.A1G(A0023))) {
                    Function1 function1 = (Function1) this.A00;
                    boolean A1L3 = AbstractC27621Dw1.A1L(interfaceC05310Qg, function1, null);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn4);
                    if (A1L3 || A0K4 == C05300Qf.A00) {
                        A0K4 = new C100812iZY(function1);
                        C05370Qn.A0y(c05370Qn4, A0K4);
                    }
                    FUT.A02(interfaceC05310Qg, null, (Function0) A0K4, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VX5(Object obj, Object obj2, int i) {
        super(3);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
