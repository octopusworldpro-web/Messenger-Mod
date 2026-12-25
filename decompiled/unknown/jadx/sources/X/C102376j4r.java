package X;

import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.Lce;
import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.mdcoreshowmemberrequestsdata.MDCoreShowMemberRequestsDataImplementation;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint.StickerHintSuggestedRow;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.j4r, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102376j4r implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C102376j4r(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(C102376j4r c102376j4r, Object obj, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        Capabilities capabilities;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 42) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        ThreadSummary threadSummary = (ThreadSummary) obj;
                        if (AbstractC45136MnF.A0i((threadSummary == null || (capabilities = threadSummary.A0z) == null) ? null : Boolean.valueOf(capabilities.A00(328)), A03, A1I(c102376j4r, obj2)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 42);
        Object obj22 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C102376j4r c102376j4r, Object obj, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 4) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj2);
                        if (AbstractC45136MnF.A0i(Boolean.valueOf(AnonymousClass002.A10(((C196409kd) obj).A00)), A03, (InterfaceC27419DsN) c102376j4r.A00) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 4);
        Object obj22 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(C102376j4r c102376j4r, Object obj, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C196459kj c196459kj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 5) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c102376j4r.A00;
                        B2E b2e = (B2E) obj;
                        if (b2e instanceof C196409kd) {
                            c196459kj = ((C196409kd) b2e).A00;
                        } else {
                            if (!C65054Vlt.areEqual(b2e, C196399kc.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            c196459kj = null;
                        }
                        if (AbstractC45136MnF.A0i(c196459kj, A03, interfaceC27419DsN) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AbstractC213619x.A1P(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 5);
        Object obj22 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(C102376j4r c102376j4r, Object obj, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 28) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj2);
                        Object Efd = ((InterfaceC27366DrI) obj).Efd();
                        if (Efd != null && C102423j5v.A02(Efd, A03, A1I, 1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 28);
        Object obj22 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C81599cP1 c81599cP1;
        String str;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 112) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        PRN prn = (PRN) obj;
                        Long l = null;
                        if ((prn instanceof InterfaceC51725Pkb) && (c81599cP1 = (C81599cP1) ((InterfaceC51725Pkb) prn).BfA()) != null && (str = c81599cP1.A0T) != null) {
                            l = AbstractC71823YpB.A1f(str);
                        }
                        if (AbstractC45136MnF.A0i(l, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 112);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 107) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        boolean A1U = AnonymousClass001.A1U(((InterfaceC27366DrI) obj).Efd(), C2HD.A04);
                        O0j o0j = new O0j();
                        o0j.A00 = A1U;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (AbstractC45136MnF.A0i(o0j, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A06(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 101) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        C6IP c6ip = (C6IP) obj;
                        if (AbstractC45136MnF.A0i(C02460Cn.A00(Boolean.valueOf(c6ip.A03), C5N9.A0l(c6ip.A00)), A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 101);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A07(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        Object A01;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 98) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        O8J o8j = (O8J) obj;
                        if ((o8j instanceof C124626Kv) && o8j != null && (A01 = ResourceCoroutineExtKt.A01(o8j)) != null && C102423j5v.A02(A01, A03, A1I, 1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 98);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A08(Object obj, Object obj2, C4I3 c4i3) {
        C107931kul A02;
        EnumC23891Lj enumC23891Lj;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 25) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        C107931kul.A04(A02, 1);
                        if (A1I.emit(obj, A02) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    C107931kul.A04(A02, 2);
                    if (C1TV.A01(A02, 10000L) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107931kul.A02(c102376j4r, c4i3, 25);
        Object obj32 = A02.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        C107931kul.A04(A02, 2);
        if (C1TV.A01(A02, 10000L) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A09(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 35) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (AnonymousClass001.A1T(obj) && C102394j5R.A01(obj, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 35);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0A(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 33) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (AnonymousClass001.A1T(obj) && C102394j5R.A01(obj, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 33);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0B(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 68) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(Boolean.valueOf(((C2GK) obj).A04), A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 68);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0C(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 67) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(Boolean.valueOf(((C2GK) obj).A04), A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 67);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0D(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 65) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        ThreadSummary threadSummary = ((ThreadSummaryDataModel) obj).A00;
                        if (threadSummary != null && C102423j5v.A02(threadSummary, A03, A1I, 1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 65);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0E(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 62) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        ThreadSummary threadSummary = ((ThreadSummaryDataModel) obj).A00;
                        if (threadSummary != null && C102423j5v.A02(threadSummary, A03, A1I, 1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 62);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0F(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 29) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (AnonymousClass001.A1T(obj) && C102394j5R.A01(obj, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 29);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0G(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 60) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        ThreadSummary threadSummary = ((ThreadSummaryDataModel) obj).A00;
                        if (threadSummary != null && C102423j5v.A02(threadSummary, A03, A1I, 1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 60);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0H(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 66) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (!(obj instanceof C46818Nar)) {
                            obj = null;
                        }
                        if (AbstractC45136MnF.A0i(obj, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 66);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0I(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 74) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            throw AbstractC32167Gq2.A19(abstractC104744jr8);
                        }
                        Object obj4 = ((C6PY) abstractC104744jr8).A00;
                        if (obj4 != null && C102423j5v.A02(obj4, A03, A1I, 1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 74);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0J(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 61) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(((UQQ) obj).A03.A00, A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 61);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0K(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 49) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(((java.util.Map) obj).keySet(), A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 49);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0L(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 32) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if ((obj instanceof C69774Xug) && C102394j5R.A01(obj, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 32);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0M(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 73) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(Boolean.valueOf(AnonymousClass002.A0x(AnonymousClass001.A00(obj))), A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 73);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0N(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 38) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (((InterfaceC38707Jnt) obj).C0N() == EnumC614839g.A04 && C102394j5R.A01(obj, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 38);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0O(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 37) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (((InterfaceC38707Jnt) obj).C0N() == EnumC614839g.A04 && C102394j5R.A01(obj, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 37);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0P(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 36) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (((InterfaceC38707Jnt) obj).C0N() == EnumC614839g.A04 && C102394j5R.A01(obj, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 36);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0Q(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 31) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (!((C6IK) obj).A0D.isEmpty() && C102394j5R.A01(obj, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 31);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0R(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 54) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(AbstractC27619Dvz.A0h((java.util.Map) obj), A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 54);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0S(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 76) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        ((Number) obj).intValue();
                        if (AbstractC45136MnF.A0i(true, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 76);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0T(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        ThreadKey threadKey;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 11) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        ThreadSummary threadSummary = ((ThreadSummaryDataModel) obj2).A00;
                        String str = null;
                        if (threadSummary != null && (threadKey = threadSummary.A0e) != null) {
                            long longValue = C5N9.A0m(threadKey.A0w()).longValue();
                            if (longValue > 0) {
                                str = String.valueOf(longValue);
                            }
                        }
                        if (AbstractC45136MnF.A0i(str, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 11);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0U(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 7) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        InterfaceC50900PRp interfaceC50900PRp = (InterfaceC50900PRp) obj2;
                        C65054Vlt.A13(interfaceC50900PRp);
                        C49324Oi2 c49324Oi2 = new C49324Oi2();
                        c49324Oi2.A00 = interfaceC50900PRp;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (AbstractC45136MnF.A0i(c49324Oi2, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 7);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0V(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 25) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        PRN prn = (PRN) obj2;
                        if (AbstractC45136MnF.A0i(prn instanceof InterfaceC51725Pkb ? ((InterfaceC51725Pkb) prn).BfA() : null, A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 25);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0W(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 15) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (!C65054Vlt.areEqual(obj2, DYL.A00) && !C65054Vlt.areEqual(obj2, C42522Hb.A00) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 15);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0X(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 16) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (!C65054Vlt.areEqual(obj2, DYL.A00) && !C65054Vlt.areEqual(obj2, C42522Hb.A00) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 16);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0Y(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 45) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        C104373jgd c104373jgd = (C104373jgd) ((MailboxNullable) obj2).value;
                        if (AbstractC45136MnF.A0i(c104373jgd != null ? c104373jgd.GiI() : null, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 45);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0Z(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 46) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        C104372jgc c104372jgc = (C104372jgc) ((MailboxNullable) obj2).value;
                        if (AbstractC45136MnF.A0i(c104372jgc != null ? c104372jgc.GiI() : null, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 46);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0a(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 8) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        Object A0k = AbstractC65056Vlv.A0k(((OST) obj2).A02);
                        if (A0k != null && C102423j5v.A02(A0k, A03, A1I, 1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 8);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0b(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        Long l;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 10) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        ThreadSummary threadSummary = ((ThreadSummaryDataModel) obj2).A00;
                        if (threadSummary != null && (l = threadSummary.A1T) != null && C102423j5v.A02(l, A03, A1I, 1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 10);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        if (r6.A03.isEmpty() == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0c(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 39) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        C29470FYk c29470FYk = (C29470FYk) obj2;
                        boolean z = c29470FYk.A04.isEmpty() ? false : true;
                        if (AbstractC45136MnF.A0i(Boolean.valueOf(z), A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 39);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0d(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 3) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        C28318EPn c28318EPn = (C28318EPn) obj2;
                        if (AbstractC45136MnF.A0i(c28318EPn != null ? c28318EPn.A00 : null, A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 3);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0e(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 13) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (((LBM) obj2).A00 == 2 && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 13);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0f(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 36) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        C104927jvI c104927jvI = new C104927jvI();
                        c104927jvI.A00 = obj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (AbstractC45136MnF.A0i(c104927jvI, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 36);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0g(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 37) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        C104927jvI c104927jvI = new C104927jvI();
                        c104927jvI.A00 = obj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (AbstractC45136MnF.A0i(c104927jvI, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 37);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0h(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 10) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (!((List) obj2).isEmpty() && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 10);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0i(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 14) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (AnonymousClass001.A1T(obj2) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 14);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0j(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 20) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (AnonymousClass001.A1T(obj2) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 20);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0k(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 21) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (AnonymousClass001.A1T(obj2) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 21);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0l(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 24) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (!((java.util.Set) obj2).isEmpty() && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 24);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0m(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 25) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (!((List) obj2).isEmpty() && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 25);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0n(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 1) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(UA3.A00((C62057UaU) obj2), A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 1);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0o(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C62057UaU A00;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 2) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        A00 = C62057UaU.A00(null, null, null, (C62057UaU) obj2, null, null, null, null, 0, 57255, false, false, false, false, false);
                        if (AbstractC45136MnF.A0i(A00, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 2);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0p(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 5) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (((C47984Nw5) obj2).A01 && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 5);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0q(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 0) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (AbstractC45136MnF.A0i(null, A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 0);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0r(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 9) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(((C48281O3b) obj2).A00, A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 9);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0s(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 18) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(((U8Z) obj2).A03, A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 18);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0t(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 23) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(((Community) obj2).A0M, A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 23);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0u(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 35) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(((C104927jvI) obj2).A00, A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 35);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0v(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 38) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(((C104927jvI) obj2).A00, A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 38);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0w(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 40) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(((C29168F2w) obj2).A00, A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 40);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0x(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C46761NZu c46761NZu;
        HomebaseHousehold homebaseHousehold;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 41) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        AbstractC47856Nu0 abstractC47856Nu0 = (AbstractC47856Nu0) obj2;
                        String str = null;
                        if ((abstractC47856Nu0 instanceof C46761NZu) && (c46761NZu = (C46761NZu) abstractC47856Nu0) != null && (homebaseHousehold = c46761NZu.A02) != null) {
                            str = homebaseHousehold.A01;
                        }
                        if (AbstractC45136MnF.A0i(str, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 41);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0y(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 47) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(((C02460Cn) obj2).second, A03, A1I(c102376j4r, obj3)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 47);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0z(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 0) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if ((obj2 instanceof AbstractC27873E2o) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 0);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A10(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 1) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if ((obj2 instanceof AbstractC27874E2p) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 1);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A11(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 2) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if ((obj2 instanceof C49143Of2) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 2);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A12(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 4) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (!(obj2 instanceof C49340OiN) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 4);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A13(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 7) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if ((obj2 instanceof C49338OiL) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 7);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A14(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 8) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if ((obj2 instanceof C49665Oo4) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 8);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A15(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 9) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if ((obj2 instanceof C36870Iqp) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 9);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A16(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 22) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        if (!(obj2 instanceof C45280Mpe) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 22);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A17(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 6) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        C25D c25d = (C25D) obj2;
                        if ((!c25d.A03() || !c25d.A00().isEmpty()) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 6);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A18(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 16) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        ThreadSummary threadSummary = ((ThreadSummaryDataModel) obj2).A00;
                        if (AbstractC45136MnF.A0i(Boolean.valueOf(threadSummary != null ? C2XQ.A0K(threadSummary) : false), A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 16);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A19(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 3) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj2;
                        if ((!"LOADING".equals(threadSummaryDataModel.A02) || threadSummaryDataModel.A00 != null) && C102394j5R.A01(obj2, A02, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C102394j5R.A02(c102376j4r, c4i3, 3);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1A(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        Lce.Content content;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 26) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.Lce lce = (com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.Lce) obj2;
                        Object obj4 = null;
                        if ((lce instanceof Lce.Content) && (content = (Lce.Content) lce) != null) {
                            obj4 = content.A00;
                        }
                        if (AbstractC45136MnF.A0i(obj4, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 26);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1B(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 27) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1I = A1I(c102376j4r, obj3);
                        boolean A1T = AnonymousClass001.A1T(obj2);
                        C104925jvG c104925jvG = new C104925jvG();
                        c104925jvG.A00 = A1T;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (AbstractC45136MnF.A0i(c104925jvG, A03, A1I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 27);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static Object A1C(Object obj, Object obj2, C4I3 c4i3, int i) {
        switch (i) {
            case 50:
                return A1G(obj, c4i3);
            case 51:
                return A0K(obj2, obj, c4i3);
            case 52:
                return A08(obj2, obj, c4i3);
            case 53:
                return A0R(obj2, obj, c4i3);
            case 54:
                ((EmptyMaisaThreadDataCache) ((C102376j4r) obj).A00).A02.GXE(obj2);
                return Unit.INSTANCE;
            case 55:
                return A0G(obj2, obj, c4i3);
            case 56:
                return A0F(obj2, obj, c4i3);
            case 57:
                return A0J(obj2, obj, c4i3);
            case 58:
                return A0E(obj2, obj, c4i3);
            case 59:
                return A0D(obj2, obj, c4i3);
            case 60:
                return A0H(obj2, obj, c4i3);
            case 61:
                return A0C(obj2, obj, c4i3);
            case 62:
                return A0Q(obj2, obj, c4i3);
            case 63:
                return A0B(obj2, obj, c4i3);
            case 64:
                return A0M(obj2, obj, c4i3);
            case 65:
                return A0L(obj2, obj, c4i3);
            case 66:
                return A0I(obj2, obj, c4i3);
            case 67:
                return A0A(obj2, obj, c4i3);
            case 68:
                return A1F(obj, c4i3);
            case 69:
                return A09(obj2, obj, c4i3);
            case 70:
                return A0S(obj2, obj, c4i3);
            case 71:
                return A1E(obj, c4i3);
            case 72:
                return A0P(obj2, obj, c4i3);
            case 73:
                return A0O(obj2, obj, c4i3);
            case 74:
                return A0N(obj2, obj, c4i3);
            default:
                return A1D(obj2, obj, c4i3, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0489 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1D(Object obj, Object obj2, C4I3 c4i3, int i) {
        C102423j5v A03;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i2;
        Object A0i;
        C102423j5v A032;
        int i3;
        C102423j5v A033;
        int i4;
        C102394j5R A02;
        int i5;
        C102423j5v A034;
        int i6;
        C102423j5v A035;
        int i7;
        C102423j5v A036;
        int i8;
        C102394j5R A022;
        int i9;
        C102394j5R A023;
        int i10;
        C102394j5R A024;
        int i11;
        C102394j5R A025;
        int i12;
        C102394j5R A026;
        int i13;
        C102423j5v A037;
        int i14;
        C102423j5v A038;
        int i15;
        C102423j5v A039;
        int i16;
        C102423j5v A0310;
        int i17;
        C102423j5v A0311;
        int i18;
        C102423j5v A0312;
        int i19;
        switch (i) {
            case 75:
                C102376j4r c102376j4r = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 95) {
                        int i20 = A03.A01;
                        if ((i20 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i20 - Integer.MIN_VALUE;
                            obj3 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = A03.A01;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A0i = AbstractC45136MnF.A0i(Unit.INSTANCE, A03, A1I(c102376j4r, obj3));
                            if (A0i == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(c102376j4r, c4i3, 95);
                obj3 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = A03.A01;
                if (i2 == 0) {
                }
            case 76:
                return A07(obj, obj2, c4i3);
            case 77:
                C102376j4r c102376j4r2 = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A032 = (C102423j5v) c4i3;
                    if (A032.$t == 99) {
                        int i21 = A032.A01;
                        if ((i21 & Integer.MIN_VALUE) != 0) {
                            A032.A01 = i21 - Integer.MIN_VALUE;
                            obj3 = A032.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = A032.A01;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A0i = AbstractC45136MnF.A0i(Boolean.valueOf(obj instanceof C124626Kv), A032, A1I(c102376j4r2, obj3));
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A032 = C102423j5v.A03(c102376j4r2, c4i3, 99);
                obj3 = A032.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = A032.A01;
                if (i3 == 0) {
                }
                break;
            case 78:
                C102376j4r c102376j4r3 = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A033 = (C102423j5v) c4i3;
                    if (A033.$t == 100) {
                        int i22 = A033.A01;
                        if ((i22 & Integer.MIN_VALUE) != 0) {
                            A033.A01 = i22 - Integer.MIN_VALUE;
                            obj3 = A033.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = A033.A01;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A0i = AbstractC45136MnF.A0i(((OKB) obj).A01, A033, A1I(c102376j4r3, obj3));
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A033 = C102423j5v.A03(c102376j4r3, c4i3, 100);
                obj3 = A033.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A033.A01;
                if (i4 == 0) {
                }
                break;
            case 79:
                return A06(obj, obj2, c4i3);
            case 80:
                C102376j4r c102376j4r4 = (C102376j4r) obj2;
                if (c4i3 instanceof C102394j5R) {
                    A02 = (C102394j5R) c4i3;
                    if (A02.$t == 40) {
                        int i23 = A02.A01;
                        if ((i23 & Integer.MIN_VALUE) != 0) {
                            A02.A01 = i23 - Integer.MIN_VALUE;
                            obj3 = A02.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = A02.A01;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A1I = A1I(c102376j4r4, obj3);
                            if (((RKK) obj).A02 != null) {
                                A0i = C102394j5R.A01(obj, A02, A1I);
                                if (A0i == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C102394j5R.A02(c102376j4r4, c4i3, 40);
                obj3 = A02.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = A02.A01;
                if (i5 == 0) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C102376j4r c102376j4r5 = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A034 = (C102423j5v) c4i3;
                    if (A034.$t == 103) {
                        int i24 = A034.A01;
                        if ((i24 & Integer.MIN_VALUE) != 0) {
                            A034.A01 = i24 - Integer.MIN_VALUE;
                            obj3 = A034.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = A034.A01;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A0i = AbstractC45136MnF.A0i(((RRD) obj).A02.A0D(), A034, A1I(c102376j4r5, obj3));
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A034 = C102423j5v.A03(c102376j4r5, c4i3, 103);
                obj3 = A034.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = A034.A01;
                if (i6 == 0) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C102376j4r c102376j4r6 = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A035 = (C102423j5v) c4i3;
                    if (A035.$t == 104) {
                        int i25 = A035.A01;
                        if ((i25 & Integer.MIN_VALUE) != 0) {
                            A035.A01 = i25 - Integer.MIN_VALUE;
                            obj3 = A035.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = A035.A01;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A0i = AbstractC45136MnF.A0i(Boolean.valueOf(((SendToManyFlowState) obj).A0G()), A035, A1I(c102376j4r6, obj3));
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A035 = C102423j5v.A03(c102376j4r6, c4i3, 104);
                obj3 = A035.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = A035.A01;
                if (i7 == 0) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C102376j4r c102376j4r7 = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A036 = (C102423j5v) c4i3;
                    if (A036.$t == 106) {
                        int i26 = A036.A01;
                        if ((i26 & Integer.MIN_VALUE) != 0) {
                            A036.A01 = i26 - Integer.MIN_VALUE;
                            obj3 = A036.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = A036.A01;
                            if (i8 != 0) {
                                A0i = AbstractC45136MnF.A0i(true, A036, A1I(c102376j4r7, obj3));
                                if (A0i == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                    }
                }
                A036 = C102423j5v.A03(c102376j4r7, c4i3, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                obj3 = A036.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = A036.A01;
                if (i8 != 0) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return A05(obj, obj2, c4i3);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                List list = (List) obj;
                AvatarPowerUpSuggestedRow avatarPowerUpSuggestedRow = (AvatarPowerUpSuggestedRow) ((C102376j4r) obj2).A00;
                DNK dnk = avatarPowerUpSuggestedRow.A0C;
                C65054Vlt.A13(list);
                dnk.A04 = list;
                DNK.A00(dnk);
                AvatarPowerUpSuggestedRow.A00(avatarPowerUpSuggestedRow);
                if (!list.isEmpty()) {
                    ((UW4) AbstractC213519w.A0l(avatarPowerUpSuggestedRow.A04)).A01(C60543TkR.A00);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                List list2 = (List) obj;
                StickerHintSuggestedRow stickerHintSuggestedRow = (StickerHintSuggestedRow) ((C102376j4r) obj2).A00;
                if (stickerHintSuggestedRow.A0C) {
                    e94 e94Var = stickerHintSuggestedRow.A09;
                    e94Var.A0O = list2;
                    e94Var.A08();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C102376j4r c102376j4r8 = (C102376j4r) obj2;
                if (c4i3 instanceof C102394j5R) {
                    A022 = (C102394j5R) c4i3;
                    if (A022.$t == 41) {
                        int i27 = A022.A01;
                        if ((i27 & Integer.MIN_VALUE) != 0) {
                            A022.A01 = i27 - Integer.MIN_VALUE;
                            obj3 = A022.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i9 = A022.A01;
                            if (i9 == 0) {
                                if (i9 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A1I2 = A1I(c102376j4r8, obj3);
                            if (!(obj instanceof C45280Mpe)) {
                                A0i = C102394j5R.A01(obj, A022, A1I2);
                                if (A0i == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A022 = C102394j5R.A02(c102376j4r8, c4i3, 41);
                obj3 = A022.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = A022.A01;
                if (i9 == 0) {
                }
                break;
            case 88:
                C102376j4r c102376j4r9 = (C102376j4r) obj2;
                if (c4i3 instanceof C102394j5R) {
                    A023 = (C102394j5R) c4i3;
                    if (A023.$t == 42) {
                        int i28 = A023.A01;
                        if ((i28 & Integer.MIN_VALUE) != 0) {
                            A023.A01 = i28 - Integer.MIN_VALUE;
                            obj3 = A023.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = A023.A01;
                            if (i10 == 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A1I3 = A1I(c102376j4r9, obj3);
                            if (!(obj instanceof C45280Mpe)) {
                                A0i = C102394j5R.A01(obj, A023, A1I3);
                                if (A0i == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A023 = C102394j5R.A02(c102376j4r9, c4i3, 42);
                obj3 = A023.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = A023.A01;
                if (i10 == 0) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C102376j4r c102376j4r10 = (C102376j4r) obj2;
                if (c4i3 instanceof C102394j5R) {
                    A024 = (C102394j5R) c4i3;
                    if (A024.$t == 43) {
                        int i29 = A024.A01;
                        if ((i29 & Integer.MIN_VALUE) != 0) {
                            A024.A01 = i29 - Integer.MIN_VALUE;
                            obj3 = A024.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = A024.A01;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A1I4 = A1I(c102376j4r10, obj3);
                            if (obj instanceof MBN) {
                                A0i = C102394j5R.A01(obj, A024, A1I4);
                                if (A0i == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A024 = C102394j5R.A02(c102376j4r10, c4i3, 43);
                obj3 = A024.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = A024.A01;
                if (i11 == 0) {
                }
                break;
            case 90:
                C102474j79 c102474j79 = (C102474j79) ((C102376j4r) obj2).A00;
                C102474j79.A07(c102474j79);
                C102474j79.A08(c102474j79);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C102376j4r c102376j4r11 = (C102376j4r) obj2;
                if (c4i3 instanceof C102394j5R) {
                    A025 = (C102394j5R) c4i3;
                    if (A025.$t == 44) {
                        int i30 = A025.A01;
                        if ((i30 & Integer.MIN_VALUE) != 0) {
                            A025.A01 = i30 - Integer.MIN_VALUE;
                            obj3 = A025.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i12 = A025.A01;
                            if (i12 == 0) {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A1I5 = A1I(c102376j4r11, obj3);
                            if (!(obj instanceof C45280Mpe)) {
                                A0i = C102394j5R.A01(obj, A025, A1I5);
                                if (A0i == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A025 = C102394j5R.A02(c102376j4r11, c4i3, 44);
                obj3 = A025.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = A025.A01;
                if (i12 == 0) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C102376j4r c102376j4r12 = (C102376j4r) obj2;
                if (c4i3 instanceof C102394j5R) {
                    A026 = (C102394j5R) c4i3;
                    if (A026.$t == 45) {
                        int i31 = A026.A01;
                        if ((i31 & Integer.MIN_VALUE) != 0) {
                            A026.A01 = i31 - Integer.MIN_VALUE;
                            obj3 = A026.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i13 = A026.A01;
                            if (i13 == 0) {
                                if (i13 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN A1I6 = A1I(c102376j4r12, obj3);
                            if (!(obj instanceof C45280Mpe)) {
                                A0i = C102394j5R.A01(obj, A026, A1I6);
                                if (A0i == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A026 = C102394j5R.A02(c102376j4r12, c4i3, 45);
                obj3 = A026.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = A026.A01;
                if (i13 == 0) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return A04(obj, obj2, c4i3);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C102376j4r c102376j4r13 = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A037 = (C102423j5v) c4i3;
                    if (A037.$t == 115) {
                        int i32 = A037.A01;
                        if ((i32 & Integer.MIN_VALUE) != 0) {
                            A037.A01 = i32 - Integer.MIN_VALUE;
                            obj3 = A037.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i14 = A037.A01;
                            if (i14 == 0) {
                                if (i14 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A0i = AbstractC45136MnF.A0i(((AnonymousClass219) obj).A01, A037, A1I(c102376j4r13, obj3));
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A037 = C102423j5v.A03(c102376j4r13, c4i3, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                obj3 = A037.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i14 = A037.A01;
                if (i14 == 0) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C102376j4r c102376j4r14 = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A038 = (C102423j5v) c4i3;
                    if (A038.$t == 117) {
                        int i33 = A038.A01;
                        if ((i33 & Integer.MIN_VALUE) != 0) {
                            A038.A01 = i33 - Integer.MIN_VALUE;
                            obj3 = A038.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i15 = A038.A01;
                            if (i15 == 0) {
                                if (i15 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A0i = AbstractC45136MnF.A0i(((AnonymousClass219) obj).A01, A038, A1I(c102376j4r14, obj3));
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A038 = C102423j5v.A03(c102376j4r14, c4i3, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                obj3 = A038.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i15 = A038.A01;
                if (i15 == 0) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C102376j4r c102376j4r15 = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A039 = (C102423j5v) c4i3;
                    if (A039.$t == 119) {
                        int i34 = A039.A01;
                        if ((i34 & Integer.MIN_VALUE) != 0) {
                            A039.A01 = i34 - Integer.MIN_VALUE;
                            obj3 = A039.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i16 = A039.A01;
                            if (i16 == 0) {
                                if (i16 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A0i = AbstractC45136MnF.A0i(((AnonymousClass219) obj).A01, A039, A1I(c102376j4r15, obj3));
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A039 = C102423j5v.A03(c102376j4r15, c4i3, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                obj3 = A039.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i16 = A039.A01;
                if (i16 == 0) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C102376j4r c102376j4r16 = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A0310 = (C102423j5v) c4i3;
                    if (A0310.$t == 121) {
                        int i35 = A0310.A01;
                        if ((i35 & Integer.MIN_VALUE) != 0) {
                            A0310.A01 = i35 - Integer.MIN_VALUE;
                            obj3 = A0310.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i17 = A0310.A01;
                            if (i17 == 0) {
                                if (i17 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A0i = AbstractC45136MnF.A0i(((C02460Cn) ((AnonymousClass219) obj).A01).first, A0310, A1I(c102376j4r16, obj3));
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A0310 = C102423j5v.A03(c102376j4r16, c4i3, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                obj3 = A0310.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i17 = A0310.A01;
                if (i17 == 0) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C102376j4r c102376j4r17 = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A0311 = (C102423j5v) c4i3;
                    if (A0311.$t == 124) {
                        int i36 = A0311.A01;
                        if ((i36 & Integer.MIN_VALUE) != 0) {
                            A0311.A01 = i36 - Integer.MIN_VALUE;
                            obj3 = A0311.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i18 = A0311.A01;
                            if (i18 == 0) {
                                if (i18 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A0i = AbstractC45136MnF.A0i(((AnonymousClass219) obj).A01, A0311, A1I(c102376j4r17, obj3));
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A0311 = C102423j5v.A03(c102376j4r17, c4i3, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                obj3 = A0311.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i18 = A0311.A01;
                if (i18 == 0) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C102376j4r c102376j4r18 = (C102376j4r) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A0312 = (C102423j5v) c4i3;
                    if (A0312.$t == 126) {
                        int i37 = A0312.A01;
                        if ((i37 & Integer.MIN_VALUE) != 0) {
                            A0312.A01 = i37 - Integer.MIN_VALUE;
                            obj3 = A0312.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i19 = A0312.A01;
                            if (i19 == 0) {
                                if (i19 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A0i = AbstractC45136MnF.A0i(((C02460Cn) ((AnonymousClass219) obj).A01).first, A0312, A1I(c102376j4r18, obj3));
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A0312 = C102423j5v.A03(c102376j4r18, c4i3, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                obj3 = A0312.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i19 = A0312.A01;
                if (i19 == 0) {
                }
                break;
            default:
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1E(Object obj, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 77) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(AnonymousClass001.A0L(), A03, A1I(c102376j4r, obj2)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 77);
        Object obj22 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1F(Object obj, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 75) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(EnumC67028Wjs.A02, A03, A1I(c102376j4r, obj2)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 75);
        Object obj22 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1G(Object obj, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102376j4r c102376j4r = (C102376j4r) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 48) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(Unit.INSTANCE, A03, A1I(c102376j4r, obj2)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102376j4r, c4i3, 48);
        Object obj22 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static Object A1H(Object obj, C102395j5S c102395j5S, InterfaceC27418DsM interfaceC27418DsM, int i) {
        C102376j4r c102376j4r = new C102376j4r(obj, i);
        c102395j5S.A01 = null;
        c102395j5S.A02 = null;
        c102395j5S.A03 = null;
        c102395j5S.A00 = 1;
        return interfaceC27418DsM.collect(c102376j4r, c102395j5S);
    }

    @NeverInline
    public static InterfaceC27419DsN A1I(C102376j4r c102376j4r, Object obj) {
        AnonymousClass054.A01(obj);
        return (InterfaceC27419DsN) c102376j4r.A00;
    }

    @Override // X.InterfaceC27419DsN
    public final Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        int i = this.$t;
        switch (i) {
            case 0:
                return A0z(this, obj, c4i3);
            case 1:
                return A10(this, obj, c4i3);
            case 2:
                return A0q(this, obj, c4i3);
            case 3:
                return A0n(this, obj, c4i3);
            case 4:
                return A0o(this, obj, c4i3);
            case 5:
                return A0d(this, obj, c4i3);
            case 6:
                return A11(this, obj, c4i3);
            case 7:
                return A01(this, obj, c4i3);
            case 8:
                return A02(this, obj, c4i3);
            case 9:
                return A0U(this, obj, c4i3);
            case 10:
                return A0a(this, obj, c4i3);
            case 11:
                return A0r(this, obj, c4i3);
            case 12:
                return A0b(this, obj, c4i3);
            case 13:
                return A19(this, obj, c4i3);
            case 14:
                return A0T(this, obj, c4i3);
            case 15:
                return A12(this, obj, c4i3);
            case 16:
                return A0p(this, obj, c4i3);
            case 17:
                return A17(this, obj, c4i3);
            case 18:
                return A13(this, obj, c4i3);
            case 19:
                return A18(this, obj, c4i3);
            case 20:
                return A14(this, obj, c4i3);
            case 21:
                return A15(this, obj, c4i3);
            case 22:
                return A0h(this, obj, c4i3);
            case 23:
                return A0s(this, obj, c4i3);
            case 24:
                return A0t(this, obj, c4i3);
            case 25:
                return A0V(this, obj, c4i3);
            case 26:
                return A0e(this, obj, c4i3);
            case 27:
                return A0i(this, obj, c4i3);
            case 28:
                return A0W(this, obj, c4i3);
            case 29:
                return A1A(this, obj, c4i3);
            case 30:
                return A1B(this, obj, c4i3);
            case 31:
                return A0X(this, obj, c4i3);
            case 32:
                return A03(this, obj, c4i3);
            case 33:
                int A00 = AnonymousClass001.A00(obj);
                try {
                    C107079kX5 c107079kX5 = ((MDCoreShowMemberRequestsDataImplementation) this.A00).A05;
                    C104926jvH c104926jvH = new C104926jvH();
                    c104926jvH.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c107079kX5.A01(c104926jvH, null);
                } finally {
                    if (z) {
                    }
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            case 34:
                return A0j(this, obj, c4i3);
            case 35:
                return A0k(this, obj, c4i3);
            case 36:
                return A0u(this, obj, c4i3);
            case 37:
                return A0f(this, obj, c4i3);
            case 38:
                return A0g(this, obj, c4i3);
            case 39:
                return A0v(this, obj, c4i3);
            case 40:
                return A0c(this, obj, c4i3);
            case 41:
                return A0w(this, obj, c4i3);
            case 42:
                return A0x(this, obj, c4i3);
            case 43:
                return A00(this, obj, c4i3);
            case 44:
                return A16(this, obj, c4i3);
            case 45:
                return A0l(this, obj, c4i3);
            case 46:
                return A0m(this, obj, c4i3);
            case 47:
                return A0Y(this, obj, c4i3);
            case 48:
                return A0Z(this, obj, c4i3);
            case 49:
                return A0y(this, obj, c4i3);
            default:
                return A1C(this, obj, c4i3, i);
        }
    }
}
