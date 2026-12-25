package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.model.messages.Message;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VUN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUN(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0080 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(View view, float f, float f2) {
        AccessibilityNodeInfo createAccessibilityNodeInfo;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt.getVisibility() == 0) {
                    float scrollX = (viewGroup.getScrollX() + f) - childAt.getLeft();
                    float scrollY = (viewGroup.getScrollY() + f2) - childAt.getTop();
                    if (scrollX >= 0.0f && scrollX < AbstractC57875Sfu.A04(childAt) && scrollY >= 0.0f && scrollY < AbstractC57875Sfu.A05(childAt)) {
                        boolean z = false;
                        if (!childAt.isClickable() && (createAccessibilityNodeInfo = childAt.createAccessibilityNodeInfo()) != null) {
                            try {
                                if (!createAccessibilityNodeInfo.isClickable()) {
                                    List<AccessibilityNodeInfo.AccessibilityAction> actionList = createAccessibilityNodeInfo.getActionList();
                                    C65054Vlt.A0r(actionList);
                                    if (!(actionList instanceof Collection) || !actionList.isEmpty()) {
                                        Iterator<AccessibilityNodeInfo.AccessibilityAction> it = actionList.iterator();
                                        while (it.hasNext()) {
                                            if (it.next().getId() == 16) {
                                            }
                                        }
                                    }
                                    if (z) {
                                        return true;
                                    }
                                }
                                z = true;
                                if (z) {
                                }
                            } finally {
                                createAccessibilityNodeInfo.recycle();
                            }
                        }
                        if (A00(childAt, scrollX, scrollY)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02af, code lost:
    
        if (r0 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x02bd, code lost:
    
        if (r0.A0A != true) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0355, code lost:
    
        if (r1 != 3) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0357, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0391, code lost:
    
        if (r3.getY() <= (r7.getHeight() + r5)) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b5, code lost:
    
        if (X.UTN.A00(r0, r10) != true) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bf, code lost:
    
        if (X.UTN.A00(r1, r10) != true) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c9, code lost:
    
        if (X.UTN.A00(r6, r10) != true) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d3, code lost:
    
        if (X.UTN.A00(r5, r10) != true) goto L44;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C22131Ds A0F;
        Runnable v46;
        boolean dispatchTouchEvent;
        C8YE c8ye;
        int findPointerIndex;
        Function0 function0;
        VelocityTracker velocityTracker;
        float yVelocity;
        int findPointerIndex2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        switch (this.$t) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                int actionMasked = motionEvent.getActionMasked();
                ViewGroup viewGroup = (ViewGroup) this.A00;
                switch (actionMasked) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        dispatchTouchEvent = viewGroup.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        dispatchTouchEvent = viewGroup.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(dispatchTouchEvent);
            case 1:
                ((AbstractC92661fhB) this.A00).A0I = (Function1) obj;
                return Unit.INSTANCE;
            case 2:
                ((C8YE) this.A00).A06();
                return Unit.INSTANCE;
            case 3:
                if (!AnonymousClass001.A1T(obj)) {
                    CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A00;
                    A0F = KDB.A0F(closeFriendsFeedFragmentNavigation.A02);
                    v46 = new V46(closeFriendsFeedFragmentNavigation);
                    A0F.A05(v46);
                }
                return Unit.INSTANCE;
            case 4:
                C1Y2 c1y2 = (C1Y2) obj;
                dispatchTouchEvent = false;
                C65054Vlt.A17(c1y2, 0);
                OVu oVu = (OVu) this.A00;
                MotionEvent A00 = c1y2.A00();
                View A01 = c1y2.A01();
                int actionMasked2 = A00.getActionMasked();
                if (actionMasked2 == 0) {
                    oVu.A01 = true;
                } else if (actionMasked2 == 1 || actionMasked2 == 3) {
                    oVu.A01 = false;
                }
                OVu.A00(A00, A01, oVu);
                return Boolean.valueOf(dispatchTouchEvent);
            case 5:
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A00;
                A0F = KDB.A0F(c62086Ub7.A06);
                v46 = new V9F(c62086Ub7, (String) obj);
                A0F.A05(v46);
                return Unit.INSTANCE;
            case 6:
                EnumC60751Ts9 enumC60751Ts9 = (EnumC60751Ts9) obj;
                C65054Vlt.A13(enumC60751Ts9);
                A0F = AbstractC166128Os.A0E();
                v46 = new V9K(enumC60751Ts9, (W3J) this.A00);
                A0F.A05(v46);
                return Unit.INSTANCE;
            case 7:
                return ((C65573Se) C57822wX.A01(229645)).A04((FbUserSession) this.A00, UE0.A00, AbstractC23093Bab.A0w(obj));
            case 8:
            case 9:
            default:
                C1WZ c1wz = (C1WZ) obj;
                C46633NUs c46633NUs = (C46633NUs) this.A00;
                if (!c46633NUs.A06 && c1wz.A00().getActionMasked() == 0) {
                    c46633NUs.A04.A00(c1wz.A00(), c1wz.A01(), c46633NUs.A01);
                    dispatchTouchEvent = true;
                    return Boolean.valueOf(dispatchTouchEvent);
                }
                dispatchTouchEvent = false;
                return Boolean.valueOf(dispatchTouchEvent);
            case 10:
                return C0BA.A02((FbUserSession) this.A00, (C0BA) C57822wX.A01(18), null, AbstractC23093Bab.A0w(obj), 12);
            case 11:
                C24893CKl c24893CKl = (C24893CKl) this.A00;
                c24893CKl.A06.invoke(c24893CKl.A04);
                return Unit.INSTANCE;
            case 12:
                C1Y2 c1y22 = (C1Y2) obj;
                C65054Vlt.A13(c1y22);
                C24893CKl c24893CKl2 = (C24893CKl) this.A00;
                if (C51132jf.A0q(c24893CKl2.A04.A03) && c1y22.A00().getAction() == 12) {
                    c24893CKl2.A06.invoke(c24893CKl2.A04);
                    dispatchTouchEvent = false;
                    return Boolean.valueOf(dispatchTouchEvent);
                }
                dispatchTouchEvent = true;
                return Boolean.valueOf(dispatchTouchEvent);
            case 13:
                C1Y2 c1y23 = (C1Y2) obj;
                C65054Vlt.A13(c1y23);
                return ((Function1) this.A00).invoke(c1y23.A00());
            case 14:
                AbstractC57878Sfx.A0t();
                NXN nxn = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                Function0 function02 = nxn.A0V;
                if (function02 != null) {
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 15:
                C1WZ c1wz2 = (C1WZ) obj;
                dispatchTouchEvent = false;
                C65054Vlt.A17(c1wz2, 0);
                View A012 = c1wz2.A01();
                MotionEvent A002 = c1wz2.A00();
                int actionMasked3 = A002.getActionMasked();
                boolean z5 = true;
                if (actionMasked3 != 2) {
                    break;
                } else {
                    float f = -AbstractC166128Os.A03(A012);
                    if (A002.getX() >= f) {
                        if (A002.getY() >= f) {
                            if (A002.getX() <= A012.getWidth() + r5) {
                                break;
                            }
                        }
                    }
                    ((U4W) this.A00).A00(A002, z5);
                }
                return Boolean.valueOf(dispatchTouchEvent);
            case 16:
                C1Y2 c1y24 = (C1Y2) obj;
                C65054Vlt.A17(c1y24, 0);
                C62081Ub2 c62081Ub2 = (C62081Ub2) this.A00;
                View A013 = c1y24.A01();
                MotionEvent A003 = c1y24.A00();
                dispatchTouchEvent = true;
                if (c62081Ub2.A0D != null && !c62081Ub2.A0G) {
                    int actionMasked4 = A003.getActionMasked();
                    if (actionMasked4 != 0) {
                        if (actionMasked4 != 1) {
                            if (actionMasked4 == 2) {
                                int i = c62081Ub2.A06;
                                if (i != -1 && (findPointerIndex = A003.findPointerIndex(i)) >= 0) {
                                    C62081Ub2.A00(A003, c62081Ub2);
                                    if (!c62081Ub2.A0H) {
                                        dispatchTouchEvent = C62081Ub2.A07(A003, A013, c62081Ub2, findPointerIndex);
                                    }
                                    return Boolean.valueOf(dispatchTouchEvent);
                                }
                            } else if (actionMasked4 != 3) {
                                if (actionMasked4 == 6) {
                                    C62081Ub2.A02(A003, c62081Ub2);
                                }
                            }
                        }
                        C62081Ub2.A04(c62081Ub2);
                        c62081Ub2.A06 = -1;
                        boolean z6 = c62081Ub2.A0H;
                        c62081Ub2.A0H = false;
                        if (!z6 && c62081Ub2.A01 > 0.0f && ((c8ye = c62081Ub2.A0A) == null || !c8ye.A0A)) {
                            C62081Ub2.A05(c62081Ub2);
                        }
                    } else {
                        C62081Ub2.A01(A003, c62081Ub2);
                    }
                }
                dispatchTouchEvent = false;
                return Boolean.valueOf(dispatchTouchEvent);
            case 17:
                C1WZ c1wz3 = (C1WZ) obj;
                C65054Vlt.A17(c1wz3, 0);
                C62081Ub2 c62081Ub22 = (C62081Ub2) this.A00;
                View A014 = c1wz3.A01();
                MotionEvent A004 = c1wz3.A00();
                dispatchTouchEvent = true;
                if (!c62081Ub22.A0G && (function0 = c62081Ub22.A0D) != null) {
                    int actionMasked5 = A004.getActionMasked();
                    if (actionMasked5 != 0) {
                        if (actionMasked5 == 1) {
                            if ((c62081Ub22.A07 == Long.MIN_VALUE || A004.getEventTime() - c62081Ub22.A07 <= 40) && (velocityTracker = c62081Ub22.A08) != null) {
                                velocityTracker.computeCurrentVelocity(1000);
                                int i2 = c62081Ub22.A06;
                                yVelocity = i2 != -1 ? velocityTracker.getYVelocity(i2) : velocityTracker.getYVelocity();
                            } else {
                                yVelocity = 0.0f;
                            }
                            C62081Ub2.A04(c62081Ub22);
                            c62081Ub22.A06 = -1;
                            if (c62081Ub22.A0H) {
                                c62081Ub22.A0H = false;
                                float A05 = AbstractC57875Sfu.A05(A014);
                                float f2 = c62081Ub22.A01;
                                float f3 = c62081Ub22.A03;
                                if (yVelocity > (-c62081Ub22.A00) && ((A05 > 0.0f && f2 >= 0.25f * A05) || yVelocity >= f3)) {
                                    Object obj2 = c62081Ub22.A0C;
                                    if (AbstractC213719y.A1a(function0)) {
                                        if (C65054Vlt.areEqual(c62081Ub22.A0C, obj2)) {
                                            c62081Ub22.A0G = true;
                                            C62081Ub2.A03(c62081Ub22);
                                            if (A05 > 0.0f) {
                                                float f4 = c62081Ub22.A01;
                                                if (f4 < A05) {
                                                    C8YE c8ye2 = new C8YE(new C8YF(f4));
                                                    C8YH c8yh = new C8YH(A05);
                                                    c8yh.A02(0.9f);
                                                    c8yh.A03(918.0f);
                                                    c8ye2.A01 = c8yh;
                                                    if (yVelocity < 0.0f) {
                                                        yVelocity = 0.0f;
                                                    }
                                                    c8ye2.A04 = yVelocity;
                                                    ((AbstractC65239VpJ) c8ye2).A00 = A05;
                                                    float f5 = 0.001f * A05;
                                                    if (f5 < 0.5f) {
                                                        f5 = 0.5f;
                                                    }
                                                    c8ye2.A03(f5);
                                                    c8ye2.A05(new C62296Ugr(c62081Ub22, 3));
                                                    c8ye2.A04(new C62293Ugo(c8ye2, c62081Ub22, A05));
                                                    c62081Ub22.A09 = c8ye2;
                                                    c8ye2.A07();
                                                }
                                            }
                                        }
                                    }
                                }
                                C62081Ub2.A05(c62081Ub22);
                            }
                            if (c62081Ub22.A01 > 0.0f) {
                                C8YE c8ye3 = c62081Ub22.A0A;
                                if (c8ye3 != null) {
                                    break;
                                }
                                C62081Ub2.A05(c62081Ub22);
                            }
                        } else if (actionMasked5 == 2) {
                            int i3 = c62081Ub22.A06;
                            if (i3 != -1 && (findPointerIndex2 = A004.findPointerIndex(i3)) >= 0) {
                                C62081Ub2.A00(A004, c62081Ub22);
                                if (c62081Ub22.A0H || C62081Ub2.A07(A004, A014, c62081Ub22, findPointerIndex2)) {
                                    float A02 = AbstractC57879Sfy.A02(A004, findPointerIndex2) - c62081Ub22.A02;
                                    if (A02 < 0.0f) {
                                        A02 = 0.0f;
                                    }
                                    C62081Ub2.A06(c62081Ub22, A02);
                                }
                            }
                        } else if (actionMasked5 == 3) {
                            C62081Ub2.A04(c62081Ub22);
                            c62081Ub22.A06 = -1;
                            boolean z7 = c62081Ub22.A0H;
                            c62081Ub22.A0H = false;
                            break;
                        } else if (actionMasked5 == 6) {
                            C62081Ub2.A02(A004, c62081Ub22);
                        }
                    } else if (c62081Ub22.A08 == null) {
                        C62081Ub2.A01(A004, c62081Ub22);
                    }
                }
                return Boolean.valueOf(dispatchTouchEvent);
            case 18:
                boolean A1T = AnonymousClass001.A1T(obj);
                A0F = AbstractC166128Os.A0E();
                v46 = new RunnableC63702VAs((W3J) this.A00, A1T);
                A0F.A05(v46);
                return Unit.INSTANCE;
            case 19:
                CQH cqh = (CQH) this.A00;
                AnonymousClass234 anonymousClass234 = CQH.A06;
                FbUserSession fbUserSession = cqh.A00;
                Message message = cqh.A02.A03;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(message);
                DMG.A00(EnumC25928Cvn.FUNDING_CONSIDERATION_PAGE_CTA_IMPRESSION, fbUserSession, message);
                return Unit.INSTANCE;
            case 20:
                ((C59915TYg) this.A00).A07.FT9();
                return Unit.INSTANCE;
            case 21:
                C1WZ c1wz4 = (C1WZ) obj;
                C65054Vlt.A17(c1wz4, 0);
                C59915TYg c59915TYg = (C59915TYg) this.A00;
                int A07 = AbstractC57876Sfv.A07(c1wz4);
                UOf uOf = c59915TYg.A06;
                float x = c1wz4.A00().getX();
                if (x < 0.0f) {
                    x = 0.0f;
                }
                float f6 = uOf.A03 - uOf.A02;
                if (x > f6) {
                    x = f6;
                }
                long eventTime = c1wz4.A00().getEventTime() - c1wz4.A00().getDownTime();
                dispatchTouchEvent = true;
                if (A07 != 0) {
                    if (A07 == 1) {
                        AbstractC57877Sfw.A18(c1wz4.A01(), false);
                        if (eventTime < 100) {
                            c59915TYg.A07.FfH(x);
                        }
                    } else if (A07 != 2) {
                        AbstractC57877Sfw.A18(c1wz4.A01(), false);
                    } else if (eventTime >= 100) {
                        if (!uOf.A00) {
                            uOf.A00 = true;
                            c59915TYg.A07.FfI();
                        }
                        c59915TYg.A07.FfK(x);
                    }
                    if (uOf.A00) {
                        uOf.A00 = false;
                        c59915TYg.A07.FfJ();
                    }
                } else {
                    AbstractC57877Sfw.A18(c1wz4.A01(), true);
                }
                return Boolean.valueOf(dispatchTouchEvent);
            case 22:
                C1Y2 c1y25 = (C1Y2) obj;
                C65054Vlt.A13(c1y25);
                C48183NzJ c48183NzJ = (C48183NzJ) this.A00;
                View A015 = c1y25.A01();
                MotionEvent A005 = c1y25.A00();
                Object obj3 = c48183NzJ.A02;
                Object obj4 = c48183NzJ.A01;
                Object obj5 = c48183NzJ.A00;
                Object obj6 = c48183NzJ.A03;
                Function0 function03 = c48183NzJ.A04;
                C65054Vlt.A0v(obj3);
                if (A005.getActionMasked() == 0) {
                    View findViewWithTag = A015.findViewWithTag(obj3);
                    View findViewWithTag2 = obj4 != null ? A015.findViewWithTag(obj4) : null;
                    View findViewWithTag3 = obj5 != null ? A015.findViewWithTag(obj5) : null;
                    View findViewWithTag4 = obj6 != null ? A015.findViewWithTag(obj6) : null;
                    if (findViewWithTag != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (findViewWithTag2 != null) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (findViewWithTag3 != null) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    if (findViewWithTag4 != null) {
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    if (z3) {
                        findViewWithTag3.performClick();
                    } else if (z4) {
                        findViewWithTag4.performClick();
                    } else if (function03 != null && !z && !z2) {
                        AbstractC166128Os.A0E().A03(new V7H(function03));
                    }
                    dispatchTouchEvent = true;
                    c48183NzJ.A05 = dispatchTouchEvent;
                    return Boolean.valueOf(dispatchTouchEvent);
                }
                dispatchTouchEvent = false;
                c48183NzJ.A05 = dispatchTouchEvent;
                return Boolean.valueOf(dispatchTouchEvent);
            case 23:
                C1Y2 c1y26 = (C1Y2) obj;
                dispatchTouchEvent = false;
                C65054Vlt.A17(c1y26, 0);
                MotionEvent A006 = c1y26.A00();
                if (A006.getActionMasked() == 0 && A00(c1y26.A01(), A006.getX(), A006.getY())) {
                    ((InterfaceC64402Vb9) this.A00).AaV();
                }
                return Boolean.valueOf(dispatchTouchEvent);
            case 24:
                C1Y2 c1y27 = (C1Y2) obj;
                dispatchTouchEvent = false;
                C65054Vlt.A17(c1y27, 0);
                if (c1y27.A00().getAction() == 0) {
                    ((NX7) this.A00).A06.invoke();
                }
                return Boolean.valueOf(dispatchTouchEvent);
        }
    }
}
