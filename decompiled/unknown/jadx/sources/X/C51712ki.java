package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51712ki extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C42062Et $impressionTracker;
    public final /* synthetic */ ImmutableList $inboxUnitItems;
    public final /* synthetic */ C28Z $loadMoreDebouncer;
    public final /* synthetic */ C4EY $loadingCallbacks;
    public final /* synthetic */ C51702kh $metadataSnapshotKey;
    public final /* synthetic */ Function1 $onThreadInViewport;
    public final /* synthetic */ InterfaceC99724x2 $visibleCallbacks;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51712ki(FbUserSession fbUserSession, C28Z c28z, C42062Et c42062Et, InterfaceC99724x2 interfaceC99724x2, C4EY c4ey, C51702kh c51702kh, ImmutableList immutableList, Function1 function1) {
        super(5);
        this.$onThreadInViewport = function1;
        this.$metadataSnapshotKey = c51702kh;
        this.$fbUserSession = fbUserSession;
        this.$inboxUnitItems = immutableList;
        this.$loadingCallbacks = c4ey;
        this.$visibleCallbacks = interfaceC99724x2;
        this.$impressionTracker = c42062Et;
        this.$loadMoreDebouncer = c28z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r4 == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cd, code lost:
    
        if (r13 > r8) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean z;
        Integer num;
        int intValue = ((Number) obj).intValue();
        int intValue2 = ((Number) obj2).intValue();
        int intValue3 = ((Number) obj3).intValue();
        int intValue4 = ((Number) obj4).intValue();
        ((Number) obj5).intValue();
        if (this.$onThreadInViewport != null) {
            C2EV c2ev = C2EU.A01;
            C51702kh c51702kh = this.$metadataSnapshotKey;
            C65054Vlt.A17(c51702kh, 0);
            boolean z2 = false;
            if (intValue >= 0 && intValue2 >= intValue) {
                C2EW c2ew = c2ev.A00;
                synchronized (c2ew) {
                    if (!c2ew.containsKey(c51702kh)) {
                        c2ew.put(c51702kh, Unit.INSTANCE);
                        z2 = true;
                    }
                }
                z = true;
            }
        }
        z = false;
        C2EU c2eu = C2EU.A00;
        FbUserSession fbUserSession = this.$fbUserSession;
        ImmutableList immutableList = this.$inboxUnitItems;
        C4EY c4ey = this.$loadingCallbacks;
        InterfaceC99724x2 interfaceC99724x2 = this.$visibleCallbacks;
        C42062Et c42062Et = this.$impressionTracker;
        Function1 function1 = this.$onThreadInViewport;
        Function1 function12 = null;
        if (function1 != null && z) {
            function12 = function1;
        }
        C28Z c28z = this.$loadMoreDebouncer;
        if (!immutableList.isEmpty()) {
            if (c42062Et != null && (interfaceC99724x2 == null || ((C3tE) interfaceC99724x2).A00.A0m)) {
                synchronized (c42062Et) {
                    C65054Vlt.A17(fbUserSession, 0);
                    C87544Yx c87544Yx = c42062Et.A02;
                    if (c87544Yx != null) {
                        boolean z3 = false;
                        int i = intValue;
                        if (intValue < 0) {
                            i = 0;
                        }
                        int size = immutableList.size() - 1;
                        int i2 = intValue2;
                        if (intValue2 > size) {
                            i2 = size;
                        }
                        if (i <= i2 && !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312741601875712L)) {
                            ImmutableList immutableList2 = c87544Yx.A04;
                            if (immutableList == immutableList2 && c87544Yx.A00 == c87544Yx.A03) {
                                z3 = true;
                            }
                            int i3 = c87544Yx.A03 + 1;
                            c87544Yx.A03 = i3;
                            if (immutableList != immutableList2) {
                                c87544Yx.A04 = immutableList;
                                c87544Yx.A05 = null;
                            }
                            if (z3) {
                                int i4 = c87544Yx.A01;
                                int i5 = c87544Yx.A02;
                                int min = Math.min(i, i4);
                                int max = Math.max(i2, i5);
                                if (min <= max) {
                                    while (true) {
                                        boolean z4 = i <= min;
                                        if (z4 != (i4 <= min && min <= i5)) {
                                            InboxTrackableItem A00 = C42062Et.A00(c42062Et, (C4KQ) immutableList.get(min));
                                            C42082Ev c42082Ev = c42062Et.A01;
                                            if (z4) {
                                                c42082Ev.A02(fbUserSession, A00);
                                            } else {
                                                c42082Ev.A03(fbUserSession, A00);
                                            }
                                        }
                                        if (min == max) {
                                            break;
                                        }
                                        min++;
                                    }
                                }
                                c42062Et.A01.A05.A01();
                            } else {
                                C42062Et.A01(fbUserSession, c42062Et, immutableList, intValue, intValue2);
                            }
                            c87544Yx.A01 = i;
                            c87544Yx.A02 = i2;
                            c87544Yx.A00 = i3;
                        } else if (null != c87544Yx.A04) {
                            c87544Yx.A04 = null;
                            c87544Yx.A05 = null;
                        }
                    }
                    C42062Et.A01(fbUserSession, c42062Et, immutableList, intValue, intValue2);
                }
            }
            if (function12 != null) {
                if (intValue < 0) {
                    intValue = 0;
                }
                int size2 = immutableList.size() - 1;
                if (intValue2 <= size2) {
                    size2 = intValue2;
                }
                if (intValue <= size2) {
                    while (true) {
                        Object obj6 = immutableList.get(intValue);
                        if ((obj6 instanceof C2TL) && obj6 != null) {
                            function12.invoke(obj6);
                        }
                        if (intValue == size2) {
                            break;
                        }
                        intValue++;
                    }
                }
            }
            if (c4ey != null && c28z != null) {
                if (intValue2 >= intValue3 - 11) {
                    int size3 = immutableList.size() - 1;
                    if (size3 >= 0) {
                        while (true) {
                            int i6 = size3 - 1;
                            if (immutableList.get(size3) instanceof C2UA) {
                                E e = immutableList.get(size3);
                                if (e == 0) {
                                    C65054Vlt.A18(e, "null cannot be cast to non-null type com.facebook.messaging.threadlist.morethreadsitem.model.InboxMoreThreadsItem");
                                    throw C0PS.createAndThrow();
                                }
                                C2UA c2ua = (C2UA) e;
                                Integer num2 = c2ua.A01;
                                num = C0PC.A00;
                                if (num2 == num) {
                                    if (!c2ua.A03 || intValue4 > 0) {
                                        num = C0PC.A01;
                                    } else if (intValue2 >= size3) {
                                        num = C0PC.A0C;
                                    }
                                }
                            }
                            if (i6 < 0) {
                                break;
                            }
                            size3 = i6;
                        }
                    }
                    num = C0PC.A00;
                    int intValue5 = num.intValue();
                    if (intValue5 == 1) {
                        C2EY c2ey = (C2EY) C2EU.A02.get(c4ey);
                        if (c2ey != null) {
                            c2ey.A01.set(null);
                        }
                        if (!c28z.A00()) {
                            c4ey.FeL();
                        }
                    } else if (intValue5 != 2) {
                        if (intValue5 != 0) {
                            throw AbstractC213519w.A1A();
                        }
                    } else if (C23881Li.A00((C23881Li) C57822wX.A01(16624)).A00(544413960)) {
                        java.util.Map map = C2EU.A02;
                        Object obj7 = map.get(c4ey);
                        if (obj7 == null) {
                            obj7 = new C2EY(null, new C826749i(c2eu, 0));
                            map.put(c4ey, obj7);
                        }
                        final C2EY c2ey2 = (C2EY) obj7;
                        if (c2ey2.A01.getAndSet(new C88914cN(fbUserSession, c28z, c2ey2, c4ey)) == null) {
                            c2ey2.A02.invoke(new Runnable() { // from class: X.4cO
                                public static final String __redex_internal_original_name = "HeldNextPageRequest$hold$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    Function0 function0 = (Function0) C2EY.this.A01.getAndSet(null);
                                    if (function0 != null) {
                                        function0.invoke();
                                    }
                                }
                            });
                        }
                    }
                }
                C2EY c2ey3 = (C2EY) C2EU.A02.get(c4ey);
                if (c2ey3 != null) {
                    c2ey3.A01.set(null);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
