package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.business.leadintent.qptriggers.LeadIntentQpTriggerSource;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.modularsync.repository.threadlist.AppThreadListViewModel;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.montage.common.paging.PageKt;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler;
import com.facebook.messaging.threadsettings2.data.membershiprequests.impl.ExperimentalATMMembershipRequestsRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.common.mailbox.threadtheme.fetch.MailboxThreadThemeExtKt;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.j5Y, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102401j5Y implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C102401j5Y(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27419DsN interfaceC27419DsN, int i) {
        this.$t = i;
        if (7 - i != 0) {
            this.A00 = interfaceC27419DsN;
            this.A01 = interfaceC102348j4H;
        } else {
            this.A01 = interfaceC27419DsN;
            this.A00 = interfaceC102348j4H;
        }
    }

    public static O8J A00(C102401j5Y c102401j5Y, Object obj) {
        MsgrQuicksnapAudienceDataSourceImpl.A01((MsgrQuicksnapAudienceDataSourceImpl) c102401j5Y.A01);
        return C124536Km.A01((GraphQLResult) obj);
    }

    public static O8J A01(C102401j5Y c102401j5Y, Object obj) {
        C4ZS.A01((C4ZS) c102401j5Y.A01);
        return C124536Km.A01((GraphQLResult) obj);
    }

    public static C102401j5Y A02(Object obj, Object obj2, int i) {
        return new C102401j5Y(obj, obj2, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(C102401j5Y c102401j5Y, Object obj, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 113) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c102401j5Y.A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj3 : (List) obj) {
                            if (C139746yp.A0Q.contains(((C50602if) obj3).A05)) {
                                A11.add(obj3);
                            }
                        }
                        if (C102423j5v.A02(A11, A03, interfaceC27419DsN, 1) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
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
    public static Object A04(C102401j5Y c102401j5Y, Object obj, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 87) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj2);
                        C124146Is.A02((C124146Is) c102401j5Y.A01);
                        if (AbstractC45136MnF.A0i(C124536Km.A00(EnumC614839g.A04, (GraphQLResult) obj), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 87);
        Object obj22 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(Object obj, Object obj2, C4I3 c4i3) {
        C107927kuh c107927kuh;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A1E;
        Object emit;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C107927kuh) {
            c107927kuh = (C107927kuh) c4i3;
            if (c107927kuh.$t == 9) {
                int i2 = c107927kuh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107927kuh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c107927kuh.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107927kuh.A00;
                    if (i == 0) {
                        if (i != 1) {
                            if (i == 2) {
                                A1E = (InterfaceC27419DsN) c107927kuh.A06;
                                AnonymousClass054.A01(obj3);
                            } else if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    A1E = A1E(c102401j5Y, obj3);
                    Number number = (Number) obj;
                    if (number != null) {
                        long longValue = number.longValue();
                        if (longValue >= 0) {
                            C189059Ue c189059Ue = (C189059Ue) AbstractC21971Cx.A07(((C106991kUT) c102401j5Y.A01).A00, 1, 65773);
                            C107927kuh.A02(c107927kuh);
                            c107927kuh.A05 = null;
                            c107927kuh.A06 = A1E;
                            c107927kuh.A00 = 2;
                            obj3 = MailboxThreadThemeExtKt.A00(c189059Ue, c107927kuh, longValue);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    C107927kuh.A02(c107927kuh);
                    c107927kuh.A00 = 1;
                    emit = A1E.emit(null, c107927kuh);
                    if (emit == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                    C8GQ c8gq = (C8GQ) obj3;
                    CompositeThreadThemeInfo A01 = c8gq == null ? AbstractC134846pz.A01((C0BA) AbstractC213519w.A0l(((C106991kUT) c102401j5Y.A01).A02), c8gq) : null;
                    C107927kuh.A02(c107927kuh);
                    c107927kuh.A05 = null;
                    c107927kuh.A06 = null;
                    c107927kuh.A00 = 3;
                    emit = A1E.emit(A01, c107927kuh);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107927kuh = new C107927kuh(c102401j5Y, c4i3, 9);
        Object obj32 = c107927kuh.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107927kuh.A00;
        if (i == 0) {
        }
        C8GQ c8gq2 = (C8GQ) obj32;
        if (c8gq2 == null) {
        }
        C107927kuh.A02(c107927kuh);
        c107927kuh.A05 = null;
        c107927kuh.A06 = null;
        c107927kuh.A00 = 3;
        emit = A1E.emit(A01, c107927kuh);
        if (emit == enumC23891Lj) {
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
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 94) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(A01(c102401j5Y, obj), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 94);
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
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 93) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(A01(c102401j5Y, obj), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 93);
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
    public static Object A08(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 92) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(A01(c102401j5Y, obj), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 92);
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
    public static Object A09(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 91) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(A01(c102401j5Y, obj), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 91);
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
    public static Object A0A(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 90) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(A01(c102401j5Y, obj), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 90);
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
    public static Object A0B(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 89) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        C124146Is.A02((C124146Is) c102401j5Y.A01);
                        if (AbstractC45136MnF.A0i(C124536Km.A01((GraphQLResult) obj), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 89);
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
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 88) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        C124146Is.A02((C124146Is) c102401j5Y.A01);
                        if (AbstractC45136MnF.A0i(C124536Km.A01((GraphQLResult) obj), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 88);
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
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 86) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(A00(c102401j5Y, obj), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 86);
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
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 85) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(A00(c102401j5Y, obj), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 85);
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
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 84) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(A00(c102401j5Y, obj), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 84);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0G(Object obj, Object obj2, C4I3 c4i3) {
        C107923kud c107923kud;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A1E;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C107923kud) {
            c107923kud = (C107923kud) c4i3;
            if (c107923kud.$t == 9) {
                int i2 = c107923kud.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107923kud.A00 = i2 - Integer.MIN_VALUE;
                    obj3 = c107923kud.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107923kud.A00;
                    if (i != 0) {
                        A1E = A1E(c102401j5Y, obj3);
                        ExperimentalATMMembershipRequestsRepository experimentalATMMembershipRequestsRepository = (ExperimentalATMMembershipRequestsRepository) c102401j5Y.A01;
                        C107923kud.A02(A1E, c107923kud);
                        obj3 = ExperimentalATMMembershipRequestsRepository.A00(experimentalATMMembershipRequestsRepository, (List) obj, c107923kud);
                        if (obj3 == enumC23891Lj) {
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
                        A1E = (InterfaceC27419DsN) c107923kud.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    if (C107923kud.A01(obj3, c107923kud, A1E) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107923kud = new C107923kud(c102401j5Y, c4i3, 9);
        obj3 = c107923kud.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107923kud.A00;
        if (i != 0) {
        }
        if (C107923kud.A01(obj3, c107923kud, A1E) == enumC23891Lj) {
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
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 102) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(C02460Cn.A00(c102401j5Y.A00, obj), A03, A1D(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 102);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0I(Object obj, Object obj2, C4I3 c4i3) {
        C107923kud c107923kud;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A1E;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C107923kud) {
            c107923kud = (C107923kud) c4i3;
            if (c107923kud.$t == 7) {
                int i2 = c107923kud.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107923kud.A00 = i2 - Integer.MIN_VALUE;
                    obj3 = c107923kud.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107923kud.A00;
                    if (i != 0) {
                        A1E = A1E(c102401j5Y, obj3);
                        MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler = (MsgrQuicksnapVideoRecordReconciler) c102401j5Y.A01;
                        C107923kud.A02(A1E, c107923kud);
                        obj3 = MsgrQuicksnapVideoRecordReconciler.A02(msgrQuicksnapVideoRecordReconciler, (List) obj, c107923kud);
                        if (obj3 == enumC23891Lj) {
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
                        A1E = (InterfaceC27419DsN) c107923kud.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    if (C107923kud.A01(obj3, c107923kud, A1E) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107923kud = new C107923kud(c102401j5Y, c4i3, 7);
        obj3 = c107923kud.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107923kud.A00;
        if (i != 0) {
        }
        if (C107923kud.A01(obj3, c107923kud, A1E) == enumC23891Lj) {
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
        InterfaceC51725Pkb interfaceC51725Pkb;
        C81599cP1 c81599cP1;
        Long A1f;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 110) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        PRN prn = (PRN) obj;
                        C107591koA c107591koA = null;
                        if ((prn instanceof InterfaceC51725Pkb) && (interfaceC51725Pkb = (InterfaceC51725Pkb) prn) != null && (c81599cP1 = (C81599cP1) interfaceC51725Pkb.BfA()) != null) {
                            String str = c81599cP1.A0T;
                            c107591koA = (str == null || (A1f = AbstractC71823YpB.A1f(str)) == null) ? null : AbstractC107249kdB.A00(c81599cP1.A0b, A1f.longValue());
                        }
                        if (AbstractC45136MnF.A0i(c107591koA, A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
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
        int i2;
        List list;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 108) {
                int i3 = A03.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i3 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        PRN prn = (PRN) obj;
                        if (prn instanceof InterfaceC51725Pkb) {
                            C81599cP1 c81599cP1 = (C81599cP1) ((InterfaceC51725Pkb) prn).BfA();
                            if (c81599cP1 == null || (list = c81599cP1.A0W) == null) {
                                list = C92368fay.A00;
                            }
                            i2 = ExperimentalATMMembershipRequestsRepository.A02(list).size();
                        } else {
                            i2 = 0;
                        }
                        if (AbstractC45136MnF.A0i(C5N9.A0l(i2), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 108);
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
        C102423j5v A03;
        int i;
        Object obj3;
        List list;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 109) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj4 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj4);
                        PRN prn = (PRN) obj;
                        if (prn instanceof InterfaceC51725Pkb) {
                            C81599cP1 c81599cP1 = (C81599cP1) ((InterfaceC51725Pkb) prn).BfA();
                            if (c81599cP1 == null || (list = c81599cP1.A0W) == null) {
                                list = C92368fay.A00;
                            }
                            obj3 = ExperimentalATMMembershipRequestsRepository.A02(list);
                        } else {
                            obj3 = C92368fay.A00;
                        }
                        if (AbstractC45136MnF.A0i(obj3, A03, A1E) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        Object obj42 = A03.A07;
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
    public static Object A0M(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 111) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        C107591koA c107591koA = (C107591koA) obj;
                        if (AbstractC45136MnF.A0i(c107591koA != null ? AbstractC134846pz.A01((C0BA) AbstractC213519w.A0l(((C106991kUT) c102401j5Y.A01).A02), c107591koA) : null, A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 111);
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
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 96) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(AbstractC57876Sfv.A0p(((FbUserSessionImpl) ((FbUserSession) c102401j5Y.A00)).A02, (java.util.Set) obj), A03, A1D(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 96);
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
    public static Object A0O(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj2;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 39) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1D = A1D(c102401j5Y, obj3);
                        if (KDA.A1a((FbUserSession) c102401j5Y.A00, obj) && C102394j5R.A01(obj, A02, A1D) == enumC23891Lj) {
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
        A02 = C102394j5R.A02(c102401j5Y, c4i3, 39);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0155, code lost:
    
        if (r2.A02 != 0) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01b8 A[RETURN] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0P(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        boolean z;
        int intValue;
        ?? A11;
        C104834jtA c104834jtA;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 51) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1D = A1D(c102401j5Y, obj3);
                        C02460Cn c02460Cn = (C02460Cn) obj2;
                        C104812jse c104812jse = (C104812jse) c02460Cn.first;
                        C104813jsf c104813jsf = (C104813jsf) c02460Cn.second;
                        C104851jtZ c104851jtZ = c104813jsf.A01;
                        C104870ju3 c104870ju3 = c104813jsf.A00;
                        java.util.Set set = c104812jse.A01;
                        long A0F = AbstractC213719y.A0F((Function0) c102401j5Y.A00);
                        AbstractC213719y.A13(1, c104851jtZ, c104870ju3, set);
                        List list = c104851jtZ.A01;
                        List list2 = c104851jtZ.A02;
                        boolean z2 = c104851jtZ.A03;
                        Number number = null;
                        if (!z2 || (list.size() > c104870ju3.A00 && list2.size() >= list.size())) {
                            int size = list.size();
                            if (!z2) {
                                size = Math.max(size, list2.size());
                            }
                            List A1D2 = AbstractC65056Vlv.A1D(list, size);
                            List A1D3 = AbstractC65056Vlv.A1D(list2, size);
                            Iterator it = C1IJ.A0I(0, Math.max(A1D2.size(), A1D3.size())).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                ?? next = it.next();
                                int A00 = AnonymousClass001.A00(next);
                                if (!C65054Vlt.areEqual(AbstractC65056Vlv.A0p(A1D2, A00), AbstractC65056Vlv.A0p(A1D3, A00))) {
                                    number = next;
                                    break;
                                }
                            }
                            Number number2 = number;
                            java.util.Set A02 = AbstractC59482zW.A02(AbstractC65056Vlv.A1K(list), AbstractC65056Vlv.A1K(A1D3));
                            java.util.Set A022 = AbstractC59482zW.A02(AbstractC65056Vlv.A1K(list2), AbstractC65056Vlv.A1K(A1D2));
                            List A1D4 = AbstractC65056Vlv.A1D(c104851jtZ.A00, size);
                            int size2 = list2.size();
                            int size3 = list.size();
                            int size4 = A02.size();
                            int size5 = A022.size();
                            boolean areEqual = C65054Vlt.areEqual(A1D4, A1D3);
                            if (number2 == null) {
                                z = true;
                                intValue = -1;
                            } else {
                                z = false;
                                intValue = number2.intValue();
                            }
                            C104892jua c104892jua = new C104892jua();
                            c104892jua.A03 = size2;
                            c104892jua.A01 = size3;
                            c104892jua.A04 = size4;
                            c104892jua.A02 = size5;
                            c104892jua.A07 = areEqual;
                            c104892jua.A08 = z;
                            c104892jua.A00 = intValue;
                            c104892jua.A05 = size;
                            c104892jua.A06 = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            String lowerCase = (1 - c104870ju3.A03.intValue() != 0 ? AnonymousClass000.A00(815) : "LOAD_MORE").toLowerCase(Locale.ROOT);
                            String str = c104870ju3.A04;
                            long j = A0F - c104870ju3.A02;
                            int i3 = c104870ju3.A01;
                            int i4 = c104870ju3.A00;
                            C65054Vlt.A0v(str);
                            C104885juP c104885juP = new C104885juP();
                            c104885juP.A03 = c104892jua;
                            c104885juP.A05 = lowerCase;
                            c104885juP.A04 = str;
                            c104885juP.A02 = j;
                            c104885juP.A06 = set;
                            c104885juP.A01 = i3;
                            c104885juP.A00 = i4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            boolean z3 = c104892jua.A07;
                            boolean z4 = z3 && c104892jua.A04 == 0;
                            if (!z3) {
                                ArrayList A0x = AbstractC65056Vlv.A0x(A1D4, A1D3);
                                A11 = AnonymousClass001.A11();
                                Iterator it2 = A0x.iterator();
                                while (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    C02460Cn c02460Cn2 = (C02460Cn) next2;
                                    if (!C65054Vlt.areEqual(c02460Cn2.first, c02460Cn2.second)) {
                                        A11.add(next2);
                                    }
                                }
                                C104960jvq c104960jvq = new C104960jvq();
                                c104960jvq.A03 = z4;
                                c104960jvq.A02 = A02;
                                c104960jvq.A01 = A022;
                                c104960jvq.A00 = A11;
                                c104960jvq.A04 = z3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c104834jtA = new C104834jtA();
                                c104834jtA.A01 = c104870ju3;
                                c104834jtA.A00 = c104885juP;
                                c104834jtA.A02 = c104960jvq;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (C102423j5v.A02(c104834jtA, A03, A1D, 1) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            A11 = C92368fay.A00;
                            C104960jvq c104960jvq2 = new C104960jvq();
                            c104960jvq2.A03 = z4;
                            c104960jvq2.A02 = A02;
                            c104960jvq2.A01 = A022;
                            c104960jvq2.A00 = A11;
                            c104960jvq2.A04 = z3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c104834jtA = new C104834jtA();
                            c104834jtA.A01 = c104870ju3;
                            c104834jtA.A00 = c104885juP;
                            c104834jtA.A02 = c104960jvq2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (C102423j5v.A02(c104834jtA, A03, A1D, 1) == enumC23891Lj) {
                            }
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 51);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340494945949994L) == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0Q(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        boolean z;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 6) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        if (((DOM) obj2).A03) {
                            AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) c102401j5Y.A01;
                            AiBotCreationViewModel.A0A(aiBotCreationViewModel);
                            C65054Vlt.A13(aiBotCreationViewModel.A02);
                            z = true;
                        }
                        z = false;
                        if (AbstractC45136MnF.A0i(Boolean.valueOf(z), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 6);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0R(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A1E;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 72) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    obj3 = A03.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        A1E = A1E(c102401j5Y, obj3);
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c102401j5Y.A01;
                        A03.A02 = null;
                        A03.A03 = null;
                        A03.A04 = null;
                        A03.A05 = null;
                        A03.A06 = A1E;
                        A03.A01 = 1;
                        obj3 = interfaceC102348j4H.invoke(obj2, A03);
                        if (obj3 == enumC23891Lj) {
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
                        A1E = (InterfaceC27419DsN) A03.A06;
                        AnonymousClass054.A01(obj3);
                    }
                    if (C102423j5v.A02(obj3, A03, A1E, 2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 72);
        obj3 = A03.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        if (C102423j5v.A02(obj3, A03, A1E, 2) == enumC23891Lj) {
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
        Object obj3;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 15) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj4 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj4);
                        Iterator it = ((C49338OiL) obj2).A00.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj3 = null;
                                break;
                            }
                            obj3 = it.next();
                            if (C65054Vlt.areEqual(((OKS) obj3).A03, ((C24311Byb) c102401j5Y.A01).A03)) {
                                break;
                            }
                        }
                        if (AbstractC45136MnF.A0i(obj3, A03, A1E) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 15);
        Object obj42 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0T(Object obj, Object obj2, C4I3 c4i3) {
        C107899kuF c107899kuF;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A1D;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C107899kuF) {
            c107899kuF = (C107899kuF) c4i3;
            int i2 = c107899kuF.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107899kuF.label = i2 - Integer.MIN_VALUE;
                obj3 = c107899kuF.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c107899kuF.label;
                if (i != 0) {
                    A1D = A1D(c102401j5Y, obj3);
                    boolean A1T = AnonymousClass001.A1T(obj2);
                    if (A1T) {
                        obj3 = true;
                    } else {
                        Function1 function1 = (Function1) c102401j5Y.A00;
                        c107899kuF.L$0 = null;
                        c107899kuF.L$1 = null;
                        c107899kuF.L$2 = null;
                        c107899kuF.L$3 = null;
                        c107899kuF.L$4 = A1D;
                        c107899kuF.L$5 = null;
                        c107899kuF.Z$0 = A1T;
                        c107899kuF.label = 1;
                        obj3 = function1.invoke(c107899kuF);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    A1D = (InterfaceC27419DsN) c107899kuF.L$4;
                    AnonymousClass054.A01(obj3);
                }
                c107899kuF.L$0 = null;
                c107899kuF.L$1 = null;
                c107899kuF.L$2 = null;
                c107899kuF.L$3 = null;
                c107899kuF.L$4 = null;
                c107899kuF.L$5 = null;
                c107899kuF.label = 2;
                if (A1D.emit(obj3, c107899kuF) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        c107899kuF = new C107899kuF(c102401j5Y, c4i3);
        obj3 = c107899kuF.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107899kuF.label;
        if (i != 0) {
        }
        c107899kuF.L$0 = null;
        c107899kuF.L$1 = null;
        c107899kuF.L$2 = null;
        c107899kuF.L$3 = null;
        c107899kuF.L$4 = null;
        c107899kuF.L$5 = null;
        c107899kuF.label = 2;
        if (A1D.emit(obj3, c107899kuF) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0U(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        Boolean bool;
        boolean z;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 34) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1D = A1D(c102401j5Y, obj3);
                        C29168F2w c29168F2w = (C29168F2w) obj2;
                        if (c29168F2w != null) {
                            z = c29168F2w.A00();
                        } else if (((InterfaceC27613Dvt) c102401j5Y.A00).isClosed()) {
                            z = false;
                        } else {
                            bool = null;
                            if (AbstractC45136MnF.A0i(bool, A03, A1D) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        bool = Boolean.valueOf(z);
                        if (AbstractC45136MnF.A0i(bool, A03, A1D) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 34);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003e, code lost:
    
        if (com.facebook.messaging.hatchkit.MessengerHatchKitSession.Companion.A07((com.facebook.auth.usersession.FbUserSession) r5.A00) == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0V(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 33) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1D = A1D(c102401j5Y, obj3);
                        boolean z = AnonymousClass001.A1T(obj2);
                        if (AbstractC45136MnF.A0i(Boolean.valueOf(z), A03, A1D) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 33);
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
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 52) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        AbstractC213619x.A1O(((C48564OEv) c102401j5Y.A01).A00);
                        if (AbstractC45136MnF.A0i(C124536Km.A01((GraphQLResult) obj2), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 52);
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
    public static Object A0X(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 53) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        AbstractC213619x.A1O(((C48565OEw) c102401j5Y.A01).A00);
                        if (AbstractC45136MnF.A0i(C124536Km.A01((GraphQLResult) obj2), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 53);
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
    public static Object A0Y(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 55) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        AbstractC213619x.A1O(((C37202Iwd) c102401j5Y.A01).A00);
                        if (AbstractC45136MnF.A0i(C124536Km.A01((GraphQLResult) obj2), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 55);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0Z(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        ?? r7;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 58) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        C104369jgZ c104369jgZ = (C104369jgZ) ((MailboxNullable) obj2).value;
                        if (c104369jgZ != null) {
                            ArrayList A00 = c104369jgZ.A00();
                            r7 = AbstractC213719y.A0w(A00);
                            Iterator it = A00.iterator();
                            while (it.hasNext()) {
                                C104962jvs c104962jvs = (C104962jvs) it.next();
                                long j = c104962jvs.A02;
                                long j2 = c104962jvs.A01;
                                String str = c104962jvs.A03;
                                C104835jtB c104835jtB = new C104835jtB();
                                c104835jtB.A01 = j;
                                c104835jtB.A00 = j2;
                                c104835jtB.A02 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                r7.add(c104835jtB);
                            }
                        } else {
                            r7 = C92368fay.A00;
                        }
                        if (AbstractC45136MnF.A0i(EmptyMaisaThreadDataCache.A00(r7), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 58);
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
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 71) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(AbstractC23097Baf.A0o(obj2, ((C61274U2h) c102401j5Y.A01).A01), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 71);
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
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 79) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        JAw.A05((JAw) c102401j5Y.A01);
                        if (AbstractC45136MnF.A0i(C124536Km.A00(EnumC614839g.A04, (GraphQLResult) obj2), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 79);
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
    public static Object A0c(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 80) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        JAw.A05((JAw) c102401j5Y.A01);
                        if (AbstractC45136MnF.A0i(C124536Km.A00(EnumC614839g.A04, (GraphQLResult) obj2), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 80);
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
    public static Object A0d(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 26) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1D = A1D(c102401j5Y, obj3);
                        if (((C104834jtA) obj2).A01 == ((Function0) c102401j5Y.A00).invoke() && C102394j5R.A01(obj2, A02, A1D) == enumC23891Lj) {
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
        A02 = C102394j5R.A02(c102401j5Y, c4i3, 26);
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
    public static Object A0e(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 57) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(AbstractC57876Sfv.A0p(c102401j5Y.A01, (java.util.Set) obj2), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 57);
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
    public static Object A0f(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 69) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(AbstractC23093Bab.A0l(((C6IK) obj2).A0D.isEmpty()), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 69);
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
        C102394j5R A02;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 30) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1D = A1D(c102401j5Y, obj3);
                        if (!C65054Vlt.areEqual(obj2, ((AtomicReference) c102401j5Y.A00).get()) && C102394j5R.A01(obj2, A02, A1D) == enumC23891Lj) {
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
        A02 = C102394j5R.A02(c102401j5Y, c4i3, 30);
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
    public static Object A0h(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 81) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        JAw.A05((JAw) c102401j5Y.A01);
                        if (AbstractC45136MnF.A0i(C124536Km.A01((GraphQLResult) obj2), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 81);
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
    public static Object A0i(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 82) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(A00(c102401j5Y, obj2), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 82);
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
    public static Object A0j(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 83) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(A00(c102401j5Y, obj2), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 83);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0k(Object obj, Object obj2, C4I3 c4i3) {
        C107923kud c107923kud;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A1D;
        C61235U0p c61235U0p;
        C104933jvO c104933jvO;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C107923kud) {
            c107923kud = (C107923kud) c4i3;
            if (c107923kud.$t == 2) {
                int i2 = c107923kud.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107923kud.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c107923kud.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107923kud.A00;
                    if (i != 0) {
                        A1D = A1D(c102401j5Y, obj3);
                        c61235U0p = (C61235U0p) obj2;
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c102401j5Y.A00;
                        c107923kud.A01 = A1D;
                        c107923kud.A02 = c61235U0p;
                        c107923kud.A00 = 1;
                        obj3 = interfaceC102348j4H.invoke(c61235U0p, c107923kud);
                        if (obj3 == enumC23891Lj) {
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
                        c61235U0p = (C61235U0p) c107923kud.A02;
                        A1D = (InterfaceC27419DsN) c107923kud.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    Long l = c61235U0p.A01;
                    c104933jvO = new C104933jvO();
                    c104933jvO.A01 = obj3;
                    c104933jvO.A00 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (C107923kud.A01(c104933jvO, c107923kud, A1D) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107923kud = new C107923kud(c102401j5Y, c4i3, 2);
        Object obj32 = c107923kud.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107923kud.A00;
        if (i != 0) {
        }
        Long l2 = c61235U0p.A01;
        c104933jvO = new C104933jvO();
        c104933jvO.A01 = obj32;
        c104933jvO.A00 = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (C107923kud.A01(c104933jvO, c107923kud, A1D) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0l(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 12) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(Boolean.valueOf(C49457OkR.A00((C25D) obj2).A01), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 12);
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
    public static Object A0m(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 70) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(UXt.A01(((C61274U2h) c102401j5Y.A01).A01, (C6IK) obj2), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 70);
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
    public static Object A0n(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 19) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(((java.util.Map) obj2).get(c102401j5Y.A00), A03, A1D(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 19);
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
    public static Object A0o(Object obj, Object obj2, C4I3 c4i3) {
        C102394j5R A02;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 23) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1D = A1D(c102401j5Y, obj3);
                        if (C65054Vlt.areEqual(obj2, c102401j5Y.A00) && C102394j5R.A01(obj2, A02, A1D) == enumC23891Lj) {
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
        A02 = C102394j5R.A02(c102401j5Y, c4i3, 23);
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
    public static Object A0p(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 13) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(C49457OkR.A00((C25D) obj2), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 13);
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
    public static Object A0q(Object obj, Object obj2, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 17) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(C73183mw.A01((MigColorScheme) obj2), A03, A1E(c102401j5Y, obj3)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 17);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0052 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0r(Object obj, Object obj2, C4I3 c4i3) {
        C107923kud c107923kud;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A1E;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C107923kud) {
            c107923kud = (C107923kud) c4i3;
            if (c107923kud.$t == 6) {
                int i2 = c107923kud.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107923kud.A00 = i2 - Integer.MIN_VALUE;
                    obj3 = c107923kud.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107923kud.A00;
                    if (i != 0) {
                        A1E = A1E(c102401j5Y, obj3);
                        C27645DwS c27645DwS = new C27645DwS(c102401j5Y.A01, 5);
                        C107923kud.A02(A1E, c107923kud);
                        obj3 = PageKt.A00((O8J) obj2, c107923kud, c27645DwS);
                        if (obj3 == enumC23891Lj) {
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
                        A1E = (InterfaceC27419DsN) c107923kud.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    if (C107923kud.A01(obj3, c107923kud, A1E) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107923kud = new C107923kud(c102401j5Y, c4i3, 6);
        obj3 = c107923kud.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107923kud.A00;
        if (i != 0) {
        }
        if (C107923kud.A01(obj3, c107923kud, A1E) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0s(Object obj, Object obj2, C4I3 c4i3) {
        C107925kuf c107925kuf;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A1D;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C107925kuf) {
            c107925kuf = (C107925kuf) c4i3;
            if (c107925kuf.$t == 2) {
                int i2 = c107925kuf.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107925kuf.A01 = i2 - Integer.MIN_VALUE;
                    obj3 = c107925kuf.A08;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107925kuf.A01;
                    if (i != 0) {
                        A1D = A1D(c102401j5Y, obj3);
                        MessengerHatchKitGating messengerHatchKitGating = MessengerHatchKitGating.A00;
                        FbUserSession fbUserSession = (FbUserSession) c102401j5Y.A00;
                        c107925kuf.A02 = null;
                        c107925kuf.A03 = null;
                        c107925kuf.A04 = obj2;
                        c107925kuf.A05 = A1D;
                        c107925kuf.A06 = null;
                        c107925kuf.A07 = null;
                        c107925kuf.A01 = 1;
                        obj3 = MessengerHatchKitGating.A01(fbUserSession, messengerHatchKitGating, c107925kuf);
                        if (obj3 == enumC23891Lj) {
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
                        A1D = (InterfaceC27419DsN) c107925kuf.A05;
                        obj2 = c107925kuf.A04;
                        AnonymousClass054.A01(obj3);
                    }
                    if (AnonymousClass001.A1T(obj3) && C107925kuf.A01(obj2, c107925kuf, A1D) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107925kuf = new C107925kuf(c102401j5Y, c4i3, 2);
        obj3 = c107925kuf.A08;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107925kuf.A01;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj3)) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0t(Object obj, Object obj2, C4I3 c4i3) {
        C107923kud c107923kud;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A1E;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C107923kud) {
            c107923kud = (C107923kud) c4i3;
            if (c107923kud.$t == 4) {
                int i2 = c107923kud.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107923kud.A00 = i2 - Integer.MIN_VALUE;
                    obj3 = c107923kud.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107923kud.A00;
                    if (i != 0) {
                        A1E = A1E(c102401j5Y, obj3);
                        AppThreadListViewModel appThreadListViewModel = (AppThreadListViewModel) c102401j5Y.A01;
                        C107923kud.A02(A1E, c107923kud);
                        obj3 = AppThreadListViewModel.A00(appThreadListViewModel, (O21) obj2, c107923kud);
                        if (obj3 == enumC23891Lj) {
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
                        A1E = (InterfaceC27419DsN) c107923kud.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    if (C107923kud.A01(obj3, c107923kud, A1E) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107923kud = new C107923kud(c102401j5Y, c4i3, 4);
        obj3 = c107923kud.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107923kud.A00;
        if (i != 0) {
        }
        if (C107923kud.A01(obj3, c107923kud, A1E) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0u(Object obj, Object obj2, C4I3 c4i3) {
        C107923kud c107923kud;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A1E;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C107923kud) {
            c107923kud = (C107923kud) c4i3;
            if (c107923kud.$t == 5) {
                int i2 = c107923kud.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107923kud.A00 = i2 - Integer.MIN_VALUE;
                    obj3 = c107923kud.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107923kud.A00;
                    if (i != 0) {
                        A1E = A1E(c102401j5Y, obj3);
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c102401j5Y.A01;
                        C107923kud.A02(A1E, c107923kud);
                        obj3 = ResourceCoroutineExtKt.A02((O8J) obj2, c107923kud, interfaceC102348j4H);
                        if (obj3 == enumC23891Lj) {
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
                        A1E = (InterfaceC27419DsN) c107923kud.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    if (C107923kud.A01(obj3, c107923kud, A1E) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107923kud = new C107923kud(c102401j5Y, c4i3, 5);
        obj3 = c107923kud.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107923kud.A00;
        if (i != 0) {
        }
        if (C107923kud.A01(obj3, c107923kud, A1E) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public static Object A0v(Object obj, Object obj2, C4I3 c4i3, int i) {
        switch (i) {
            case 35:
                return A0F(obj2, obj, c4i3);
            case 36:
                return A0E(obj2, obj, c4i3);
            case 37:
                return A0D(obj2, obj, c4i3);
            case 38:
            default:
                return A0w(obj2, obj, c4i3, i);
            case 39:
                return A0C(obj2, obj, c4i3);
            case 40:
                return A0B(obj2, obj, c4i3);
            case 41:
                return A0A(obj2, obj, c4i3);
            case 42:
                return A09(obj2, obj, c4i3);
            case 43:
                return A08(obj2, obj, c4i3);
            case 44:
                return A07(obj2, obj, c4i3);
            case 45:
                return A06(obj2, obj, c4i3);
            case 46:
                return A0O(obj2, obj, c4i3);
            case 47:
                return A0N(obj2, obj, c4i3);
            case 48:
                return A0I(obj2, obj, c4i3);
            case 49:
                return A0H(obj2, obj, c4i3);
            case 50:
                return A0K(obj2, obj, c4i3);
            case 51:
                return A0L(obj2, obj, c4i3);
            case 52:
                return A0G(obj2, obj, c4i3);
            case 53:
                return A0J(obj2, obj, c4i3);
            case 54:
                return A0M(obj2, obj, c4i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x017c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0w(Object obj, Object obj2, C4I3 c4i3, int i) {
        C102423j5v A03;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i2;
        InterfaceC27419DsN A1E;
        Object obj4;
        InterfaceC108572l7i E3s;
        InterfaceC108571l7h interfaceC108571l7h;
        InterfaceC108570l7g Cj4;
        InterfaceC108747lAc DFs;
        C102401j5Y c102401j5Y;
        int i3;
        int i4;
        int i5;
        int i6;
        switch (i) {
            case 55:
                return A05(obj, obj2, c4i3);
            case 56:
            default:
                return null;
            case 57:
                return A17(obj2, c4i3, obj);
            case 58:
                return A13(obj2, c4i3, obj);
            case 59:
                return A14(obj2, c4i3, obj);
            case 60:
                return A19(obj2, c4i3, obj);
            case 61:
                return A18(obj2, c4i3, obj);
            case 62:
                return A15(obj2, c4i3, obj);
            case 63:
                return A16(obj2, c4i3, obj);
            case 64:
                return A1A(obj2, c4i3, obj);
            case 65:
                return A1B(obj2, c4i3, obj);
            case 66:
                return A0x(obj2, c4i3);
            case 67:
                C102401j5Y c102401j5Y2 = (C102401j5Y) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 135) {
                        int i7 = A03.A01;
                        if ((i7 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i7 - Integer.MIN_VALUE;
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
                            A1E = A1E(c102401j5Y2, obj3);
                            obj4 = (AbstractC104744jr8) obj;
                            if (obj4 instanceof C6PY) {
                                InterfaceC108573l7j interfaceC108573l7j = (InterfaceC108573l7j) AbstractC32166Gq1.A0r(obj4);
                                C47300Nkp c47300Nkp = null;
                                c47300Nkp = null;
                                c47300Nkp = null;
                                c47300Nkp = null;
                                c47300Nkp = null;
                                c47300Nkp = null;
                                if (interfaceC108573l7j != null && (E3s = interfaceC108573l7j.E3s()) != null && (interfaceC108571l7h = (InterfaceC108571l7h) AbstractC65056Vlv.A0l(E3s.Blj())) != null && (Cj4 = interfaceC108571l7h.Cj4()) != null && (DFs = Cj4.DFs()) != null) {
                                    InterfaceC108832lC4 APH = DFs.APH();
                                    if (APH != null) {
                                        String DaY = APH.DaY();
                                        if (DaY != null) {
                                            String DGH = APH.DGH();
                                            obj4 = AbstractC45133MnC.A0c(new C107087kXL(DaY, APH.Ca4(), DGH != null ? AbstractC71823YpB.A1f(DGH) : null));
                                        }
                                    }
                                    InterfaceC108746lAb APD = DFs.APD();
                                    if (APD != null) {
                                        InterfaceC108569l7f Brp = APD.Brp();
                                        Throwable th = new Throwable(AbstractC213719y.A0s(", message ", APD.getMessage(), AnonymousClass001.A0v(Brp != null ? Integer.valueOf(Brp.BSH()) : null, "code: ")));
                                        c47300Nkp = new C47300Nkp();
                                        c47300Nkp.A00 = th;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                                obj4 = C47038NgN.A00(c47300Nkp);
                            } else if (!(obj4 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (AbstractC45136MnF.A0i(obj4, A03, A1E) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(c102401j5Y2, c4i3, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                obj3 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = A03.A01;
                if (i2 == 0) {
                }
                break;
            case 68:
                c102401j5Y = (C102401j5Y) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 136) {
                        int i8 = A03.A01;
                        if ((i8 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i8 - Integer.MIN_VALUE;
                            obj3 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = A03.A01;
                            if (i3 != 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A1E = A1E(c102401j5Y, obj3);
                            obj4 = C48941OaM.A06((AbstractC104744jr8) obj);
                            if (AbstractC45136MnF.A0i(obj4, A03, A1E) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                obj3 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = A03.A01;
                if (i3 != 0) {
                }
                A1E = A1E(c102401j5Y, obj3);
                obj4 = C48941OaM.A06((AbstractC104744jr8) obj);
                if (AbstractC45136MnF.A0i(obj4, A03, A1E) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 69:
                return A11(obj2, c4i3, obj);
            case 70:
                c102401j5Y = (C102401j5Y) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 138) {
                        int i9 = A03.A01;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i9 - Integer.MIN_VALUE;
                            obj3 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = A03.A01;
                            if (i4 != 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A1E = A1E(c102401j5Y, obj3);
                            obj4 = C48941OaM.A06((AbstractC104744jr8) obj);
                            if (AbstractC45136MnF.A0i(obj4, A03, A1E) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                obj3 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A03.A01;
                if (i4 != 0) {
                }
                A1E = A1E(c102401j5Y, obj3);
                obj4 = C48941OaM.A06((AbstractC104744jr8) obj);
                if (AbstractC45136MnF.A0i(obj4, A03, A1E) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 71:
                return A12(obj2, c4i3, obj);
            case 72:
                C102401j5Y c102401j5Y3 = (C102401j5Y) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 140) {
                        int i10 = A03.A01;
                        if ((i10 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i10 - Integer.MIN_VALUE;
                            obj3 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = A03.A01;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A1E = A1E(c102401j5Y3, obj3);
                            obj4 = ((FVK) obj).A0B.get(c102401j5Y3.A01);
                            if (AbstractC45136MnF.A0i(obj4, A03, A1E) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(c102401j5Y3, c4i3, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                obj3 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = A03.A01;
                if (i5 == 0) {
                }
                break;
            case 73:
                C102401j5Y c102401j5Y4 = (C102401j5Y) obj2;
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 150) {
                        int i11 = A03.A01;
                        if ((i11 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i11 - Integer.MIN_VALUE;
                            obj3 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = A03.A01;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            A1E = A1E(c102401j5Y4, obj3);
                            obj4 = HatchShoppingCartViewModel.A00((C27649DwW) obj, (HatchShoppingCartViewModel) c102401j5Y4.A01);
                            if (AbstractC45136MnF.A0i(obj4, A03, A1E) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(c102401j5Y4, c4i3, 150);
                obj3 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = A03.A01;
                if (i6 == 0) {
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0x(Object obj, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 134) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj2);
                        Collection values = ((O3X) c102401j5Y.A01).A04.values();
                        C65054Vlt.A0r(values);
                        if (AbstractC45136MnF.A0i(AbstractC65056Vlv.A1G(values, new C32252Gs1(10)), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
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
    public static Object A0y(Object obj, C4I3 c4i3) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 56) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        if (AbstractC45136MnF.A0i(Boolean.valueOf(((C9I1) c102401j5Y.A01).A00()), A03, A1E(c102401j5Y, obj2)) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 56);
        Object obj22 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|38|(2:6|(9:8|9|10|(1:(1:(3:14|15|16)(2:18|19))(2:20|21))(3:27|28|(2:30|31))|22|23|(1:25)|15|16))|37|9|10|(0)(0)|22|23|(0)|15|16) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0052, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0055, code lost:
    
        if ((r2 instanceof java.util.concurrent.CancellationException) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0057, code lost:
    
        X.C15700sj.A0H(X.AbstractC27616Dvw.A00(com.oculus.settings.SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), "Failed to refresh open Homebase sharing state", r2);
        r0 = null;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107923kud) r8).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003a  */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.DsN] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.DsN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.DsN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0z(Object obj, C4I3 c4i3) {
        C107923kud c107923kud;
        EnumC23891Lj enumC23891Lj;
        int i;
        Boolean bool;
        ?? r3;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        boolean z = c4i3 instanceof C107923kud;
        if (z) {
            c107923kud = (C107923kud) c4i3;
            int i2 = c107923kud.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107923kud.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c107923kud.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c107923kud.A00;
                if (i != 0) {
                    ?? A1D = A1D(c102401j5Y, obj2);
                    Function1 function1 = (Function1) c102401j5Y.A00;
                    C107923kud.A02(A1D, c107923kud);
                    obj2 = function1.invoke(c107923kud);
                    i = A1D;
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
                    ?? r32 = (InterfaceC27419DsN) c107923kud.A01;
                    AnonymousClass054.A01(obj2);
                    i = r32;
                }
                bool = (Boolean) obj2;
                r3 = i;
                if (C107923kud.A01(bool, c107923kud, r3) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        c107923kud = new C107923kud(c102401j5Y, c4i3, 3);
        Object obj22 = c107923kud.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107923kud.A00;
        if (i != 0) {
        }
        bool = (Boolean) obj22;
        r3 = i;
        if (C107923kud.A01(bool, c107923kud, r3) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A10(Object obj, C4I3 c4i3) {
        C107923kud c107923kud;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A1E;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C107923kud) {
            c107923kud = (C107923kud) c4i3;
            if (c107923kud.$t == 1) {
                int i2 = c107923kud.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107923kud.A00 = i2 - Integer.MIN_VALUE;
                    obj2 = c107923kud.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107923kud.A00;
                    if (i != 0) {
                        A1E = A1E(c102401j5Y, obj2);
                        LeadIntentQpTriggerSource leadIntentQpTriggerSource = (LeadIntentQpTriggerSource) c102401j5Y.A01;
                        C107923kud.A02(A1E, c107923kud);
                        obj2 = LeadIntentQpTriggerSource.A00(leadIntentQpTriggerSource, c107923kud);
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
                        A1E = (InterfaceC27419DsN) c107923kud.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    if (C107923kud.A01(obj2, c107923kud, A1E) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107923kud = new C107923kud(c102401j5Y, c4i3, 1);
        obj2 = c107923kud.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107923kud.A00;
        if (i != 0) {
        }
        if (C107923kud.A01(obj2, c107923kud, A1E) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A11(Object obj, C4I3 c4i3, Object obj2) {
        C102423j5v A03;
        int i;
        InterfaceC108584l7u E4r;
        InterfaceC108752lAh DFx;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 137) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        Object obj4 = (AbstractC104744jr8) obj2;
                        if (obj4 instanceof C6PY) {
                            InterfaceC108585l7v interfaceC108585l7v = (InterfaceC108585l7v) AbstractC32166Gq1.A0r(obj4);
                            C47300Nkp c47300Nkp = null;
                            c47300Nkp = null;
                            c47300Nkp = null;
                            c47300Nkp = null;
                            if (interfaceC108585l7v != null && (E4r = interfaceC108585l7v.E4r()) != null && (DFx = E4r.DFx()) != null) {
                                InterfaceC108833lC5 APK = DFx.APK();
                                if (APK != null) {
                                    String DaY = APK.DaY();
                                    if (DaY != null) {
                                        String DGH = APK.DGH();
                                        obj4 = AbstractC45133MnC.A0c(new C107087kXL(DaY, APK.Ca4(), DGH != null ? AbstractC71823YpB.A1f(DGH) : null));
                                    }
                                }
                                InterfaceC108751lAg APG = DFx.APG();
                                if (APG != null) {
                                    InterfaceC108583l7t Brs = APG.Brs();
                                    Throwable th = new Throwable(AbstractC213719y.A0s(", message ", APG.getMessage(), AnonymousClass001.A0v(Brs != null ? Integer.valueOf(Brs.BSH()) : null, "code: ")));
                                    c47300Nkp = new C47300Nkp();
                                    c47300Nkp.A00 = th;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                            obj4 = C47038NgN.A00(c47300Nkp);
                        } else if (!(obj4 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (AbstractC45136MnF.A0i(obj4, A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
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
    public static Object A12(Object obj, C4I3 c4i3, Object obj2) {
        C102423j5v A03;
        int i;
        InterfaceC108576l7m E4o;
        InterfaceC108749lAe DFu;
        String DaY;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 139) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        Object obj4 = (AbstractC104744jr8) obj2;
                        if (obj4 instanceof C6PY) {
                            InterfaceC108577l7n interfaceC108577l7n = (InterfaceC108577l7n) AbstractC32166Gq1.A0r(obj4);
                            C47300Nkp c47300Nkp = null;
                            c47300Nkp = null;
                            c47300Nkp = null;
                            c47300Nkp = null;
                            if (interfaceC108577l7n != null && (E4o = interfaceC108577l7n.E4o()) != null && (DFu = E4o.DFu()) != null) {
                                InterfaceC108575l7l APJ = DFu.APJ();
                                if (APJ == null || (DaY = APJ.DaY()) == null) {
                                    InterfaceC108748lAd APF = DFu.APF();
                                    if (APF != null) {
                                        InterfaceC108574l7k Brr = APF.Brr();
                                        Throwable th = new Throwable(AbstractC213719y.A0s(", message ", APF.getMessage(), AnonymousClass001.A0v(Brr != null ? Integer.valueOf(Brr.BSH()) : null, "code: ")));
                                        c47300Nkp = new C47300Nkp();
                                        c47300Nkp.A00 = th;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                } else {
                                    obj4 = AbstractC45133MnC.A0c(new C107087kXL(DaY, null, null));
                                }
                            }
                            obj4 = C47038NgN.A00(c47300Nkp);
                        } else if (!(obj4 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (AbstractC45136MnF.A0i(obj4, A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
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
    public static Object A13(Object obj, C4I3 c4i3, Object obj2) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 116) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            throw A1C(abstractC104744jr8);
                        }
                        if (AbstractC45136MnF.A0i(((C6PY) abstractC104744jr8).A00, A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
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
    public static Object A14(Object obj, C4I3 c4i3, Object obj2) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 118) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            throw A1C(abstractC104744jr8);
                        }
                        if (AbstractC45136MnF.A0i(((C6PY) abstractC104744jr8).A00, A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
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
    public static Object A15(Object obj, C4I3 c4i3, Object obj2) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 123) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            if (abstractC104744jr8 instanceof C47038NgN) {
                                throw MetaAiThreadSummarySingletonRepository.A01((AbstractC47918Nv0) ((C47038NgN) abstractC104744jr8).A00);
                            }
                            throw AbstractC213519w.A1A();
                        }
                        C107087kXL c107087kXL = (C107087kXL) ((C6PY) abstractC104744jr8).A00;
                        if (AbstractC45136MnF.A0i(new C48662OJw(c107087kXL.A02, c107087kXL.A01, c107087kXL.A00), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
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
    public static Object A16(Object obj, C4I3 c4i3, Object obj2) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 125) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            if (abstractC104744jr8 instanceof C47038NgN) {
                                throw MetaAiThreadSummarySingletonRepository.A01((AbstractC47918Nv0) ((C47038NgN) abstractC104744jr8).A00);
                            }
                            throw AbstractC213519w.A1A();
                        }
                        C107087kXL c107087kXL = (C107087kXL) ((C6PY) abstractC104744jr8).A00;
                        if (AbstractC45136MnF.A0i(C02460Cn.A00(c107087kXL.A02, c107087kXL.A01), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 125);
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
    public static Object A17(Object obj, C4I3 c4i3, Object obj2) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 114) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            throw A1C(abstractC104744jr8);
                        }
                        C107087kXL c107087kXL = (C107087kXL) ((C6PY) abstractC104744jr8).A00;
                        if (AbstractC45136MnF.A0i(new C48662OJw(c107087kXL.A02, c107087kXL.A01, c107087kXL.A00), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 114);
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
    public static Object A18(Object obj, C4I3 c4i3, Object obj2) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 122) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            throw A1C(abstractC104744jr8);
                        }
                        C107087kXL c107087kXL = (C107087kXL) ((C6PY) abstractC104744jr8).A00;
                        if (AbstractC45136MnF.A0i(new C48662OJw(c107087kXL.A02, c107087kXL.A01, c107087kXL.A00), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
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
    public static Object A19(Object obj, C4I3 c4i3, Object obj2) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 120) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            throw A1C(abstractC104744jr8);
                        }
                        C107087kXL c107087kXL = (C107087kXL) ((C6PY) abstractC104744jr8).A00;
                        if (AbstractC45136MnF.A0i(C02460Cn.A00(c107087kXL.A02, c107087kXL.A01), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, 120);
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
    public static Object A1A(Object obj, C4I3 c4i3, Object obj2) {
        C102394j5R A02;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 46) {
                int i2 = A02.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        long j = ((C54470QxE) obj2).A00;
                        C52220PtL c52220PtL = (C52220PtL) c102401j5Y.A01;
                        java.util.Set set = C52220PtL.A08;
                        if (j == c52220PtL.A05.A0x() && C102394j5R.A01(obj2, A02, A1E) == enumC23891Lj) {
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
        A02 = C102394j5R.A02(c102401j5Y, c4i3, 46);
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
    public static Object A1B(Object obj, C4I3 c4i3, Object obj2) {
        C102423j5v A03;
        int i;
        C102401j5Y c102401j5Y = (C102401j5Y) obj;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 131) {
                int i2 = A03.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A01;
                    if (i != 0) {
                        InterfaceC27419DsN A1E = A1E(c102401j5Y, obj3);
                        AbstractC213619x.A1O(((C37503J6h) c102401j5Y.A01).A01);
                        if (AbstractC45136MnF.A0i(C124536Km.A01((GraphQLResult) obj2), A03, A1E) == enumC23891Lj) {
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
        A03 = C102423j5v.A03(c102401j5Y, c4i3, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static Throwable A1C(Object obj) {
        return obj instanceof C47038NgN ? MetaAiThreadSummaryRepository.A00((AbstractC47918Nv0) ((C47038NgN) obj).A00) : new C05820Sr();
    }

    public static InterfaceC27419DsN A1D(C102401j5Y c102401j5Y, Object obj) {
        AnonymousClass054.A01(obj);
        return (InterfaceC27419DsN) c102401j5Y.A01;
    }

    @NeverInline
    public static InterfaceC27419DsN A1E(C102401j5Y c102401j5Y, Object obj) {
        AnonymousClass054.A01(obj);
        return (InterfaceC27419DsN) c102401j5Y.A00;
    }

    @Override // X.InterfaceC27419DsN
    public final Object emit(Object obj, C4I3 c4i3) {
        int i = this.$t;
        switch (i) {
            case 0:
                return A0Q(this, obj, c4i3);
            case 1:
                return A0l(this, obj, c4i3);
            case 2:
                return A0p(this, obj, c4i3);
            case 3:
                return A0S(this, obj, c4i3);
            case 4:
                return A10(this, c4i3);
            case 5:
                return A0q(this, obj, c4i3);
            case 6:
                return A0n(this, obj, c4i3);
            case 7:
                return A0k(this, obj, c4i3);
            case 8:
                return A0s(this, obj, c4i3);
            case 9:
                return A0V(this, obj, c4i3);
            case 10:
                return A0U(this, obj, c4i3);
            case 11:
                return A0T(this, obj, c4i3);
            case 12:
                return A0z(this, c4i3);
            case 13:
                return A0o(this, obj, c4i3);
            case 14:
                return A0P(this, obj, c4i3);
            case 15:
                return A0d(this, obj, c4i3);
            case 16:
                return A0t(this, obj, c4i3);
            case 17:
                return A0u(this, obj, c4i3);
            case 18:
                return A0r(this, obj, c4i3);
            case 19:
                return A0W(this, obj, c4i3);
            case 20:
                return A0X(this, obj, c4i3);
            case 21:
                return A0Y(this, obj, c4i3);
            case 22:
                return A0y(this, c4i3);
            case 23:
                return A0e(this, obj, c4i3);
            case 24:
                return A0Z(this, obj, c4i3);
            case 25:
                return A0g(this, obj, c4i3);
            case 26:
                return A0f(this, obj, c4i3);
            case 27:
                return A0m(this, obj, c4i3);
            case 28:
                return A0a(this, obj, c4i3);
            case 29:
                return A0R(this, obj, c4i3);
            case 30:
                return A0b(this, obj, c4i3);
            case 31:
                return A0c(this, obj, c4i3);
            case 32:
                return A0h(this, obj, c4i3);
            case 33:
                return A0i(this, obj, c4i3);
            case 34:
                return A0j(this, obj, c4i3);
            case 35:
            case 36:
            case 37:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            default:
                return A0v(this, obj, c4i3, i);
            case 38:
                return A04(this, obj, c4i3);
            case 56:
                return A03(this, obj, c4i3);
        }
    }

    public C102401j5Y(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public C102401j5Y(C106991kUT c106991kUT, InterfaceC27419DsN interfaceC27419DsN, int i) {
        this.$t = i;
        switch (i) {
            case 53:
            case 54:
                this.A00 = interfaceC27419DsN;
                this.A01 = c106991kUT;
                break;
            default:
                this.A01 = c106991kUT;
                this.A00 = interfaceC27419DsN;
                break;
        }
    }

    public C102401j5Y(Function1 function1, InterfaceC27419DsN interfaceC27419DsN, int i) {
        this.$t = i;
        switch (i) {
            case 11:
            case 12:
                this.A01 = interfaceC27419DsN;
                this.A00 = function1;
                break;
            default:
                this.A00 = interfaceC27419DsN;
                this.A01 = function1;
                break;
        }
    }
}
