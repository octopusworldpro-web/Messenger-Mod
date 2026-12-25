package X;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.aisummary.AiSummaryMetadata;
import com.facebook.xapp.messaging.threadview.model.imagine.ImagineMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MnV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45151MnV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45151MnV(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Drawable A00(C2KW c2kw, Object[] objArr, int i) {
        Drawable A02 = OXO.A02(c2kw, new C45151MnV(c2kw, i), objArr);
        c2kw.A08();
        return A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x03c0, code lost:
    
        if (android.animation.ValueAnimator.areAnimatorsEnabled() == false) goto L136;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C2KW c2kw;
        EnumC47742Nry enumC47742Nry;
        boolean z;
        C2KW c2kw2;
        EnumC47742Nry enumC47742Nry2;
        switch (this.$t) {
            case 0:
                return C2a9.A0E((C2KW) this.A00, 2132542706);
            case 1:
                EnumC47549Noq[] values = EnumC47549Noq.values();
                C2KW c2kw3 = (C2KW) this.A00;
                ArrayList A12 = AnonymousClass001.A12(values.length);
                for (EnumC47549Noq enumC47549Noq : values) {
                    A12.add(C2a9.A0H(c2kw3, enumC47549Noq.tabName));
                }
                return LQ4.A00(A12);
            case 2:
                return C3B7.A03(", ", (Iterable) this.A00);
            case 3:
                return C2a9.A0H((C2KW) this.A00, 2132036804);
            case 4:
                return C2a9.A0H((C2KW) this.A00, 2132036805);
            case 5:
                C106015Pb c106015Pb = ((C1HH) this.A00).A00;
                if (c106015Pb != null) {
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    c106015Pb.A01.A03(AbstractC45133MnC.A1B(A0C, 91));
                    A0C.add(AbstractC45133MnC.A1H(c106015Pb.A04, 84));
                    AbstractC48441O9y.A00(AbstractC23863Bq4.A0E(A0C));
                }
                return Unit.INSTANCE;
            case 6:
            case 7:
                return AbstractC48951OaY.A0D((C2KW) this.A00, EnumC106775Ua.A1S, EnumC47742Nry.A02);
            case 8:
                C98C c98c = new C98C();
                C98D c98d = C98D.A01;
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                return new C98Y(AbstractC57732wO.A0O(new BU2[]{c98c, c98d, (baseXappComposerConfigurationFactory.A1U() || BaseXappComposerConfigurationFactory.A0J(baseXappComposerConfigurationFactory)) ? new BU2() { // from class: X.98E
                    public final C112115hw A00 = C112115hw.A00;

                    @Override // X.BU2
                    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
                        return this.A00;
                    }

                    @Override // X.BU2
                    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
                        C137316ub c137316ub;
                        C65054Vlt.A17(interfaceC80773c9o, 0);
                        AnonymousClass931 anonymousClass931 = (AnonymousClass931) interfaceC80773c9o.B0R(AnonymousClass931.class);
                        if (anonymousClass931 == null || (c137316ub = anonymousClass931.A00) == null || c137316ub.A00 == EnumC135386r2.A0I) {
                            return null;
                        }
                        return c137316ub;
                    }

                    @Override // X.BU2
                    public /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
                        return AQD.A00(capabilities, this, interfaceC80773c9o);
                    }
                } : null, new BU2() { // from class: X.98F
                    public final C113015jQ A00 = C113015jQ.A00;

                    @Override // X.BU2
                    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
                        return this.A00;
                    }

                    @Override // X.BU2
                    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
                        CharSequence charSequence;
                        C65054Vlt.A17(interfaceC80773c9o, 0);
                        AnonymousClass931 anonymousClass931 = (AnonymousClass931) interfaceC80773c9o.B0R(AnonymousClass931.class);
                        if (anonymousClass931 == null || (charSequence = anonymousClass931.A01) == null || charSequence.length() == 0) {
                            return null;
                        }
                        return new C137206uH(charSequence);
                    }

                    @Override // X.BU2
                    public /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
                        return AQD.A00(capabilities, this, interfaceC80773c9o);
                    }
                }, C98G.A00, new BU2() { // from class: X.98I
                    public final C98J A00 = C98J.A00;

                    @Override // X.BU2
                    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
                        return this.A00;
                    }

                    @Override // X.BU2
                    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
                        C65054Vlt.A17(interfaceC80773c9o, 0);
                        interfaceC80773c9o.B0R(AnonymousClass937.class);
                        return null;
                    }

                    @Override // X.BU2
                    public /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
                        return AQD.A00(capabilities, this, interfaceC80773c9o);
                    }
                }, new BU2() { // from class: X.98K
                    public final C98L A00 = C98L.A00;

                    @Override // X.BU2
                    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
                        return this.A00;
                    }

                    @Override // X.BU2
                    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
                        C65054Vlt.A17(interfaceC80773c9o, 0);
                        AnonymousClass936 anonymousClass936 = (AnonymousClass936) interfaceC80773c9o.B0R(AnonymousClass936.class);
                        if (anonymousClass936 != null) {
                            interfaceC80773c9o.GFU(new AnonymousClass936(false));
                            AiSummaryMetadata aiSummaryMetadata = new AiSummaryMetadata(true);
                            if (anonymousClass936.A00) {
                                return aiSummaryMetadata;
                            }
                        }
                        return null;
                    }

                    @Override // X.BU2
                    public /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
                        return AQD.A00(capabilities, this, interfaceC80773c9o);
                    }
                }, baseXappComposerConfigurationFactory.A0o, new BU2() { // from class: X.98M
                    public final InterfaceC27349Dqv A00 = C98N.A00;

                    @Override // X.BU2
                    public InterfaceC27349Dqv CHv() {
                        return this.A00;
                    }

                    @Override // X.BU2
                    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
                        EnumC47544Nol enumC47544Nol;
                        C65054Vlt.A17(interfaceC80773c9o, 0);
                        AnonymousClass938 anonymousClass938 = (AnonymousClass938) interfaceC80773c9o.B0R(AnonymousClass938.class);
                        if (anonymousClass938 == null || (enumC47544Nol = anonymousClass938.A00) == null) {
                            return null;
                        }
                        return new ImagineMetadata(enumC47544Nol);
                    }

                    @Override // X.BU2
                    public /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
                        return AQD.A00(capabilities, this, interfaceC80773c9o);
                    }
                }, baseXappComposerConfigurationFactory.A0l.A1Q() ? new RzI() : null, C98O.A00, C98Q.A00, C98S.A00, C98U.A00, C98W.A00}));
            case 9:
                EnumC34401pt enumC34401pt = EnumC34401pt.A4U;
                C2KW c2kw4 = (C2KW) this.A00;
                return Arrays.asList(new C0M8(enumC34401pt, C2a9.A0H(c2kw4, 2132041295), C2a9.A0H(c2kw4, 2132041294)), new C0M8(EnumC34401pt.A2r, C2a9.A0H(c2kw4, 2132041293), C2a9.A0H(c2kw4, 2132041292)), new C0M8(EnumC34401pt.A5B, C2a9.A0H(c2kw4, 2132041291), C2a9.A0H(c2kw4, 2132041290)));
            case 10:
                return ((InterfaceC71758Ynv) this.A00).AK5();
            case 11:
                return ((InterfaceC51649PjM) this.A00).Dg0();
            case 12:
                return ((InterfaceC51650PjN) this.A00).Dg0();
            case 13:
                return ((InterfaceC71758Ynv) this.A00).AK4();
            case 14:
                return ((InterfaceC71758Ynv) this.A00).AK3();
            case 15:
                return C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ((InterfaceC71758Ynv) this.A00).Csr());
            case 16:
                return ((InterfaceC71743Yng) this.A00).B21();
            case 17:
                return ((InterfaceC51649PjM) this.A00).B21();
            case 18:
                return ((InterfaceC71743Yng) this.A00).DgZ();
            case 19:
                return ((InterfaceC51649PjM) this.A00).DgZ();
            case 20:
                return ((InterfaceC51650PjN) this.A00).DgZ();
            case 21:
                return ((InterfaceC71743Yng) this.A00).DiJ();
            case 22:
                return ((InterfaceC51649PjM) this.A00).DiJ();
            case 23:
                return ((InterfaceC51650PjN) this.A00).DiJ();
            case 24:
                return AbstractC65056Vlv.A0r(":", "", "", ((TT3) this.A00).A03, new C92444fcJ(52));
            case 25:
                return C2a9.A0E((C2KW) this.A00, 2131230732);
            case 26:
                return AbstractC65056Vlv.A0r(", ", "", "", ((NU7) this.A00).A02, KD9.A0v(558));
            case 27:
                float A01 = C2a9.A01((C2KW) this.A00, 2132410378);
                float[] fArr = new float[8];
                KDD.A1Q(fArr, A01);
                KDE.A0y(fArr, A01);
                return fArr;
            case 28:
                return Integer.valueOf(C2a9.A01((C2KW) this.A00, 2132410428));
            case 29:
                C46668NWb c46668NWb = (C46668NWb) this.A00;
                C203269zO c203269zO = c46668NWb.A01;
                boolean z2 = c203269zO.A09;
                CharSequence charSequence = c203269zO.A06;
                CharSequence charSequence2 = c203269zO.A05;
                boolean z3 = c46668NWb.A04;
                boolean z4 = c46668NWb.A03;
                if (z2 || !z3) {
                    return "";
                }
                String str = null;
                String obj = charSequence != null ? charSequence.toString() : null;
                if (z4 && charSequence2 != null) {
                    str = charSequence2.toString();
                }
                return C3B7.A03(". ", AbstractC27619Dvz.A0d(obj, str));
            case 30:
                EOI eoi = (EOI) this.A00;
                return AbstractC65056Vlv.A0q("|", "", "", Arrays.asList(eoi.A02, eoi.A00, eoi.A03, eoi.A05, eoi.A01, eoi.A04, AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", eoi.A06)));
            case 31:
            case 32:
                return UDM.A00(AbstractC48951OaY.A06((C2KW) this.A00, EnumC47742Nry.A3Q, null));
            case 33:
                c2kw2 = (C2KW) this.A00;
                enumC47742Nry2 = EnumC47742Nry.A3M;
                return new ColorDrawable(AbstractC48951OaY.A06(c2kw2, enumC47742Nry2, null));
            case 34:
                return UDM.A00(AbstractC48951OaY.A06((C2KW) this.A00, EnumC47742Nry.A3P, null));
            case 35:
                return AbstractC48951OaY.A0D((C2KW) this.A00, EnumC106775Ua.A1r, EnumC47742Nry.A2p);
            case 36:
                return C2a9.A0H((C2KW) this.A00, 2132030033);
            case 37:
            case 51:
            default:
                c2kw2 = (C2KW) this.A00;
                enumC47742Nry2 = EnumC47742Nry.A2w;
                return new ColorDrawable(AbstractC48951OaY.A06(c2kw2, enumC47742Nry2, null));
            case 38:
                C2KW c2kw5 = (C2KW) this.A00;
                return AbstractC48951OaY.A0E(c2kw5, EnumC106775Ua.A24, AbstractC48951OaY.A0N(c2kw5, EnumC47742Nry.A3j, null));
            case 39:
                C2KW c2kw6 = (C2KW) this.A00;
                return C2a9.A0H(c2kw6, AbstractC48951OaY.A0R(c2kw6, EnumC47738Nru.A0w) ? 2132030028 : 2132030027);
            case 40:
                C2KW c2kw7 = (C2KW) this.A00;
                return AbstractC27619Dvz.A0e(C2a9.A0H(c2kw7, 2132029969), C2a9.A0H(c2kw7, 2132029971), C2a9.A0H(c2kw7, 2132029970));
            case 41:
                return AbstractC48951OaY.A0D((C2KW) this.A00, EnumC106775Ua.A1k, EnumC47742Nry.A2c);
            case 42:
                return AbstractC48951OaY.A0D((C2KW) this.A00, EnumC106775Ua.A1l, EnumC47742Nry.A2c);
            case 43:
                return AbstractC48951OaY.A0D((C2KW) this.A00, EnumC106775Ua.A16, EnumC47742Nry.A06);
            case 44:
                return AbstractC48951OaY.A0D((C2KW) this.A00, EnumC106775Ua.A1i, EnumC47742Nry.A2c);
            case 45:
                C2KW c2kw8 = (C2KW) this.A00;
                return AbstractC48951OaY.A0E(c2kw8, EnumC106775Ua.A0x, AbstractC48951OaY.A0N(c2kw8, EnumC47742Nry.A2r, null));
            case 46:
                C2KW c2kw9 = (C2KW) this.A00;
                return AbstractC48951OaY.A0E(c2kw9, EnumC106775Ua.A29, AbstractC48951OaY.A0N(c2kw9, EnumC47742Nry.A18, null));
            case 47:
                c2kw2 = (C2KW) this.A00;
                enumC47742Nry2 = EnumC47742Nry.A3K;
                return new ColorDrawable(AbstractC48951OaY.A06(c2kw2, enumC47742Nry2, null));
            case 48:
                return new PorterDuffColorFilter(AbstractC48951OaY.A06((C2KW) this.A00, EnumC47742Nry.A3k, null), PorterDuff.Mode.DST_ATOP);
            case 49:
                return AbstractC48951OaY.A0D((C2KW) this.A00, EnumC106775Ua.A1i, EnumC47742Nry.A2p);
            case 50:
                C2KW c2kw10 = (C2KW) this.A00;
                return C0PJ.A0q(C2a9.A0H(c2kw10, 2132035446), " ", C2a9.A0H(c2kw10, 2132035448));
            case 52:
                c2kw2 = (C2KW) this.A00;
                enumC47742Nry2 = EnumC47742Nry.A2l;
                return new ColorDrawable(AbstractC48951OaY.A06(c2kw2, enumC47742Nry2, null));
            case 53:
                if (AbstractC48951OaY.A0R((C2KW) this.A00, EnumC47738Nru.A0K)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 54:
                C2KW c2kw11 = (C2KW) this.A00;
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2U;
                return new int[]{AbstractC48951OaY.A06(c2kw11, enumC47742Nry3, null) & 16777215, C21M.A06(AbstractC48951OaY.A06(c2kw11, enumC47742Nry3, null), SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)};
            case 55:
                c2kw = (C2KW) this.A00;
                enumC47742Nry = EnumC47742Nry.A3j;
                break;
            case 56:
                c2kw = (C2KW) this.A00;
                enumC47742Nry = EnumC47742Nry.A06;
                break;
            case 57:
                return OXT.A03(((C46491NPg) this.A00).A02);
            case 58:
                return OXT.A03(((NSU) this.A00).A04);
            case 59:
                return AbstractC48951OaY.A0N((C2KW) this.A00, EnumC47742Nry.A2c, null);
        }
        return AbstractC48951OaY.A0A(c2kw, enumC47742Nry);
    }
}
