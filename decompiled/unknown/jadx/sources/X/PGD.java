package X;

import com.facebook.presence.note.loader.NotePromptsLoader;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragmentKt;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.feature.tee.data.AiClientAction;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class PGD extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGD(C96093gqW c96093gqW, NotesCreationFragment notesCreationFragment, String str, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, C395320w c395320w) {
        super(2, c4i3);
        this.$t = 2;
        this.A08 = notesCreationFragment;
        this.A09 = str;
        this.A03 = function0;
        this.A01 = function02;
        this.A06 = function03;
        this.A02 = c395320w;
        this.A07 = c96093gqW;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new PGD((C48809OQl) this.A08, this.A09, c4i3, (Function1) this.A06, (InterfaceC102348j4H) this.A01, (InterfaceC102348j4H) this.A02, (Function3) this.A07);
            case 1:
                Object obj2 = this.A08;
                String str = this.A09;
                return new PGD(this.A07, obj2, this.A06, str, c4i3, 1);
            case 2:
                return new PGD((C96093gqW) this.A07, (NotesCreationFragment) this.A08, this.A09, c4i3, (Function0) this.A03, (Function0) this.A01, (Function0) this.A06, (C395320w) this.A02);
            default:
                return new PGD(this.A07, this.A08, this.A06, this.A09, c4i3, 3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGD) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x01de, code lost:
    
        if (X.C65054Vlt.areEqual(r5.A00.A07, r19.A09) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0189, code lost:
    
        if (X.C65054Vlt.areEqual(r11.A00.A07, r19.A09) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a0, code lost:
    
        if (r2.element != null) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:163:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x039f A[Catch: Exception -> 0x03d2, CancellationException -> 0x040e, all -> 0x0410, TryCatch #3 {CancellationException -> 0x040e, blocks: (B:152:0x02f9, B:153:0x02fc, B:155:0x0306, B:157:0x0314, B:158:0x0316, B:161:0x0346, B:170:0x03c2, B:171:0x03c6, B:174:0x0359, B:176:0x0368, B:177:0x0371, B:179:0x037b, B:180:0x0383, B:182:0x038d, B:184:0x039b, B:185:0x039f, B:187:0x03a9, B:188:0x03ac, B:190:0x03b8, B:193:0x03c7, B:195:0x03ce, B:197:0x0343, B:199:0x02e1), top: B:149:0x02d9, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0171 A[Catch: all -> 0x01cb, TryCatch #5 {all -> 0x01cb, blocks: (B:57:0x0164, B:58:0x0167, B:60:0x0171, B:62:0x0175, B:90:0x0151), top: B:56:0x0164 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0175 A[Catch: all -> 0x01cb, TRY_LEAVE, TryCatch #5 {all -> 0x01cb, blocks: (B:57:0x0164, B:58:0x0167, B:60:0x0171, B:62:0x0175, B:90:0x0151), top: B:56:0x0164 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x0161 -> B:58:0x0167). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int ordinal;
        InterfaceC50971PUj interfaceC50971PUj;
        OVq oVq;
        String str;
        Object obj2;
        OJ7 oj7;
        Iterable iterable;
        Object obj3;
        Object obj4;
        C58792yF c58792yF;
        Object invoke;
        boolean z;
        C48843OSs c48843OSs;
        C48843OSs c48843OSs2;
        InterfaceC50971PUj interfaceC50971PUj2;
        Number number;
        Device device;
        Number number2;
        String str2;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                Object obj6 = null;
                if (i == 0) {
                    AnonymousClass054.A01(obj5);
                    obj3 = Unit.INSTANCE;
                    C48843OSs c48843OSs3 = ((C48809OQl) this.A08).A00;
                    if (c48843OSs3 != null) {
                        String str3 = this.A09;
                        if (!C65054Vlt.areEqual(c48843OSs3.A00.A07, str3)) {
                            c48843OSs3 = null;
                        }
                        if (c48843OSs3 != null && (obj4 = ((Function1) this.A06).invoke(c48843OSs3)) != null) {
                            c58792yF = AbstractC166108Oq.A1C();
                            Function3 function3 = (Function3) this.A07;
                            this.A03 = null;
                            this.A04 = obj4;
                            this.A05 = c58792yF;
                            this.A00 = 1;
                            obj5 = function3.invoke(str3, obj4, this);
                            if (obj5 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            obj3 = ((C0BS) obj5).value;
                            z = !(obj3 instanceof C04R);
                            if (z) {
                            }
                            if (z) {
                            }
                            C48809OQl c48809OQl = (C48809OQl) this.A08;
                            c48843OSs = c48809OQl.A00;
                            if (c48843OSs != null) {
                            }
                            c48843OSs = null;
                            Object obj7 = c58792yF.element;
                            if (c48843OSs != null) {
                            }
                        }
                    }
                    return AbstractC27617Dvx.A0j(obj3);
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                c58792yF = (C58792yF) this.A05;
                obj4 = this.A04;
                try {
                    AnonymousClass054.A01(obj5);
                    obj3 = ((C0BS) obj5).value;
                    z = !(obj3 instanceof C04R);
                    if (z) {
                        c58792yF.element = obj3;
                    }
                    if (z) {
                        obj3 = Unit.INSTANCE;
                    }
                    C48809OQl c48809OQl2 = (C48809OQl) this.A08;
                    c48843OSs = c48809OQl2.A00;
                    if (c48843OSs != null) {
                        break;
                    }
                    c48843OSs = null;
                    Object obj72 = c58792yF.element;
                    if (c48843OSs != null) {
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                        if (obj72 == null) {
                            c48843OSs2 = (C48843OSs) interfaceC102348j4H.invoke(c48843OSs, null);
                        } else {
                            Object invoke2 = ((InterfaceC102348j4H) this.A02).invoke(c48843OSs, obj72);
                            Object invoke3 = ((Function1) this.A06).invoke(c48843OSs);
                            if (invoke3 == null || invoke3.equals(obj4)) {
                                invoke3 = null;
                            }
                            c48843OSs2 = (C48843OSs) interfaceC102348j4H.invoke(invoke2, invoke3);
                        }
                        C48809OQl.A00(c48843OSs2, c48809OQl2);
                    }
                    break;
                } catch (Throwable th) {
                    C48809OQl c48809OQl3 = (C48809OQl) this.A08;
                    C48843OSs c48843OSs4 = c48809OQl3.A00;
                    if (c48843OSs4 != null) {
                        break;
                    }
                    c48843OSs4 = null;
                    Object obj8 = c58792yF.element;
                    if (c48843OSs4 != null) {
                        InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                        if (obj8 != null) {
                            Object invoke4 = ((InterfaceC102348j4H) this.A02).invoke(c48843OSs4, obj8);
                            Object invoke5 = ((Function1) this.A06).invoke(c48843OSs4);
                            if (invoke5 != null && !invoke5.equals(obj4)) {
                                obj6 = invoke5;
                            }
                            invoke = interfaceC102348j4H2.invoke(invoke4, obj6);
                        } else {
                            invoke = interfaceC102348j4H2.invoke(c48843OSs4, null);
                        }
                        C48809OQl.A00((C48843OSs) invoke, c48809OQl3);
                    }
                    throw th;
                }
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj5);
                    OVq oVq2 = (OVq) this.A08;
                    C32Z c32z = OVq.A02;
                    interfaceC50971PUj = oVq2.A01;
                    oVq = oVq2;
                    str = this.A09;
                    obj2 = this.A06;
                    oj7 = (OJ7) this.A07;
                    this.A01 = interfaceC50971PUj;
                    this.A02 = oVq2;
                    this.A03 = str;
                    this.A04 = obj2;
                    this.A05 = oj7;
                    this.A00 = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    oj7 = (OJ7) this.A05;
                    obj2 = this.A04;
                    str = (String) this.A03;
                    oVq = (OVq) this.A02;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                    AnonymousClass054.A01(obj5);
                }
                try {
                    C21391Aa A00 = OVq.A00(str);
                    C13Y c13y = oVq.A00;
                    String DY9 = AbstractC213719y.A0U(c13y).DY9(A00);
                    if (DY9 == null) {
                        iterable = C92368fay.A00;
                    } else {
                        try {
                            iterable = DY9.length() == 0 ? C92368fay.A00 : (List) OVq.A02.A00(DY9, new C98764uy(AiClientAction.Companion.serializer()));
                        } catch (Exception unused) {
                            iterable = C92368fay.A00;
                        }
                    }
                    List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(iterable, Collections.singletonList(obj2)), oj7.A00);
                    C21391Aa A002 = OVq.A00(str);
                    String A02 = OVq.A02.A02(A1D, new C98764uy(AiClientAction.Companion.serializer()));
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    A0F.FzE(A002, A02);
                    A0F.commit();
                    return Unit.INSTANCE;
                } finally {
                    interfaceC50971PUj.GkH(null);
                }
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                String A003 = AbstractC92359fao.A00(11);
                try {
                    try {
                        try {
                        } catch (Throwable th2) {
                            C96991h6r c96991h6r = ((NotesCreationFragment) this.A08).A1K;
                            c96991h6r.A02 = false;
                            c96991h6r.A01 = false;
                            throw th2;
                        }
                    } catch (CancellationException e) {
                        throw e;
                    }
                } catch (Exception e2) {
                    C15700sj.A0H(A003, "Failed to share a Prompt to a saved list", e2);
                    if (!((C395320w) this.A02).element && AbstractC213719y.A1a((Function0) this.A06)) {
                        C42612Lgf A004 = C42612Lgf.A00(e2);
                        NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A08;
                        if (A004 != null) {
                            C43037Lqq.A00.A01(notesCreationFragment.getActivity(), A004);
                        } else {
                            NotesCreationFragment.A0f(notesCreationFragment);
                        }
                    }
                }
                if (i3 == 0) {
                    AnonymousClass054.A01(obj5);
                    MX8 mx8 = new MX8((NotesCreationFragment) this.A08, this.A09, null, 23);
                    this.A00 = 1;
                    obj5 = AbstractC48852fQ.A02(this, mx8, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    if (obj5 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        AnonymousClass054.A01(obj5);
                        ordinal = ((EnumC95057gWR) obj5).ordinal();
                        if (ordinal != 0) {
                            NotesCreationFragment notesCreationFragment2 = (NotesCreationFragment) this.A08;
                            boolean isAdded = notesCreationFragment2.isAdded();
                            if (isAdded) {
                                NotesCreationFragment.A0a(notesCreationFragment2);
                            }
                            NotePromptsLoader notePromptsLoader = (NotePromptsLoader) notesCreationFragment2.A1M.getValue();
                            if (notesCreationFragment2.A00 == null) {
                                C65054Vlt.A1C("context");
                                throw C0PS.createAndThrow();
                            }
                            NotePromptsLoader.A01(notePromptsLoader.A01, notePromptsLoader);
                            if (isAdded) {
                                NotesCreationFragment.A0g(notesCreationFragment2);
                            }
                        } else if (ordinal != 1) {
                            if (ordinal != 2) {
                                if (ordinal == 3) {
                                    C15700sj.A0F(A003, "Could not write the saved list's roster for a Prompt");
                                    if (AbstractC213719y.A1a((Function0) this.A06)) {
                                        NotesCreationFragment.A0f((NotesCreationFragment) this.A08);
                                    }
                                } else if (ordinal != 4) {
                                    throw AbstractC213519w.A1A();
                                }
                            } else if (AbstractC213719y.A1a((Function0) this.A06)) {
                                NotesCreationFragment.A0f((NotesCreationFragment) this.A08);
                            }
                        } else if (AbstractC213719y.A1a((Function0) this.A06)) {
                            NotesCreationFragment notesCreationFragment3 = (NotesCreationFragment) this.A08;
                            NotesCreationFragment.A0f(notesCreationFragment3);
                            NotesCreationFragment.A0n(notesCreationFragment3, false);
                            C45527MuT c45527MuT = notesCreationFragment3.A0A;
                            if (c45527MuT != null) {
                                c45527MuT.A0U();
                            }
                        }
                        C96991h6r c96991h6r2 = ((NotesCreationFragment) this.A08).A1K;
                        c96991h6r2.A02 = false;
                        c96991h6r2.A01 = false;
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                }
                InterfaceC101060iez interfaceC101060iez = (InterfaceC101060iez) obj5;
                NotesCreationFragment notesCreationFragment4 = (NotesCreationFragment) this.A08;
                C45527MuT c45527MuT2 = notesCreationFragment4.A0A;
                if (c45527MuT2 != null ? AbstractC213719y.A1X(c45527MuT2.A0Q(this.A09), false) : false) {
                    interfaceC101060iez = C99055hvq.A00;
                }
                Function0 function0 = (Function0) this.A03;
                Function0 function02 = (Function0) this.A01;
                C45245Mp4 A1I = AbstractC45133MnC.A1I(notesCreationFragment4, 30);
                C100708iWH c100708iWH = new C100708iWH(notesCreationFragment4, (C395320w) this.A02, (C96093gqW) this.A07, null, 5);
                this.A04 = null;
                this.A05 = null;
                this.A00 = 2;
                obj5 = NotesCreationFragmentKt.A01(interfaceC101060iez, this, function0, function02, c100708iWH, A1I);
                if (obj5 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                ordinal = ((EnumC95057gWR) obj5).ordinal();
                if (ordinal != 0) {
                }
                C96991h6r c96991h6r22 = ((NotesCreationFragment) this.A08).A1K;
                c96991h6r22.A02 = false;
                c96991h6r22.A01 = false;
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj5);
                    Device device2 = (Device) this.A08;
                    interfaceC50971PUj2 = device2.A0W;
                    number = (Number) this.A06;
                    device = device2;
                    number2 = (Number) this.A07;
                    str2 = this.A09;
                    this.A01 = interfaceC50971PUj2;
                    this.A02 = number;
                    this.A03 = device2;
                    this.A04 = number2;
                    this.A05 = str2;
                    this.A00 = 1;
                    if (interfaceC50971PUj2.Efz(this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) this.A05;
                    number2 = (Number) this.A04;
                    device = (Device) this.A03;
                    number = (Number) this.A02;
                    interfaceC50971PUj2 = (InterfaceC50971PUj) this.A01;
                    AnonymousClass054.A01(obj5);
                }
                if (number != null) {
                    try {
                        if (number.longValue() != device.A02) {
                            WarpLog.Companion.w("WARP.ACDCDevice", AbstractC71802Yof.A00(450), (Throwable) null);
                            return Unit.INSTANCE;
                        }
                    } finally {
                        interfaceC50971PUj2.GkH(null);
                    }
                }
                if (number2 != null) {
                    if (number2.longValue() != device.A0O.get()) {
                        WarpLog.Companion.w("WARP.ACDCDevice", "Ignoring retry request from a replaced app link cycle", (Throwable) null);
                        return Unit.INSTANCE;
                    }
                }
                AtomicBoolean atomicBoolean = device.A0M;
                if (!atomicBoolean.compareAndSet(false, true)) {
                    WarpLog.Companion.w("WARP.ACDCDevice", "Not scheduling retry. Already waiting for retry.", (Throwable) null);
                    return Unit.INSTANCE;
                }
                Device.A07(device);
                ZsO zsO = device.A0g;
                if (zsO == null || !AbstractC1610481t.A01(zsO)) {
                    WarpLog.Companion.i("WARP.ACDCDevice", "Not scheduling retry. Link is not connected.");
                    atomicBoolean.set(false);
                    return Unit.INSTANCE;
                }
                C3F6 c3f6 = device.A0V;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                device.A0V = C1FN.A05(new PGF(device, (C4I3) null, 22, number2 != null ? number2.longValue() : device.A0O.get()), device.A0U);
                Device.A0E(device, C0PJ.A0c("Scheduled retry: ", str2));
                WarpLog.Companion.i("WARP.ACDCDevice", C0PJ.A0c("Scheduled retry in 500ms. Fail reason: ", str2));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGD(C48809OQl c48809OQl, String str, C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, Function3 function3) {
        super(2, c4i3);
        this.$t = 0;
        this.A08 = c48809OQl;
        this.A06 = function1;
        this.A07 = function3;
        this.A09 = str;
        this.A01 = interfaceC102348j4H;
        this.A02 = interfaceC102348j4H2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGD(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A08 = obj2;
        this.A09 = str;
        this.A06 = obj3;
        this.A07 = obj;
    }
}
