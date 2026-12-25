package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.navigation.home.drawer.fragment.HomeDrawerSwipeStateController$DrawerSwipeAction;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.adV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75951adV {
    public final /* synthetic */ C76245ajv A00;

    public C75951adV(C76245ajv c76245ajv) {
        this.A00 = c76245ajv;
    }

    public void A00() {
        int i;
        int i2;
        int i3;
        C75879ac4 c75879ac4 = this.A00.A03;
        if (c75879ac4 != null) {
            C76310alN c76310alN = c75879ac4.A00;
            if (C76310alN.A00(c76310alN) == null) {
                AbstractC06590Wk abstractC06590Wk = c76310alN.A01;
                if (C0AN.A01(abstractC06590Wk)) {
                    C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
                    FolderNameDrawerFolderKey folderNameDrawerFolderKey = AJL.A0Y;
                    AbstractC02420Ci.A05("Companion.newInstanceForSwipe", -2103221261);
                    try {
                        C4YG c4yg = new C4YG();
                        ((AJL) c4yg).A0J = false;
                        c4yg.A03 = true;
                        c4yg.A07 = true;
                        AbstractC02420Ci.A00(878414420);
                        A09.A0R(c4yg, AbstractC213419v.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), 2131432113);
                        A09.A06 = 0;
                        A09.A06();
                        abstractC06590Wk.A0t();
                    } catch (Throwable th) {
                        th = th;
                        i = -552871956;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
            }
            C4YG A00 = C76310alN.A00(c76310alN);
            if (A00 != null) {
                FbUserSession fbUserSession = c76310alN.A02;
                C76341amA c76341amA = A00.A0L;
                if (c76341amA.A03 == HomeDrawerSwipeStateController$DrawerSwipeAction.A03) {
                    ((C52498PyF) AbstractC213519w.A0l(c76310alN.A03)).A03(fbUserSession);
                }
                AbstractC02420Ci.A05("HomeDrawerFragment.startSwipe", 1609912090);
                try {
                    ComponentTree componentTree = A00.A1q().A01;
                    if (componentTree == null || componentTree.A0X == null || A00.getContext() == null || !A00.isAdded() || A00.mRemoving) {
                        C52498PyF A1r = A00.A1r();
                        if (A00.A00 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        C52498PyF.A02(A1r, AbstractC166098Op.A00(FilterIds.VIDEO_ZOOM_OUT), (short) 87, false);
                        i2 = 333160190;
                    } else {
                        C4YG c4yg2 = c76341amA.A02;
                        HomeDrawerSwipeStateController$DrawerSwipeAction homeDrawerSwipeStateController$DrawerSwipeAction = c76341amA.A03;
                        C65054Vlt.A13(homeDrawerSwipeStateController$DrawerSwipeAction);
                        AbstractC02420Ci.A05("HomeDrawerFragment.onBeforeSwipeBegan", 1570186656);
                        try {
                            if (homeDrawerSwipeStateController$DrawerSwipeAction == HomeDrawerSwipeStateController$DrawerSwipeAction.A02) {
                                i3 = 150320460;
                            } else {
                                C4YG.A04(c4yg2, c4yg2.A03 ? C0PC.A00 : C0PC.A0C);
                                i3 = 1865299677;
                            }
                            AbstractC02420Ci.A00(i3);
                            C76341amA.A01(c76341amA, C77244bAD.A00, null);
                            i2 = -557466646;
                        } catch (Throwable th2) {
                            AbstractC02420Ci.A00(129622058);
                            throw th2;
                        }
                    }
                    AbstractC02420Ci.A00(i2);
                } catch (Throwable th3) {
                    th = th3;
                    i = -802968847;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(ViewGroup viewGroup, float f) {
        EnumC73540Zug A01;
        int compare;
        float f2;
        C75481aS8 c75481aS8;
        InterfaceC64410VbH interfaceC64410VbH;
        C4YG A00;
        C25611Wa c25611Wa;
        int ordinal;
        float f3;
        C75882ac9 c75882ac9;
        C76245ajv c76245ajv = this.A00;
        float A002 = C76245ajv.A00(c76245ajv);
        float abs = Math.abs(f);
        C73L c73l = c76245ajv.A06;
        if (c73l == null) {
            C65054Vlt.A1C("swipeThresholdConfig");
            throw C0PS.createAndThrow();
        }
        float f4 = c73l.A01;
        if (Float.compare(abs, f4) <= 0) {
            float f5 = c73l.A00;
            A01 = C76245ajv.A01(c76245ajv, A002);
            if (A01 != null) {
                compare = Float.compare(Math.abs(A002), f5);
                if (compare > 0 && (ordinal = A01.ordinal()) != -1) {
                    if (ordinal != 0) {
                        f3 = -1.0f;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        f3 = 1.0f;
                    }
                    c75882ac9 = c76245ajv.A07;
                    if (c75882ac9 != null) {
                        C65054Vlt.A1C("swipeViewPositionConfig");
                        throw C0PS.createAndThrow();
                    }
                    f2 = f3 * c75882ac9.A00;
                    if (C76245ajv.A00(c76245ajv) == f2) {
                        C75879ac4 c75879ac4 = c76245ajv.A03;
                        if (c75879ac4 != null) {
                            c75879ac4.A01();
                        }
                    } else {
                        c75481aS8 = c76245ajv.A01;
                        C76245ajv.A00(c76245ajv);
                        interfaceC64410VbH = c76245ajv.A04;
                        C65054Vlt.A0v(interfaceC64410VbH);
                        A00 = C76310alN.A00(c75481aS8.A00);
                        if (A00 != null) {
                            C57893SgD c57893SgD = new C57893SgD(interfaceC64410VbH, 52);
                            ComponentTree componentTree = A00.A1q().A01;
                            if (componentTree != null && (c25611Wa = componentTree.A0X) != null) {
                                C76341amA c76341amA = A00.A0L;
                                if (A00.A00 == null) {
                                    AbstractC213519w.A1L();
                                    throw C0PS.createAndThrow();
                                }
                                float A003 = C76341amA.A00(c25611Wa.A0B, c76341amA, f2);
                                C77243bAC c77243bAC = new C77243bAC();
                                c77243bAC.A00 = A003;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C76341amA.A01(c76341amA, c77243bAC, new C77245bAE(c57893SgD));
                            }
                        }
                    }
                }
            }
            if (c76245ajv.A07 != null) {
                C65054Vlt.A1C("swipeViewPositionConfig");
                throw C0PS.createAndThrow();
            }
            f2 = 0.0f;
            if (C76245ajv.A00(c76245ajv) == 0.0f) {
                C75879ac4 c75879ac42 = c76245ajv.A03;
                if (c75879ac42 != null) {
                    c75879ac42.A00();
                }
            } else {
                c75481aS8 = c76245ajv.A01;
                C76245ajv.A00(c76245ajv);
                interfaceC64410VbH = c76245ajv.A05;
                C65054Vlt.A0v(interfaceC64410VbH);
                A00 = C76310alN.A00(c75481aS8.A00);
                if (A00 != null) {
                }
            }
        } else {
            A01 = C76245ajv.A01(c76245ajv, f);
            if (A01 != null) {
                compare = Float.compare(abs, f4);
                if (compare > 0) {
                    if (ordinal != 0) {
                    }
                    c75882ac9 = c76245ajv.A07;
                    if (c75882ac9 != null) {
                    }
                }
            }
            if (c76245ajv.A07 != null) {
            }
        }
        viewGroup.requestDisallowInterceptTouchEvent(false);
    }

    public void A02(ViewGroup viewGroup, float f) {
        float f2;
        C4YG A00;
        int i;
        C25611Wa c25611Wa;
        Function0 function0;
        float f3;
        C76245ajv c76245ajv = this.A00;
        viewGroup.requestDisallowInterceptTouchEvent(true);
        EnumC73540Zug A01 = C76245ajv.A01(c76245ajv, f);
        if (A01 != null) {
            C73L c73l = c76245ajv.A06;
            if (c73l == null) {
                C65054Vlt.A1C("swipeThresholdConfig");
                throw C0PS.createAndThrow();
            }
            float f4 = c73l.A00;
            float abs = Math.abs(f);
            int ordinal = A01.ordinal();
            if (ordinal == 0) {
                f3 = -1.0f;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                f3 = 1.0f;
            }
            float f5 = c73l.A03;
            float f6 = f5 * abs;
            if (Float.compare(f6, f4) <= 0) {
                c76245ajv.A0C = false;
                c76245ajv.A0B = false;
            } else {
                c76245ajv.A0C = true;
                f6 = f4 + ((abs - ((1.0f * f4) / f5)) * c73l.A02);
            }
            f2 = f3 * f6;
        } else {
            f2 = 0.0f;
        }
        if (C76245ajv.A00(c76245ajv) != f2) {
            C75879ac4 c75879ac4 = c76245ajv.A03;
            if (c75879ac4 != null && (A00 = C76310alN.A00(c75879ac4.A00)) != null) {
                AbstractC02420Ci.A05("HomeDrawerFragment.updateTranslationX", -1401494179);
                try {
                    ComponentTree componentTree = A00.A1q().A01;
                    if (componentTree == null || (c25611Wa = componentTree.A0X) == null) {
                        i = -1017599328;
                    } else {
                        C76341amA c76341amA = A00.A0L;
                        if (A00.A00 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        float A002 = C76341amA.A00(c25611Wa.A0B, c76341amA, f2);
                        AbstractC213619x.A1O(c76341amA.A00);
                        UQO uqo = c76341amA.A01;
                        C65054Vlt.A13(uqo);
                        AbstractC23094Bac.A1S(uqo.A03, A002);
                        C61113Ty6 c61113Ty6 = uqo.A00;
                        if (c61113Ty6 != null && (function0 = c61113Ty6.A00) != null) {
                            function0.invoke();
                        }
                        i = 2014290475;
                    }
                    AbstractC02420Ci.A00(i);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1260603871);
                    throw th;
                }
            }
            if (A01 == null || !c76245ajv.A0C || c76245ajv.A0B) {
                return;
            }
            c76245ajv.A0B = true;
        }
    }
}
