package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.Clipboard;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import java.io.File;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSX extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSX(Context context, InterfaceC31847Gjb interfaceC31847Gjb, Clipboard clipboard, InterfaceC31968Glh interfaceC31968Glh, InterfaceC32055Gnf interfaceC32055Gnf, HatchBrowserController hatchBrowserController, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A09 = hatchBrowserController;
        this.A01 = interfaceC31847Gjb;
        this.A07 = clipboard;
        this.A03 = interfaceC32055Gnf;
        this.A08 = context;
        this.A02 = interfaceC31968Glh;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A08;
                obj3 = this.A06;
                obj4 = this.A07;
                obj5 = this.A09;
                i = 0;
                break;
            case 1:
                obj2 = this.A08;
                obj3 = this.A06;
                obj4 = this.A07;
                obj5 = this.A09;
                i = 1;
                break;
            case 2:
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A09;
                GSX gsx = new GSX((Context) this.A08, (InterfaceC31847Gjb) this.A01, (Clipboard) this.A07, (InterfaceC31968Glh) this.A02, (InterfaceC32055Gnf) this.A03, hatchBrowserController, c4i3);
                gsx.A04 = obj;
                return gsx;
            default:
                HatchMediaRepository hatchMediaRepository = (HatchMediaRepository) this.A04;
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A09;
                android.net.Uri uri = (android.net.Uri) this.A08;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                return new GSX(uri, (MutableState) this.A05, (MutableState) this.A01, (MutableState) this.A07, c27654Dwb, hatchAttachmentFile, (HatchChatViewModel) this.A03, hatchMediaRepository, c4i3);
        }
        GSX gsx2 = new GSX(obj2, obj3, obj5, obj4, c4i3, i);
        gsx2.A01 = obj;
        return gsx2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSX) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x016a, code lost:
    
        if (r12 == r5) goto L62;
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0113: INVOKE (r4 I:X.PUj), (r6 I:java.lang.Object) INTERFACE call: X.PUj.GkH(java.lang.Object):void A[MD:(java.lang.Object):void (m)], block:B:65:0x0113 */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0135 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a5  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC32055Gnf interfaceC32055Gnf;
        Context context;
        InterfaceC31968Glh interfaceC31968Glh;
        int i;
        C8Oi A02;
        Object obj2;
        InterfaceC50971PUj GkH;
        FEx fEx;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj3;
        Object obj4;
        Object obj5;
        boolean z;
        MutableState mutableState;
        HatchMediaRepository hatchMediaRepository;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    try {
                        if (i2 == 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                            EnumC28073EDs enumC28073EDs = (EnumC28073EDs) this.A08;
                            C8Oj A00 = InterfaceC27704DxS.A00(interfaceC27704DxS);
                            C65054Vlt.A16(A00);
                            C28203EKw c28203EKw = new C28203EKw();
                            c28203EKw.A00 = enumC28073EDs;
                            c28203EKw.A01 = (C3F6) A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            FEx.A00(c28203EKw, (FEx) this.A06);
                            fEx = (FEx) this.A06;
                            interfaceC50971PUj = fEx.A01;
                            interfaceC102348j4H = (InterfaceC102348j4H) this.A07;
                            obj3 = this.A09;
                            this.A01 = c28203EKw;
                            this.A02 = interfaceC50971PUj;
                            this.A03 = interfaceC102348j4H;
                            this.A04 = obj3;
                            this.A05 = fEx;
                            this.A00 = 1;
                            obj4 = c28203EKw;
                            if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                if (i2 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                fEx = (FEx) this.A03;
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                                obj4 = this.A01;
                                try {
                                    AnonymousClass054.A01(obj);
                                    obj5 = obj4;
                                    AnonymousClass316.A00(fEx.A00, obj5, null);
                                    interfaceC50971PUj.GkH(null);
                                    return obj;
                                } catch (Throwable th) {
                                    th = th;
                                    AnonymousClass316.A00(fEx.A00, obj4, null);
                                    throw th;
                                }
                            }
                            fEx = (FEx) this.A05;
                            obj3 = this.A04;
                            interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                            Object obj6 = this.A01;
                            AnonymousClass054.A01(obj);
                            obj4 = obj6;
                        }
                        this.A01 = obj4;
                        this.A02 = interfaceC50971PUj;
                        this.A03 = fEx;
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 2;
                        obj = interfaceC102348j4H.invoke(obj3, this);
                        obj5 = obj4;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        AnonymousClass316.A00(fEx.A00, obj5, null);
                        interfaceC50971PUj.GkH(null);
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        AnonymousClass316.A00(fEx.A00, obj4, null);
                        throw th;
                    }
                } catch (Throwable th3) {
                    GkH.GkH(null);
                    throw th3;
                }
            case 1:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                Object obj7 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    C27640DwL A022 = C27640DwL.A02(this.A07, this.A06, null, 57);
                    C22331En c22331En = C22331En.A00;
                    C106585Su A023 = C1FN.A02(c22331En, A022, interfaceC27704DxS2);
                    A02 = C1FN.A02(c22331En, C27640DwL.A02(this.A09, this.A06, null, 58), interfaceC27704DxS2);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = A02;
                    this.A00 = 1;
                    obj = A023.AVZ(this);
                    break;
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            obj7 = this.A05;
                            obj2 = this.A04;
                            AnonymousClass054.A01(obj);
                            return !AnonymousClass001.A1T(obj) ? obj2 : obj7;
                        }
                        obj2 = this.A04;
                        AnonymousClass054.A01(obj);
                        if (obj2 != null) {
                            return obj != null ? obj : C107470km5.A00;
                        }
                        if (obj == null) {
                            return obj2;
                        }
                        Function1 function1 = (Function1) this.A08;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = obj2;
                        this.A05 = obj;
                        this.A00 = 3;
                        Object invoke = function1.invoke(this);
                        if (invoke != obj7) {
                            obj7 = obj;
                            obj = invoke;
                            if (!AnonymousClass001.A1T(obj)) {
                            }
                        }
                    }
                    A02 = (C8Oi) this.A03;
                    AnonymousClass054.A01(obj);
                }
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = obj;
                this.A00 = 2;
                Object AVZ = A02.AVZ(this);
                if (AVZ != obj7) {
                    obj2 = obj;
                    obj = AVZ;
                    if (obj2 != null) {
                    }
                }
            case 2:
                Function0 function0 = (Function0) this.A04;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    if (AbstractC213719y.A1a(function0)) {
                        interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                        context = (Context) this.A08;
                        interfaceC31968Glh = (InterfaceC31968Glh) this.A02;
                        i = 2132025077;
                    }
                }
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    Clipboard clipboard = (Clipboard) this.A07;
                    this.A04 = function0;
                    this.A00 = 1;
                    obj = HatchBrowserDestinationKt.A01(clipboard, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else if (i4 == 1) {
                    AnonymousClass054.A01(obj);
                } else {
                    if (i4 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EnumC28105EFs enumC28105EFs = (EnumC28105EFs) obj;
                    if (AbstractC213719y.A1a(function0)) {
                        int ordinal = enumC28105EFs.ordinal();
                        if (ordinal == 0) {
                            HatchBrowserDestinationKt.A03((Context) this.A08, (InterfaceC31968Glh) this.A02, (InterfaceC32055Gnf) this.A03, 2132025089);
                            ((InterfaceC31847Gjb) this.A01).FuW(6);
                            break;
                        } else {
                            if (ordinal == 1 || ordinal == 2 || ordinal == 3) {
                                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                                context = (Context) this.A08;
                                interfaceC31968Glh = (InterfaceC31968Glh) this.A02;
                                i = 2132025088;
                            } else {
                                if (ordinal != 4) {
                                    throw AbstractC213519w.A1A();
                                }
                                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                                context = (Context) this.A08;
                                interfaceC31968Glh = (InterfaceC31968Glh) this.A02;
                                i = 2132025090;
                            }
                            HatchBrowserDestinationKt.A03(context, interfaceC31968Glh, interfaceC32055Gnf, i);
                            break;
                        }
                    }
                }
                String str = (String) obj;
                if (AbstractC213719y.A1a(function0)) {
                    if (str == null || str.length() == 0) {
                        interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                        context = (Context) this.A08;
                        interfaceC31968Glh = (InterfaceC31968Glh) this.A02;
                        i = 2132025093;
                    } else {
                        Integer A002 = AbstractC28558EZf.A00(str);
                        if (A002 != null) {
                            interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                            context = (Context) this.A08;
                            interfaceC31968Glh = (InterfaceC31968Glh) this.A02;
                            i = 2132025092;
                            if (A002 == C0PC.A01) {
                                i = 2132025094;
                            }
                        } else {
                            HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A09;
                            this.A04 = function0;
                            this.A05 = null;
                            this.A06 = null;
                            this.A00 = 2;
                            obj = hatchBrowserController.A0P(str, this);
                            if (obj == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            EnumC28105EFs enumC28105EFs2 = (EnumC28105EFs) obj;
                            if (AbstractC213719y.A1a(function0)) {
                            }
                        }
                    }
                    HatchBrowserDestinationKt.A03(context, interfaceC31968Glh, interfaceC32055Gnf, i);
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                boolean z2 = true;
                try {
                } catch (CancellationException e2) {
                    AbstractC29430FWh.A05((C27654Dwb) this.A02, (HatchAttachmentFile) this.A09, e2);
                    throw e2;
                } catch (Exception e3) {
                    C15700sj.A0I("HatchMessageAttachmentActions", "Unable to save a message attachment", e3);
                    AbstractC29430FWh.A05((C27654Dwb) this.A02, (HatchAttachmentFile) this.A09, e3);
                    z = false;
                }
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    hatchMediaRepository = (HatchMediaRepository) this.A04;
                    HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A09;
                    this.A06 = hatchMediaRepository;
                    this.A00 = 1;
                    obj = hatchMediaRepository.A03(hatchAttachmentFile, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else if (i5 == 1) {
                    hatchMediaRepository = (HatchMediaRepository) this.A06;
                    AnonymousClass054.A01(obj);
                } else {
                    if (i5 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                    HatchAttachmentFile hatchAttachmentFile2 = (HatchAttachmentFile) this.A09;
                    FVP.A00.A02(c27654Dwb, FIH.A00(AbstractC29430FWh.A01(hatchAttachmentFile2)), AbstractC29430FWh.A00(hatchAttachmentFile2));
                    z = true;
                    mutableState = (MutableState) this.A05;
                    if (!AbstractC27621Dw1.A1T(mutableState) && z) {
                        z2 = false;
                    }
                    AbstractC27618Dvy.A1O(mutableState, z2);
                    MutableState mutableState2 = (MutableState) this.A01;
                    mutableState2.GXE(((InterfaceC102335j41) mutableState2.getValue()).G56());
                    if (((List) AbstractC27617Dvx.A0X(this.A01)).isEmpty()) {
                        AbstractC29430FWh.A04((MutableState) this.A01, (MutableState) this.A07, (MutableState) this.A05, (HatchChatViewModel) this.A03);
                        break;
                    }
                }
                android.net.Uri uri = (android.net.Uri) this.A08;
                this.A06 = null;
                this.A00 = 2;
                if (hatchMediaRepository.A02(uri, (File) obj, this) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A02;
                HatchAttachmentFile hatchAttachmentFile22 = (HatchAttachmentFile) this.A09;
                FVP.A00.A02(c27654Dwb2, FIH.A00(AbstractC29430FWh.A01(hatchAttachmentFile22)), AbstractC29430FWh.A00(hatchAttachmentFile22));
                z = true;
                mutableState = (MutableState) this.A05;
                if (!AbstractC27621Dw1.A1T(mutableState)) {
                    z2 = false;
                }
                AbstractC27618Dvy.A1O(mutableState, z2);
                MutableState mutableState22 = (MutableState) this.A01;
                mutableState22.GXE(((InterfaceC102335j41) mutableState22.getValue()).G56());
                if (((List) AbstractC27617Dvx.A0X(this.A01)).isEmpty()) {
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSX(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A08 = obj;
        this.A06 = obj2;
        this.A07 = obj4;
        this.A09 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSX(android.net.Uri uri, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, C27654Dwb c27654Dwb, HatchAttachmentFile hatchAttachmentFile, HatchChatViewModel hatchChatViewModel, HatchMediaRepository hatchMediaRepository, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = hatchMediaRepository;
        this.A09 = hatchAttachmentFile;
        this.A08 = uri;
        this.A02 = c27654Dwb;
        this.A05 = mutableState;
        this.A01 = mutableState2;
        this.A03 = hatchChatViewModel;
        this.A07 = mutableState3;
    }
}
