package X;

import android.content.Context;
import android.graphics.Typeface;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotPickerFetchSectionService;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMessageShareKt;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GSm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31082GSm extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31082GSm(MessengerHatchKitSession messengerHatchKitSession, FSS fss, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A04 = fss;
        this.A01 = messengerHatchKitSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        boolean z;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                C31082GSm c31082GSm = new C31082GSm((Context) this.A01, (C37387J0s) this.A04, c4i3, this.A05);
                c31082GSm.A02 = obj;
                return c31082GSm;
            case 1:
                C31082GSm c31082GSm2 = new C31082GSm((MessengerHatchKitSession) this.A01, (FSS) this.A04, c4i3);
                c31082GSm2.A05 = AnonymousClass001.A1T(obj);
                return c31082GSm2;
            case 2:
                obj3 = this.A03;
                obj2 = this.A01;
                obj4 = this.A02;
                obj5 = this.A04;
                z = this.A05;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A02;
                z = this.A05;
                obj5 = this.A04;
                i = 3;
                break;
            case 4:
                return new C31082GSm((C98193haO) this.A03, (MutableState) this.A02, (InterfaceC101160igj) this.A01, c4i3, this.A05);
            default:
                C31082GSm c31082GSm3 = new C31082GSm((HatchLibraryRepository) this.A04, c4i3, this.A05);
                c31082GSm3.A01 = obj;
                return c31082GSm3;
        }
        return new C31082GSm(obj2, obj5, obj4, obj3, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31082GSm) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x023a A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object collect;
        Object A0X;
        Iterable iterable;
        Object value;
        FZA A00;
        C8Oi A02;
        C8Oi A022;
        Object value2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value3;
        FZA A002;
        Object obj2 = obj;
        try {
            switch (this.$t) {
                case 0:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        C37387J0s c37387J0s = (C37387J0s) this.A04;
                        UgcAiBotPickerFetchSectionService ugcAiBotPickerFetchSectionService = c37387J0s.A01;
                        FbUserSession fbUserSession = c37387J0s.A00;
                        boolean z = this.A05;
                        this.A02 = interfaceC27419DsN;
                        this.A00 = 1;
                        obj2 = ugcAiBotPickerFetchSectionService.A02(fbUserSession, this, z);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 2;
                    collect = interfaceC27419DsN.emit(obj2, this);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 1:
                    boolean z2 = this.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    if (z2) {
                        FSS fss = (FSS) this.A04;
                        synchronized (fss.A05) {
                            try {
                                fss.A07.incrementAndGet();
                                EOS eos = fss.A0D;
                                if (eos != null) {
                                    eos.A09.AdM(null);
                                    eos.A08.Aa3(null);
                                }
                                fss.A0D = null;
                                ((C68685XZg) fss.A04.DrS()).A02();
                                FSS.A00(fss);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    HatchSession hatchSession = ((MessengerHatchKitSession) this.A01).A04;
                    C3BY A003 = AbstractC393820d.A00(new MXU(0, null), hatchSession.A08.A11, hatchSession.A0W, hatchSession.A0T);
                    G7M g7m = new G7M(4, A1C, A0r, this.A04);
                    this.A02 = null;
                    this.A03 = null;
                    this.A05 = z2;
                    this.A00 = 1;
                    collect = A003.collect(g7m, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    try {
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj2);
                            Function1 function1 = (Function1) this.A03;
                            this.A00 = 1;
                            obj2 = function1.invoke(this);
                            if (obj2 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        InterfaceC31786GiW interfaceC31786GiW = (InterfaceC31786GiW) obj2;
                        if (C65054Vlt.areEqual(interfaceC31786GiW, C30289Fsy.A00)) {
                            iterable = C92365fav.A00;
                        } else if ((interfaceC31786GiW instanceof C30287Fsw) || (interfaceC31786GiW instanceof C30286Fsv)) {
                            iterable = (Iterable) this.A01;
                        } else {
                            if (!(interfaceC31786GiW instanceof C30288Fsx)) {
                                throw AbstractC213519w.A1A();
                            }
                            iterable = ((C30288Fsx) interfaceC31786GiW).A00;
                        }
                    } catch (Exception unused) {
                        iterable = (Iterable) this.A01;
                    }
                    AbstractC23093Bab.A1a(this.A02, iterable);
                    InterfaceC23883BqS interfaceC23883BqS2 = ((E1F) this.A04).A01;
                    FLZ flz = (FLZ) interfaceC23883BqS2.getValue();
                    java.util.Set set = ((FLZ) ((E1F) this.A04).A01.getValue()).A01;
                    if (this.A05) {
                        iterable = (Iterable) this.A01;
                    }
                    java.util.Set A023 = AbstractC59482zW.A02(iterable, set);
                    java.util.Set set2 = flz.A00;
                    C65054Vlt.A13(A023);
                    C3B1.A08(interfaceC23883BqS2, new FLZ(A023, set2));
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    try {
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj2);
                            Context context = (Context) this.A01;
                            HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A03;
                            C27664Dwl c27664Dwl = (C27664Dwl) this.A02;
                            boolean z3 = this.A05;
                            Typeface typeface = (Typeface) this.A04;
                            C65054Vlt.A16(typeface);
                            this.A00 = 1;
                            obj2 = C1FN.A00(this, MessengerHatchHostServices.A03(hatchChatViewModel.A0T), new C27682Dx6(context, typeface, c27664Dwl, hatchChatViewModel, (C4I3) null, z3));
                            if (obj2 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        HatchMessageShareKt.A05((Context) this.A01, (File) obj2, "image/png", false);
                    } catch (Exception unused2) {
                        ((HatchChatViewModel) this.A03).A0M();
                    }
                    return Unit.INSTANCE;
                case 4:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            if (i5 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A0X = this.A04;
                            AnonymousClass054.A01(obj2);
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    A0X = AbstractC27617Dvx.A0X(this.A02);
                    boolean z4 = this.A05;
                    if (A0X == null) {
                        if (z4) {
                            C98193haO c98193haO = (C98193haO) this.A03;
                            Float A0M = AbstractC27619Dvz.A0M();
                            C98416hkw A03 = AbstractC27617Dvx.A03(null, 0.6f, 400.0f);
                            this.A04 = null;
                            this.A00 = 1;
                            collect = AbstractC27619Dvz.A0Q(c98193haO, A03, A0M, this);
                            if (collect == enumC23891Lj) {
                            }
                        }
                    } else if (z4) {
                        C98193haO c98193haO2 = (C98193haO) this.A03;
                        Float A0L = AbstractC27619Dvz.A0L();
                        C98416hkw A032 = AbstractC27617Dvx.A03(null, 0.9f, 400.0f);
                        this.A04 = A0X;
                        this.A00 = 2;
                        if (AbstractC27619Dvz.A0Q(c98193haO2, A032, A0L, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        AbstractC23093Bab.A1a(AbstractC27618Dvy.A0h(this.A01), A0X);
                    }
                    return Unit.INSTANCE;
                    AbstractC23093Bab.A1a(AbstractC27618Dvy.A0h(this.A01), A0X);
                    return Unit.INSTANCE;
                default:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    try {
                        if (i6 == 0) {
                            AnonymousClass054.A01(obj2);
                            if (!this.A05 || !HatchLibraryRepository.A03((HatchLibraryRepository) this.A04).A0I) {
                                if (this.A05) {
                                    InterfaceC23883BqS interfaceC23883BqS3 = ((HatchLibraryRepository) this.A04).A0D;
                                    do {
                                        value2 = interfaceC23883BqS3.getValue();
                                    } while (!interfaceC23883BqS3.AeT(value2, FZA.A00(null, (FZA) value2, null, null, null, null, 523263, 0L, 0L, false, false, false, false, false, false, true, false, false, false, false, false)));
                                }
                                F8Z f8z = ((HatchLibraryRepository) this.A04).A01;
                                if (f8z != null) {
                                    f8z.A01();
                                }
                                GRs gRs = new GRs((HatchLibraryRepository) this.A04, null, 20, this.A05);
                                C22331En c22331En = C22331En.A00;
                                A02 = C1FN.A02(c22331En, gRs, interfaceC27704DxS);
                                A022 = C1FN.A02(c22331En, new GRs((HatchLibraryRepository) this.A04, null, 21, this.A05), interfaceC27704DxS);
                                HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A04;
                                this.A01 = null;
                                this.A02 = A02;
                                this.A03 = A022;
                                this.A00 = 1;
                                if (HatchLibraryRepository.A0C(hatchLibraryRepository, this) == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (i6 != 1) {
                            if (i6 != 2) {
                                AnonymousClass054.A01(obj2);
                                HatchLibraryRepository.A0L((HatchLibraryRepository) this.A04);
                                interfaceC23883BqS = ((HatchLibraryRepository) this.A04).A0D;
                                do {
                                    value3 = interfaceC23883BqS.getValue();
                                    A002 = FZA.A00(null, (FZA) value3, null, null, null, null, 523263, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                                } while (!interfaceC23883BqS.AeT(value3, A002));
                                return Unit.INSTANCE;
                            }
                            A022 = (C8Oi) this.A03;
                            AnonymousClass054.A01(obj2);
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = 3;
                            if (A022.AVZ(this) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            HatchLibraryRepository.A0L((HatchLibraryRepository) this.A04);
                            interfaceC23883BqS = ((HatchLibraryRepository) this.A04).A0D;
                            do {
                                value3 = interfaceC23883BqS.getValue();
                                A002 = FZA.A00(null, (FZA) value3, null, null, null, null, 523263, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value3, A002));
                            return Unit.INSTANCE;
                        }
                        A022 = (C8Oi) this.A03;
                        A02 = (C8Oi) this.A02;
                        AnonymousClass054.A01(obj2);
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = A022;
                        this.A00 = 2;
                        if (A02.AVZ(this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 3;
                        if (A022.AVZ(this) == enumC23891Lj4) {
                        }
                        HatchLibraryRepository.A0L((HatchLibraryRepository) this.A04);
                        interfaceC23883BqS = ((HatchLibraryRepository) this.A04).A0D;
                        do {
                            value3 = interfaceC23883BqS.getValue();
                            A002 = FZA.A00(null, (FZA) value3, null, null, null, null, 523263, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value3, A002));
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        InterfaceC23883BqS interfaceC23883BqS4 = ((HatchLibraryRepository) this.A04).A0D;
                        do {
                            value = interfaceC23883BqS4.getValue();
                            A00 = FZA.A00(null, (FZA) value, null, null, null, null, 523263, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS4.AeT(value, A00));
                        throw th2;
                    }
            }
        } catch (CancellationException e) {
            throw e;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31082GSm(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = obj4;
        this.A02 = obj3;
        this.A05 = z;
        this.A04 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31082GSm(C98193haO c98193haO, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 4;
        this.A05 = z;
        this.A03 = c98193haO;
        this.A02 = mutableState;
        this.A01 = interfaceC101160igj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31082GSm(Context context, C37387J0s c37387J0s, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = c37387J0s;
        this.A01 = context;
        this.A05 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31082GSm(HatchLibraryRepository hatchLibraryRepository, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 5;
        this.A05 = z;
        this.A04 = hatchLibraryRepository;
    }
}
