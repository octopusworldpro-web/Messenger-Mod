package X;

import com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNM(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0275, code lost:
    
        if (((X.C66245WJz) r12.A00).DQp().getValue() == X.EnumC60664Tqj.A02) goto L99;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object A07;
        long j;
        C75864abo c75864abo;
        X06 x06;
        Object A12;
        InterfaceC71780YoH interfaceC71780YoH;
        C59152yt c59152yt;
        long j2;
        switch (this.$t) {
            case 0:
                z = ((C2HH) this.A00).A0G();
                return Boolean.valueOf(z);
            case 1:
                interfaceC71780YoH = ((C2HH) AbstractC23093Bab.A0q(this.A00)).A07();
                c59152yt = C59152yt.A07;
                C65054Vlt.A0s(c59152yt);
                j2 = 36313755228052511L;
                z = MobileConfigUnsafeContext.A0A(c59152yt, interfaceC71780YoH, j2);
                return Boolean.valueOf(z);
            case 2:
                interfaceC71780YoH = ((C2HH) AbstractC23093Bab.A0q(this.A00)).A07();
                c59152yt = C59152yt.A07;
                C65054Vlt.A0s(c59152yt);
                j2 = 36313755228118048L;
                z = MobileConfigUnsafeContext.A0A(c59152yt, interfaceC71780YoH, j2);
                return Boolean.valueOf(z);
            case 3:
            case 4:
                AbstractC57875Sfu.A1Q(this.A00);
                z = false;
                return Boolean.valueOf(z);
            case 5:
                InterfaceC71780YoH A072 = ((C2HH) AbstractC23093Bab.A0q(this.A00)).A07();
                C59152yt c59152yt2 = C59152yt.A07;
                C65054Vlt.A0s(c59152yt2);
                return AbstractC23093Bab.A0o(MobileConfigUnsafeContext.A02(c59152yt2, A072, 36595230205282751L));
            case 6:
                InterfaceC71780YoH A073 = ((C2HH) AbstractC23093Bab.A0q(this.A00)).A07();
                C59152yt c59152yt3 = C59152yt.A07;
                C65054Vlt.A0s(c59152yt3);
                return AbstractC23093Bab.A0o(MobileConfigUnsafeContext.A02(c59152yt3, A073, 36595230205348288L));
            case 7:
                interfaceC71780YoH = ((C1227266c) ((C76689avF) this.A00).A0F).A00;
                c59152yt = C59152yt.A0A;
                j2 = 36317766715126258L;
                z = MobileConfigUnsafeContext.A0A(c59152yt, interfaceC71780YoH, j2);
                return Boolean.valueOf(z);
            case 8:
                return C0PJ.A0l("applyRemoteConfigs: Applying ", " remote configs", AbstractC45133MnC.A02(this.A00));
            case 9:
                return C0PJ.A0l("applyRemoteConfigs: Applied ", " configs", AbstractC45133MnC.A02(this.A00));
            case 10:
                return C0PJ.A0l("PLogConfigFetcherCore: Fetch completed with ", " configs", AbstractC45133MnC.A02(this.A00));
            case 11:
                return ((URJ) ((C13Y) this.A00).DrS()).A00;
            case 12:
                return ((URJ) ((C13Y) this.A00).DrS()).A01;
            case 13:
                C25053CQp c25053CQp = (C25053CQp) this.A00;
                return Integer.valueOf(c25053CQp.A02 * c25053CQp.A01 * c25053CQp.A03);
            case 14:
                A12 = AnonymousClass001.A11();
                C25053CQp c25053CQp2 = (C25053CQp) this.A00;
                int i = c25053CQp2.A03;
                for (int i2 = 0; i2 < i; i2++) {
                    int i3 = c25053CQp2.A01;
                    for (int i4 = 0; i4 < i3; i4++) {
                        int i5 = c25053CQp2.A02;
                        for (int i6 = 0; i6 < i5; i6++) {
                            String str = c25053CQp2.A09;
                            int i7 = c25053CQp2.A02;
                            int i8 = (i7 * i2 * c25053CQp2.A01) + (i7 * i4) + i6;
                            A12.add((str == null || i8 >= str.length()) ? "" : String.valueOf(str.charAt(i8)));
                        }
                    }
                }
            case 15:
                A12 = ((C25053CQp) this.A00).A09;
                return A12 == 0 ? "" : A12;
            case 16:
                CP6 cp6 = (CP6) this.A00;
                List list = CP6.A07;
                int i9 = cp6.A01;
                if (i9 < 1) {
                    throw AnonymousClass001.A0R(AbstractC23092Baa.A00(458));
                }
                int i10 = cp6.A02;
                if (i10 < 1) {
                    throw AnonymousClass001.A0R(AbstractC23092Baa.A00(673));
                }
                int i11 = cp6.A00;
                if (i11 < 1) {
                    throw AnonymousClass001.A0R(AbstractC23092Baa.A00(480));
                }
                int i12 = i10 * i11 * i9;
                String str2 = cp6.A05;
                if (str2 == null || str2.length() != i12) {
                    throw AbstractC213519w.A0g();
                }
                A12 = AnonymousClass001.A12(i12);
                for (int i13 = 0; i13 < i12; i13++) {
                    A12.add(new C1X4());
                }
            case 17:
                VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer = (VVPMultimediaEditorVideoPlayer) this.A00;
                AbstractC213619x.A1O(vVPMultimediaEditorVideoPlayer.A03);
                if (vVPMultimediaEditorVideoPlayer.A02 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A07 = C59412zN.A04();
                j = 72340507830196620L;
                z = MobileConfigUnsafeContext.A0C(A07, j);
                return Boolean.valueOf(z);
            case 18:
                if (((C52667Q5w) this.A00).A07 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A07 = C59412zN.A07();
                j = 2342163425939963968L;
                z = MobileConfigUnsafeContext.A0C(A07, j);
                return Boolean.valueOf(z);
            case 19:
                boolean A1b = AbstractC213719y.A1b(((MsgrQuicksnapViewerFragment) this.A00).A24().A1G);
                C61134TyR c61134TyR = new C61134TyR();
                c61134TyR.A00 = AnonymousClass001.A11();
                c61134TyR.A01 = A1b;
                x06 = c61134TyR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return x06;
            case 20:
                z = false;
                return Boolean.valueOf(z);
            case 21:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                C172208gF A27 = msgrQuicksnapViewerFragment.A27();
                VNM vnm = new VNM(msgrQuicksnapViewerFragment, 20);
                XJU xju = msgrQuicksnapViewerFragment.A24().A0X;
                XJU xju2 = msgrQuicksnapViewerFragment.A24().A0W;
                C65054Vlt.A0v(xju);
                C65054Vlt.A0w(xju2);
                X06 x062 = new X06();
                x062.A02 = A27;
                x062.A03 = vnm;
                x062.A01 = xju;
                x062.A00 = xju2;
                x06 = x062;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return x06;
            case 22:
                return ((C75864abo) this.A00).A00.A02;
            case 23:
                return ((C75864abo) this.A00).A00.A03;
            case 24:
                ((C75864abo) this.A00).A00();
                return Unit.INSTANCE;
            case 25:
                ((C75864abo) this.A00).A04 = true;
                return Unit.INSTANCE;
            case 26:
                z = ((C60042TbJ) this.A00).A05.A01;
                return Boolean.valueOf(z);
            case 27:
                return Integer.valueOf(((C60042TbJ) this.A00).A01 == EnumC60664Tqj.A04 ? 3 : 0);
            case 28:
                z = true;
                break;
            case 29:
                C66245WJz c66245WJz = (C66245WJz) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1F;
                EnumC60664Tqj enumC60664Tqj = (EnumC60664Tqj) c66245WJz.DQp().getValue();
                if (C66245WJz.A0t(c66245WJz, enumC60664Tqj)) {
                    C66245WJz.A0h(c66245WJz, enumC60664Tqj, C66245WJz.A09(c66245WJz));
                    C66245WJz.A0g(c66245WJz, enumC60664Tqj, (XWg) c66245WJz.DQq().getValue());
                }
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
                if (A05 != null && (c75864abo = A05.A0Y) != null) {
                    c75864abo.A00();
                }
                return Unit.INSTANCE;
            case 30:
                ((C60429TiM) this.A00).A03 = null;
                return Unit.INSTANCE;
            case 31:
            case 34:
            default:
                ZDF.A0N((ZDF) this.A00, true);
                return Unit.INSTANCE;
            case 32:
                ((ZDS) this.A00).A1n();
                A07 = C59412zN.A04();
                j = 72344789911095714L;
                z = MobileConfigUnsafeContext.A0C(A07, j);
                return Boolean.valueOf(z);
            case 33:
                ((ZDS) this.A00).A1n();
                A07 = C59412zN.A04();
                j = 72344789911226788L;
                z = MobileConfigUnsafeContext.A0C(A07, j);
                return Boolean.valueOf(z);
            case 35:
                ((ZDS) this.A00).A1n();
                A07 = C59412zN.A07();
                j = 36321984371836739L;
                z = MobileConfigUnsafeContext.A0C(A07, j);
                return Boolean.valueOf(z);
            case 36:
                ((ZDS) this.A00).A1n();
                A07 = C59412zN.A07();
                j = 36321984371509057L;
                z = MobileConfigUnsafeContext.A0C(A07, j);
                return Boolean.valueOf(z);
            case 37:
                ((ZDS) this.A00).A1n();
                A07 = C59412zN.A07();
                j = 36321984371771202L;
                z = MobileConfigUnsafeContext.A0C(A07, j);
                return Boolean.valueOf(z);
            case 38:
                return ((ZDS) this.A00).A1n();
            case 39:
                z = !((C60002Taf) this.A00).A0O;
                return Boolean.valueOf(z);
            case 40:
                return ((C60002Taf) this.A00).A0C.A02;
            case 41:
                C97U c97u = ((C60002Taf) this.A00).A05;
                if (c97u != null) {
                    return C97U.A00(c97u).A00.A00();
                }
                return null;
            case 42:
                return ((C60002Taf) this.A00).A0C.A00;
            case 43:
                z = ((C60002Taf) this.A00).A0Q;
                return Boolean.valueOf(z);
            case 44:
                z = ((C60002Taf) this.A00).A0S;
                return Boolean.valueOf(z);
            case 45:
                return Integer.valueOf(((InterfaceC21833ArQ) this.A00).DM2().A01);
            case 46:
                return Integer.valueOf(((InterfaceC21833ArQ) this.A00).DM2().A00);
            case 47:
                return C0PJ.A0d("Unexpected end of input: yet to parse '", ((C79655bpE) this.A00).A00, '\'');
        }
    }
}
