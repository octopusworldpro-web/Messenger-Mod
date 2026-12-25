package X;

import android.app.Application;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.friending.friendlist.repository.FriendListRepository;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsRepository;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PEB extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PEB(Object obj, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = z;
        this.A01 = obj;
        this.A02 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                z = this.A03;
                obj2 = this.A01;
                str = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                str = this.A02;
                z = this.A03;
                i = 1;
                break;
            case 2:
                z = this.A03;
                obj2 = this.A01;
                str = this.A02;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                z = this.A03;
                str = this.A02;
                i = 3;
                break;
            case 4:
                str = this.A02;
                z = this.A03;
                obj2 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                str = this.A02;
                z = this.A03;
                i = 5;
                break;
            default:
                obj2 = this.A01;
                str = this.A02;
                z = this.A03;
                i = 6;
                break;
        }
        return new PEB(obj2, str, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PEB) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bb, code lost:
    
        if (X.C1TV.A01(r21, com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) == r4) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0245 A[Catch: all -> 0x0272, CancellationException -> 0x02a1, TryCatch #0 {all -> 0x0272, blocks: (B:110:0x020b, B:111:0x020e, B:113:0x0220, B:114:0x0229, B:115:0x022a, B:118:0x023b, B:120:0x0245, B:121:0x0247, B:122:0x0249, B:127:0x0238, B:129:0x01fc, B:131:0x0200), top: B:107:0x01f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x02e2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0199 A[Catch: Exception -> 0x01a2, Exception -> 0x01a8, TryCatch #3 {Exception -> 0x01a8, blocks: (B:47:0x0102, B:49:0x0111, B:50:0x0120, B:53:0x0148, B:54:0x014e, B:56:0x0152, B:58:0x0158, B:60:0x015e, B:62:0x0165, B:63:0x0173, B:64:0x0176, B:65:0x017a, B:66:0x017b, B:67:0x018c, B:69:0x0199, B:74:0x017e, B:75:0x0181, B:76:0x0184, B:77:0x0187, B:78:0x018a, B:79:0x0195, B:72:0x01a4), top: B:46:0x0102 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A04;
        Object value;
        OSn oSn;
        C49370Oj0 c49370Oj0;
        OKP okp;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        OSn oSn2;
        C49371Oj1 c49371Oj1;
        C81991cVT c81991cVT;
        C86892dy0 c86892dy0;
        Object obj2;
        Object value3;
        java.util.Map map;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj3);
                        } else {
                            AnonymousClass054.A01(obj3);
                            boolean z = this.A03;
                            C45499Mth c45499Mth = (C45499Mth) this.A01;
                            if (z) {
                                InterfaceC27476DtP interfaceC27476DtP = c45499Mth.A00;
                                String str = this.A02;
                                String str2 = c45499Mth.A01;
                                this.A00 = 1;
                                if (interfaceC27476DtP.G5G(str, str2, this) == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                            } else {
                                InterfaceC27476DtP interfaceC27476DtP2 = c45499Mth.A00;
                                String str3 = this.A02;
                                String str4 = c45499Mth.A01;
                                this.A00 = 2;
                                if (interfaceC27476DtP2.A7n(str3, str4, this) == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                            }
                        }
                    } catch (Throwable th) {
                        C15700sj.A0H("FolderPickerViewModel", "toggleConversationInFolder failed", th);
                    }
                    return Unit.INSTANCE;
                case 1:
                    obj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj3);
                        this.A00 = 1;
                        break;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = ((C24311Byb) this.A01).A09;
                    String str5 = this.A02;
                    boolean z2 = this.A03;
                    do {
                        value3 = interfaceC23883BqS2.getValue();
                        map = (java.util.Map) value3;
                        if (C65054Vlt.areEqual(map.get(str5), Boolean.valueOf(z2))) {
                            map = AbstractC45141MnL.A0H(str5, map);
                        }
                    } while (!interfaceC23883BqS2.AeT(value3, map));
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                    } catch (Throwable th2) {
                        InterfaceC23883BqS interfaceC23883BqS3 = ((C45475MtB) this.A01).A04;
                        do {
                            value = interfaceC23883BqS3.getValue();
                            oSn = (OSn) value;
                            c49370Oj0 = new C49370Oj0();
                            c49370Oj0.A00 = th2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } while (!interfaceC23883BqS3.AeT(value, OSn.A00(c49370Oj0, oSn.A02, oSn.A04, oSn.A03, oSn.A00, oSn.A05, oSn.A06)));
                    }
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        if (this.A03) {
                            this.A00 = 1;
                            if (C1TV.A01(this, 300L) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            AnonymousClass054.A01(obj3);
                            okp = (OKP) obj3;
                            C45475MtB c45475MtB = (C45475MtB) this.A01;
                            if (!okp.A04) {
                                okp = OKP.A05;
                            }
                            interfaceC23883BqS = c45475MtB.A04;
                            do {
                                value2 = interfaceC23883BqS.getValue();
                                oSn2 = (OSn) value2;
                                List list = okp.A02;
                                c49371Oj1 = new C49371Oj1();
                                c49371Oj1.A00 = list;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } while (!interfaceC23883BqS.AeT(value2, OSn.A00(c49371Oj1, oSn2.A02, oSn2.A04, okp.A01, okp.A00, okp.A03, false)));
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    C45475MtB c45475MtB2 = (C45475MtB) this.A01;
                    FriendListRepository friendListRepository = (FriendListRepository) AbstractC213519w.A0l(c45475MtB2.A01);
                    FbUserSession fbUserSession = c45475MtB2.A00;
                    String str6 = c45475MtB2.A02;
                    if (str6 == null) {
                        C65054Vlt.A1C("userId");
                        throw C0PS.createAndThrow();
                    }
                    String str7 = this.A02;
                    this.A00 = 2;
                    obj3 = FriendListRepository.A00(fbUserSession, friendListRepository, str6, null, str7, this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    okp = (OKP) obj3;
                    C45475MtB c45475MtB3 = (C45475MtB) this.A01;
                    if (!okp.A04) {
                    }
                    interfaceC23883BqS = c45475MtB3.A04;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        oSn2 = (OSn) value2;
                        List list2 = okp.A02;
                        c49371Oj1 = new C49371Oj1();
                        c49371Oj1.A00 = list2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS.AeT(value2, OSn.A00(c49371Oj1, oSn2.A02, oSn2.A04, okp.A01, okp.A00, okp.A03, false)));
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                    PUQ puq = (PUQ) this.A01;
                    boolean z3 = this.A03;
                    String str8 = this.A02;
                    C4ZR c4zr = (C4ZR) puq;
                    C65054Vlt.A17(str8, 1);
                    C4ZS A00 = C4ZR.A00(c4zr);
                    FbUserSession fbUserSession2 = c4zr.A00;
                    Application A002 = AbstractC06760Xh.A00();
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str8, "client_mutation_id");
                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H, Boolean.valueOf(z3), C5N8.A00(1580));
                    GraphQlQueryParamSet.A00(A0H, A0K, "data");
                    C92422fbv c92422fbv = new C92422fbv(AbstractC23095Bad.A0d(new C102400j5X(C4ZS.A00(A00).A01(A002, fbUserSession2, C5N9.A0K(A0K, new C1KF(C24608C9m.class, "FbQuicksnapSetInstantsOptOutMutation", null, "data", "fbandroid", C27210Do2.A00, -1374885633, 32, 336058511L, 336058511L, false)), AbstractC213619x.A0W()), A00, 38), new Dn5(9, null)), 5);
                    C50633PGt c50633PGt = new C50633PGt(57, null);
                    this.A00 = 1;
                    obj2 = AbstractC55902su.A01(this, c50633PGt, c92422fbv);
                    return obj2 == enumC23891Lj4 ? enumC23891Lj4 : obj2;
                case 4:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    try {
                        Integer num = null;
                        C21571As A003 = C21571As.A00(AbstractC003101y.A04(this.A02));
                        if (this.A03) {
                            C33b c33b = new C33b();
                            c33b.A0A = true;
                            A003.A04 = new C602833a(c33b);
                        }
                        AbstractC600831q Aw3 = C603133f.A00().A08().Aw3(A003.A03(), CallerContext.A0A("ColorExtractor"));
                        C34A c34a = (C34A) AbstractC85276dVc.A00(Aw3, TimeUnit.MILLISECONDS, -1L);
                        Aw3.AdL();
                        InterfaceC57872Sfr interfaceC57872Sfr = c34a != null ? (InterfaceC57872Sfr) c34a.A08() : null;
                        C34D c34d = interfaceC57872Sfr instanceof C34D ? (C34D) interfaceC57872Sfr : null;
                        Bitmap bitmap = c34d != null ? c34d.A04 : null;
                        if (bitmap != null) {
                            EnumC95099gXA enumC95099gXA = (EnumC95099gXA) this.A01;
                            C65054Vlt.A14(enumC95099gXA);
                            try {
                                C81992cVU A004 = new C81990cVS(bitmap).A00();
                                switch (enumC95099gXA.ordinal()) {
                                    case 0:
                                        c86892dy0 = C86892dy0.A08;
                                        c81991cVT = (C81991cVT) A004.A01.get(c86892dy0);
                                        num = c81991cVT != null ? Integer.valueOf(c81991cVT.A05) : null;
                                        break;
                                    case 1:
                                        c86892dy0 = C86892dy0.A06;
                                        c81991cVT = (C81991cVT) A004.A01.get(c86892dy0);
                                        num = c81991cVT != null ? Integer.valueOf(c81991cVT.A05) : null;
                                        break;
                                    case 2:
                                        c86892dy0 = C86892dy0.A04;
                                        c81991cVT = (C81991cVT) A004.A01.get(c86892dy0);
                                        num = c81991cVT != null ? Integer.valueOf(c81991cVT.A05) : null;
                                        break;
                                    case 3:
                                        c86892dy0 = C86892dy0.A07;
                                        c81991cVT = (C81991cVT) A004.A01.get(c86892dy0);
                                        num = c81991cVT != null ? Integer.valueOf(c81991cVT.A05) : null;
                                        break;
                                    case 4:
                                        c86892dy0 = C86892dy0.A05;
                                        c81991cVT = (C81991cVT) A004.A01.get(c86892dy0);
                                        num = c81991cVT != null ? Integer.valueOf(c81991cVT.A05) : null;
                                        break;
                                    case 5:
                                        c86892dy0 = C86892dy0.A03;
                                        c81991cVT = (C81991cVT) A004.A01.get(c86892dy0);
                                        num = c81991cVT != null ? Integer.valueOf(c81991cVT.A05) : null;
                                        break;
                                    case 6:
                                        c81991cVT = A004.A02;
                                        num = c81991cVT != null ? Integer.valueOf(c81991cVT.A05) : null;
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                            } catch (Exception unused) {
                            }
                        } else {
                            num = null;
                        }
                        if (c34a != null) {
                            c34a.close();
                        }
                        return num;
                    } catch (Exception unused2) {
                        return null;
                    }
                case 5:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    ReactionsRepository reactionsRepository = ((ReactionsViewModel) this.A01).A00;
                    String str9 = this.A02;
                    boolean z4 = this.A03;
                    this.A00 = 1;
                    A04 = reactionsRepository.A04(str9, this, z4);
                    if (A04 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                default:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    HatchConnectorRepository hatchConnectorRepository = (HatchConnectorRepository) ((C30528Fzs) this.A01).A0A.A0U.getValue();
                    String str10 = this.A02;
                    boolean z5 = this.A03;
                    this.A00 = 1;
                    A04 = hatchConnectorRepository.A0Q(str10, this, z5);
                    if (A04 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e) {
            throw e;
        }
    }
}
