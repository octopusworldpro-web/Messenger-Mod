package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.odinusecases.metaai.intentclassifier.IntentClassifierUseCaseManager;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import libraries.access.src.main.base.common.FXAccessLibraryDeviceRequest;

/* renamed from: X.YUm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70806YUm extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70806YUm(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        String str = this.A02;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            default:
                i = 9;
                break;
        }
        return new C70806YUm(obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        if (5 - this.$t != 0) {
            create = C5N9.A19(obj2, obj, this);
        } else {
            create = create(Long.valueOf(AnonymousClass001.A04(obj)), (C4I3) obj2);
        }
        return ((C70806YUm) create).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0185 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A06;
        String str;
        String str2;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C57742wP A02 = C57742wP.A02(81931);
                    C57742wP A022 = C57742wP.A02(16673);
                    Object obj2 = this.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    EnumC201449wC enumC201449wC = EnumC201449wC.A05;
                    EnumC67080Wkn enumC67080Wkn = EnumC67080Wkn.A02;
                    AbstractC65049Vln.A1Y(A11, enumC201449wC, enumC67080Wkn);
                    EnumC67080Wkn enumC67080Wkn2 = EnumC67080Wkn.A03;
                    AbstractC65049Vln.A1Y(A11, enumC201449wC, enumC67080Wkn2);
                    ArrayList A00 = X36.A00(A022, A02, obj2, new FXAccessLibraryDeviceRequest(A11));
                    C57742wP A023 = C57742wP.A02(81931);
                    C57742wP A024 = C57742wP.A02(16673);
                    ArrayList A112 = AnonymousClass001.A11();
                    EnumC201449wC enumC201449wC2 = EnumC201449wC.A0G;
                    AbstractC65049Vln.A1Y(A112, enumC201449wC2, enumC67080Wkn);
                    AbstractC65049Vln.A1Y(A112, enumC201449wC2, enumC67080Wkn2);
                    ArrayList A002 = X36.A00(A024, A023, obj2, new FXAccessLibraryDeviceRequest(A112));
                    C57742wP A025 = C57742wP.A02(81931);
                    C57742wP A026 = C57742wP.A02(16673);
                    ArrayList A113 = AnonymousClass001.A11();
                    EnumC201449wC enumC201449wC3 = EnumC201449wC.A0D;
                    AbstractC65049Vln.A1Y(A113, enumC201449wC3, enumC67080Wkn);
                    AbstractC65049Vln.A1Y(A113, enumC201449wC3, enumC67080Wkn2);
                    ArrayList A003 = X36.A00(A026, A025, obj2, new FXAccessLibraryDeviceRequest(A113));
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.addAll(C70322YAq.A00("Facebook", A00));
                    A114.addAll(C70322YAq.A00("Messenger", A002));
                    A114.addAll(C70322YAq.A00("Instagram", A003));
                    return A114;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    XV9 xv9 = ((C67625WuB) this.A01).A00;
                    String str3 = this.A02;
                    C65054Vlt.A13(str3);
                    synchronized (xv9.A02) {
                        try {
                            C0T4 c0t4 = xv9.A03;
                            if (AbstractC65048Vlm.A0m(c0t4).contains(str3)) {
                                C010605u A0M = AbstractC57877Sfw.A0M(c0t4);
                                A0M.A08(str3);
                                A0M.A0E();
                            }
                        } catch (Throwable th) {
                            C15700sj.A0H("GadgetPetLocalStore", "Failed to evict cached Gadget Pet", th);
                        }
                    }
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj = EnumC23891Lj.A02;
                    try {
                    } catch (Throwable th2) {
                        th = th2;
                        str = "GadgetPetThreadSettingsPanel";
                        str2 = "Gadget pet thread settings live updates failed";
                        C15700sj.A0H(str, str2, th);
                        return Unit.INSTANCE;
                    }
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    Wx5 wx5 = (Wx5) this.A01;
                    JbY A04 = ((GadgetPetFetchService) AbstractC213519w.A0l(wx5.A03)).A04(this.A02);
                    C65447Vsk c65447Vsk = new C65447Vsk(wx5, 1);
                    this.A00 = 1;
                    A06 = A04.collect(c65447Vsk, this);
                    if (A06 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 3:
                    enumC23891Lj = EnumC23891Lj.A02;
                    try {
                    } catch (Throwable th3) {
                        th = th3;
                        str = "GadgetPetOverlayViewCreator";
                        str2 = "Gadget Pet live updates failed";
                        C15700sj.A0H(str, str2, th);
                        return Unit.INSTANCE;
                    }
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.A01;
                    C68440XKi c68440XKi = (C68440XKi) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A0C);
                    String str4 = gadgetPetOverlayViewCreator.A0V;
                    YSS yss = new YSS(gadgetPetOverlayViewCreator, GadgetPetOverlayViewCreator.A01(gadgetPetOverlayViewCreator).A04(this.A02), 1);
                    this.A00 = 1;
                    A06 = yss.collect(new YSV(str4, c68440XKi, 0), this);
                    if (A06 != enumC23891Lj) {
                        A06 = Unit.INSTANCE;
                    }
                    if (A06 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 4:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator2 = (GadgetPetOverlayViewCreator) this.A01;
                    String str5 = this.A02;
                    this.A00 = 1;
                    A06 = GadgetPetOverlayViewCreator.A06(gadgetPetOverlayViewCreator2, str5, this);
                    if (A06 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 5:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Boolean.valueOf(AbstractC213719y.A1R(((MsgrQuicksnapCaptureSendActionsImpl) this.A01).A0V.get(this.A02), EnumC67027Wjr.A02));
                case 6:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    try {
                        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A01;
                        C7Sn A08 = MsgrQuicksnapCaptureSendActionsImpl.A08(msgrQuicksnapCaptureSendActionsImpl);
                        FbUserSession fbUserSession = msgrQuicksnapCaptureSendActionsImpl.A04;
                        return X4O.A00(A08.A01(fbUserSession).A02(fbUserSession).A09.A01(this.A02));
                    } catch (Exception unused) {
                        return EnumC67007WjX.A04;
                    }
                case 7:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    boolean z = true;
                    try {
                        XIQ xiq = (XIQ) this.A01;
                        C67917WzO c67917WzO = xiq.A09;
                        String str6 = this.A02;
                        InterfaceC70990Yaw A01 = c67917WzO.A01(str6);
                        if (!(A01 instanceof C70003Xyk) && X4O.A00(A01) != EnumC67007WjX.A02) {
                            C68924XeS c68924XeS = xiq.A02;
                            C65054Vlt.A13(str6);
                            if (!C7Sp.A00(C0PJ.A03(str6, ".media", c68924XeS.A02))) {
                                z = false;
                            }
                        }
                    } catch (Exception unused2) {
                    }
                    return Boolean.valueOf(z);
                case 8:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) this.A01;
                    String str7 = this.A02;
                    this.A00 = 1;
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = (MsgrQuicksnapCaptureSendActionsImpl) msgrQuicksnapCaptureSendActions;
                    Object A004 = InterfaceC23883BqS.A09(msgrQuicksnapCaptureSendActionsImpl2.A0b) ? EnumC67007WjX.A03 : C1FN.A00(this, MsgrQuicksnapCaptureSendActionsImpl.A05(msgrQuicksnapCaptureSendActionsImpl2).A09, new C70806YUm(msgrQuicksnapCaptureSendActionsImpl2, str7, null, 6));
                    return A004 == enumC23891Lj2 ? enumC23891Lj2 : A004;
                default:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    try {
                        return ((IntentClassifierUseCaseManager) this.A01).A02(this.A02);
                    } catch (Exception unused3) {
                        return null;
                    }
            }
        } catch (CancellationException e) {
            throw e;
        }
    }
}
