package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.messaging.gadget.engine.PetSimulation;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import com.facebook.systrace.Systrace;
import com.facebook.video.prefetch.bytesmodeldelivery.FbPrefetchByteModel;
import java.net.URLEncoder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YVR extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final long A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVR(C67767Wwd c67767Wwd, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = c67767Wwd;
        this.A03 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j;
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner;
        XIC xic;
        C68916XeJ c68916XeJ;
        int i;
        long j2;
        Object obj2;
        Object obj3;
        Object obj4;
        int i2;
        switch (this.$t) {
            case 0:
                YVR yvr = new YVR((C67767Wwd) this.A04, c4i3, this.A03);
                yvr.A01 = obj;
                return yvr;
            case 1:
                j = this.A03;
                msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) this.A04;
                c68916XeJ = (C68916XeJ) this.A01;
                xic = (XIC) this.A02;
                i = 1;
                break;
            case 2:
                j = this.A03;
                msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) this.A04;
                xic = (XIC) this.A02;
                c68916XeJ = (C68916XeJ) this.A01;
                i = 2;
                break;
            case 3:
                j2 = this.A03;
                obj2 = this.A02;
                obj3 = this.A04;
                obj4 = this.A01;
                i2 = 3;
                return new YVR(obj3, obj2, obj4, c4i3, i2, j2);
            default:
                obj3 = this.A04;
                j2 = this.A03;
                obj4 = this.A01;
                obj2 = this.A02;
                i2 = 4;
                return new YVR(obj3, obj2, obj4, c4i3, i2, j2);
        }
        return new YVR(xic, msgrQuicksnapSendOperationOwner, c68916XeJ, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVR) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x011c, code lost:
    
        if (r1 != true) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0194, code lost:
    
        if (X.C1TV.A01(r11, r0) == r4) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013c A[Catch: all -> 0x0153, TryCatch #1 {all -> 0x0153, blocks: (B:42:0x0136, B:44:0x013c, B:45:0x0147), top: B:41:0x0136 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C75915acq c75915acq;
        C75924acz c75924acz;
        C30C c30c;
        String str;
        StatusMediaAiProvenance statusMediaAiProvenance;
        Integer num;
        String str2;
        Object obj2;
        boolean z;
        switch (this.$t) {
            case 0:
                GadgetPet gadgetPet = (GadgetPet) this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    if (gadgetPet == null) {
                        C67767Wwd c67767Wwd = (C67767Wwd) this.A04;
                        c67767Wwd.A01 = null;
                        c67767Wwd.A07.GXE(C69693XtK.A00);
                    } else {
                        PetSnapshot petSnapshot = gadgetPet.A00;
                        C67767Wwd c67767Wwd2 = (C67767Wwd) this.A04;
                        Function0 function0 = c67767Wwd2.A04;
                        XWd xWd = c67767Wwd2.A00;
                        if (xWd == null) {
                            C92368fay c92368fay = C92368fay.A00;
                            xWd = new XWd(c92368fay, c92368fay, c92368fay);
                        }
                        C68301XDo c68301XDo = c67767Wwd2.A02;
                        AbstractC166138Ot.A0F(1, petSnapshot, function0, xWd);
                        PetSimulation petSimulation = new PetSimulation();
                        petSimulation.A02 = function0;
                        petSimulation.A00 = xWd;
                        petSimulation.A01 = c68301XDo;
                        C62403Db A17 = AbstractC23093Bab.A17(petSnapshot);
                        petSimulation.A03 = A17;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c67767Wwd2.A01 = petSimulation;
                        C3BZ A02 = AbstractC393820d.A02(new C65144VnV(petSimulation, null, 1), A17, new C20L(new C27140Dme((C4I3) null, 3, this.A03)));
                        YSU ysu = new YSU(gadgetPet, c67767Wwd2, 0);
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        if (A02.collect(ysu, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        long A0A = AbstractC166118Or.A0A(this.A03 - AbstractC65049Vln.A0H((MsgrQuicksnapSendOperationOwner) this.A04));
                        this.A00 = 1;
                        if (C1TV.A01(this, A0A) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            AnonymousClass054.A01(obj);
                            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) this.A04;
                            long j = this.A03;
                            XIC xic = (XIC) this.A02;
                            C68916XeJ c68916XeJ = (C68916XeJ) this.A01;
                            C09T.A02(32L, "Quicksnap.undo.tick", 1057488098);
                            if (Systrace.A0F(32L)) {
                                Systrace.A09(32L, "QsUndo.tickLateMs", (int) (AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner) - j));
                            }
                            MsgrQuicksnapSendOperationOwner.A0V(xic, msgrQuicksnapSendOperationOwner, c68916XeJ);
                            C09T.A01(32L, -2105233798);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (Systrace.A0F(32L)) {
                    }
                    MsgrQuicksnapSendOperationOwner.A0V(xic, msgrQuicksnapSendOperationOwner, c68916XeJ);
                    C09T.A01(32L, -2105233798);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    C09T.A01(32L, 1888006703);
                    throw th;
                }
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner2 = (MsgrQuicksnapSendOperationOwner) this.A04;
                Object obj3 = msgrQuicksnapSendOperationOwner2.A0J;
                C68916XeJ c68916XeJ2 = (C68916XeJ) this.A01;
                synchronized (obj3) {
                    if (c68916XeJ2 != null) {
                        boolean A0C = c68916XeJ2.A0C(AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner2));
                        z = true;
                        break;
                    }
                    z = false;
                }
                if (z) {
                    C3F1 A022 = C1EJ.A02();
                    PE1 pe1 = new PE1(4, null);
                    this.A00 = 2;
                    if (C1FN.A00(this, A022, pe1) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner3 = (MsgrQuicksnapSendOperationOwner) this.A04;
                long j2 = this.A03;
                XIC xic2 = (XIC) this.A02;
                C68916XeJ c68916XeJ3 = (C68916XeJ) this.A01;
                C09T.A02(32L, "Quicksnap.undo.tick", 1057488098);
            case 2:
                obj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    long A0A2 = AbstractC166118Or.A0A(this.A03 - AbstractC65049Vln.A0H((MsgrQuicksnapSendOperationOwner) this.A04));
                    this.A00 = 1;
                    break;
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                MsgrQuicksnapSendOperationOwner.A0V((XIC) this.A02, (MsgrQuicksnapSendOperationOwner) this.A04, (C68916XeJ) this.A01);
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                long A00 = AbstractC99694iAA.A00(this.A03);
                try {
                    c75924acz = (C75924acz) ((Function1) this.A02).invoke((android.net.Uri) this.A04);
                    c30c = new C30C(A00);
                } catch (Exception unused) {
                    C30C c30c2 = new C30C(A00);
                    Integer num2 = C0PC.A0C;
                    c75915acq = new C75915acq();
                    c75915acq.A01 = num2;
                    c75915acq.A00 = null;
                    c75915acq.A02 = "scan";
                    c75915acq.A03 = c30c2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (c75924acz != null) {
                    String str3 = c75924acz.A04;
                    if (str3 != null) {
                        String encode = URLEncoder.encode(str3, LogCatCollector.UTF_8_ENCODING);
                        C65054Vlt.A0r(encode);
                        str = AbstractC61833Aw.A0D(encode, "+", "%20");
                    } else {
                        str = null;
                    }
                    int intValue = c75924acz.A00.intValue();
                    if (intValue == 0) {
                        statusMediaAiProvenance = new StatusMediaAiProvenance(true, AbstractC166098Op.A00(391).equals(c75924acz.A01), str);
                    } else if (intValue != 1) {
                        if (intValue == 2) {
                            str2 = c75924acz.A03;
                            if (str2 == null) {
                                str2 = "scan";
                            }
                            num = C0PC.A0C;
                            statusMediaAiProvenance = null;
                            c75915acq = new C75915acq();
                            c75915acq.A01 = num;
                            c75915acq.A00 = statusMediaAiProvenance;
                            c75915acq.A02 = str2;
                            c75915acq.A03 = c30c;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC23093Bab.A1a(this.A01, c75915acq);
                            return Unit.INSTANCE;
                        }
                    } else if (str != null) {
                        statusMediaAiProvenance = new StatusMediaAiProvenance(false, false, str);
                    }
                    num = C0PC.A00;
                    str2 = null;
                    c75915acq = new C75915acq();
                    c75915acq.A01 = num;
                    c75915acq.A00 = statusMediaAiProvenance;
                    c75915acq.A02 = str2;
                    c75915acq.A03 = c30c;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC23093Bab.A1a(this.A01, c75915acq);
                    return Unit.INSTANCE;
                }
                c75915acq = C75915acq.A04;
                AbstractC23093Bab.A1a(this.A01, c75915acq);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                FbPrefetchByteModel fbPrefetchByteModel = (FbPrefetchByteModel) this.A04;
                if (!FbPrefetchByteModel.A02(fbPrefetchByteModel, (Function0) this.A01, this.A03)) {
                    throw AnonymousClass001.A0R("activation_unavailable");
                }
                InterfaceC71287Yfp interfaceC71287Yfp = (InterfaceC71287Yfp) this.A02;
                this.A00 = 1;
                obj2 = fbPrefetchByteModel.A03(interfaceC71287Yfp, this);
                return obj2 == enumC23891Lj3 ? enumC23891Lj3 : obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVR(XIC xic, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, C68916XeJ c68916XeJ, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = j;
        this.A04 = msgrQuicksnapSendOperationOwner;
        if (1 - i != 0) {
            this.A02 = xic;
            this.A01 = c68916XeJ;
        } else {
            this.A01 = c68916XeJ;
            this.A02 = xic;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVR(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = j;
        this.A02 = obj2;
        this.A04 = obj;
        this.A01 = obj3;
    }
}
