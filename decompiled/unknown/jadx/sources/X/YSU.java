package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSimulationState;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.reactions.customreactions.fragment.CustomReactionFragment;
import com.facebook.xapp.messaging.reactions.model.ReactionSet;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YSU implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public YSU(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r12.A0f != false) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0252 A[RETURN] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C197799n9 c197799n9;
        List list;
        Throwable th;
        C1608280f c1608280f;
        C70798YTw c70798YTw;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        Object obj3;
        int i2;
        boolean z;
        C5CA A00;
        C69691XtI c69691XtI;
        boolean z2;
        LithoView lithoView;
        MXW mxw;
        Function0 function0;
        Function0 function02;
        switch (this.$t) {
            case 0:
                PetSimulationState petSimulationState = (PetSimulationState) obj;
                InterfaceC23883BqS interfaceC23883BqS = ((C67767Wwd) this.A01).A07;
                GadgetPet gadgetPet = (GadgetPet) this.A00;
                PetMood petMood = petSimulationState.A01;
                String A002 = X3O.A00(gadgetPet, petMood);
                String str = gadgetPet.A04;
                Meters meters = petSimulationState.A00;
                C65054Vlt.A13(str);
                C65054Vlt.A0w(meters);
                X01 x01 = new X01();
                x01.A02 = str;
                x01.A03 = A002;
                x01.A01 = petMood;
                x01.A00 = meters;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (gadgetPet.A08) {
                    C69692XtJ c69692XtJ = new C69692XtJ();
                    c69692XtJ.A00 = x01;
                    c69691XtI = c69692XtJ;
                } else {
                    C69691XtI c69691XtI2 = new C69691XtI();
                    c69691XtI2.A00 = x01;
                    c69691XtI = c69691XtI2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23883BqS.GXE(c69691XtI);
                return Unit.INSTANCE;
            case 1:
                if (c4i3 instanceof C70798YTw) {
                    c70798YTw = (C70798YTw) c4i3;
                    if (c70798YTw.$t == 1) {
                        int i3 = c70798YTw.A01;
                        if ((i3 & Integer.MIN_VALUE) != 0) {
                            c70798YTw.A01 = i3 - Integer.MIN_VALUE;
                            obj2 = c70798YTw.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = c70798YTw.A01;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            HatchInboxRowRepositoryCore A003 = C65107Vmr.A00((C65107Vmr) this.A01);
                            if (A003 == null || A003.A09() == null) {
                                obj3 = null;
                            } else {
                                if (!A003.A0l && (A00 = HatchInboxRowRepositoryCore.A00(A003)) != null) {
                                    int i4 = A00.A00;
                                    if ((A003.A0i != null && A003.A08() != null) || i4 > 0) {
                                        z = true;
                                        obj3 = Boolean.valueOf(z);
                                    }
                                }
                                z = false;
                                obj3 = Boolean.valueOf(z);
                            }
                            c70798YTw.A02 = null;
                            c70798YTw.A03 = null;
                            c70798YTw.A04 = null;
                            c70798YTw.A01 = 1;
                            if (interfaceC27419DsN.emit(obj3, c70798YTw) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c70798YTw = new C70798YTw(this, c4i3, 1);
                obj2 = c70798YTw.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c70798YTw.A01;
                if (i2 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C70798YTw) {
                    c70798YTw = (C70798YTw) c4i3;
                    if (c70798YTw.$t == 2) {
                        int i5 = c70798YTw.A01;
                        if ((i5 & Integer.MIN_VALUE) != 0) {
                            c70798YTw.A01 = i5 - Integer.MIN_VALUE;
                            obj2 = c70798YTw.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c70798YTw.A01;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            C67904WzB c67904WzB = (C67904WzB) obj;
                            if (c67904WzB != null) {
                                XWd xWd = c67904WzB.A01;
                                if (xWd != null) {
                                    ((GadgetPetOverlayViewCreator) this.A01).A0F = xWd;
                                }
                                obj3 = c67904WzB.A00;
                            } else {
                                obj3 = null;
                            }
                            c70798YTw.A02 = null;
                            c70798YTw.A03 = null;
                            c70798YTw.A04 = null;
                            c70798YTw.A01 = 1;
                            if (interfaceC27419DsN.emit(obj3, c70798YTw) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c70798YTw = new C70798YTw(this, c4i3, 2);
                obj2 = c70798YTw.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c70798YTw.A01;
                if (i == 0) {
                }
                break;
            case 3:
                if (AnonymousClass001.A1T(obj)) {
                    AbstractC213619x.A1O(((WEW) this.A01).A0H);
                    new C6IE((FbUserSession) this.A00).A02(C6Hx.A06, true, true, false, false);
                }
                return Unit.INSTANCE;
            case 4:
                View view = ((C67757WwM) this.A00).A00;
                Runnable runnable = ((YC2) this.A01).A06;
                view.removeCallbacks(runnable);
                view.post(runnable);
                return Unit.INSTANCE;
            case 5:
                C134786pt c134786pt = (C134786pt) obj;
                C77969bMX c77969bMX = (C77969bMX) this.A01;
                C74396a9c c74396a9c = C77969bMX.A0R;
                InterfaceC64398Vb5 interfaceC64398Vb5 = c77969bMX.A0D;
                XTP xtp = (XTP) this.A00;
                if (xtp != null) {
                    C65054Vlt.A13(c134786pt);
                    C8GR c8gr = c134786pt.A04;
                    if (!(c8gr instanceof C197799n9) || (c197799n9 = (C197799n9) c8gr) == null || (list = c197799n9.A00) == null || (th = c134786pt.A08) != null) {
                        xtp.A03 = null;
                        xtp.A01 = null;
                    } else {
                        List list2 = xtp.A03;
                        C67928WzZ c67928WzZ = xtp.A01;
                        xtp.A03 = list;
                        if (list2 == null || c67928WzZ == null) {
                            String str2 = xtp.A02;
                            long j = xtp.A00 + 1;
                            xtp.A00 = j;
                            C65054Vlt.A13(str2);
                            C67928WzZ c67928WzZ2 = new C67928WzZ();
                            c67928WzZ2.A01 = str2;
                            c67928WzZ2.A00 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            xtp.A01 = c67928WzZ2;
                            c1608280f = new C1608280f(null, c67928WzZ2, null);
                        } else {
                            int min = Math.min(list2.size(), list.size());
                            for (int i6 = 0; i6 < min; i6++) {
                                C76239ajo c76239ajo = (C76239ajo) list2.get(i6);
                                C76239ajo c76239ajo2 = (C76239ajo) list.get(i6);
                                C65054Vlt.A13(c76239ajo);
                                C65054Vlt.A14(c76239ajo2);
                                if (c76239ajo != c76239ajo2) {
                                    EnumEntries enumEntries = EnumC73543Zuj.A00;
                                    if (enumEntries.isEmpty()) {
                                        continue;
                                    } else {
                                        Iterator<E> it = enumEntries.iterator();
                                        while (it.hasNext()) {
                                            if (!((EnumC73543Zuj) it.next()).A00(c76239ajo, c76239ajo2)) {
                                                if (i6 == min || list2.size() != list.size()) {
                                                    Integer valueOf = Integer.valueOf(i6);
                                                    String str3 = xtp.A02;
                                                    long j2 = xtp.A00 + 1;
                                                    xtp.A00 = j2;
                                                    C65054Vlt.A13(str3);
                                                    C67928WzZ c67928WzZ3 = new C67928WzZ();
                                                    c67928WzZ3.A01 = str3;
                                                    c67928WzZ3.A00 = j2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    xtp.A01 = c67928WzZ3;
                                                    c1608280f = new C1608280f(c67928WzZ, c67928WzZ3, valueOf);
                                                } else {
                                                    c1608280f = new C1608280f(c67928WzZ, c67928WzZ, AbstractC213619x.A0N(list));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            if (i6 == min) {
                            }
                            Integer valueOf2 = Integer.valueOf(i6);
                            String str32 = xtp.A02;
                            long j22 = xtp.A00 + 1;
                            xtp.A00 = j22;
                            C65054Vlt.A13(str32);
                            C67928WzZ c67928WzZ32 = new C67928WzZ();
                            c67928WzZ32.A01 = str32;
                            c67928WzZ32.A00 = j22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            xtp.A01 = c67928WzZ32;
                            c1608280f = new C1608280f(c67928WzZ, c67928WzZ32, valueOf2);
                        }
                        c134786pt = new C134786pt(c8gr, c1608280f, c134786pt.A06, c134786pt.A07, th, c134786pt.A01, c134786pt.A00, c134786pt.A03, c134786pt.A02, c134786pt.A09);
                    }
                }
                interfaceC64398Vb5.FaU(c134786pt);
                return Unit.INSTANCE;
            default:
                ImmutableList immutableList = (ImmutableList) obj;
                CustomReactionFragment customReactionFragment = (CustomReactionFragment) this.A01;
                C68946Xeu A1y = customReactionFragment.A1y();
                LithoView lithoView2 = (LithoView) this.A00;
                UIA uia = customReactionFragment.A0S;
                boolean A1T = AbstractC213719y.A1T(lithoView2, immutableList);
                A1y.A06 = lithoView2;
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                        if (!((ReactionSet) it2.next()).A03.A01.isEmpty()) {
                            z2 = false;
                            boolean A09 = C68946Xeu.A09(A1y, immutableList);
                            if (z2) {
                                A1y.A0f = A1T;
                            } else if (A1y.A0h) {
                                break;
                            }
                            C67486Wrw c67486Wrw = (A09 || A1y.A0C == null) ? null : A1y.A0B;
                            lithoView = A1y.A06;
                            if (lithoView != null) {
                                C65054Vlt.A1C("customEmojiPickerView");
                                throw C0PS.createAndThrow();
                            }
                            FbUserSession fbUserSession = A1y.A04;
                            InterfaceC71377YhO interfaceC71377YhO = A1y.A0E;
                            java.util.Set set = A1y.A0g ? C92365fav.A00 : A1y.A0V;
                            Function1 function1 = A1y.A0Z;
                            InterfaceC71187YeB interfaceC71187YeB = A1y.A0J;
                            boolean z3 = A1y.A0o;
                            boolean z4 = A1y.A0d;
                            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36319699449756982L);
                            ColorDrawable A0I = AbstractC57875Sfu.A0I(interfaceC71377YhO.DAT(C4NB.A07(lithoView2)));
                            Integer num = (A1y.A0M == null || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341753370322437L) != A1T) ? null : 50;
                            C68276XCp c68276XCp = A1y.A0G;
                            Integer valueOf3 = A1y.A0e ? Integer.valueOf((int) (AbstractC57877Sfw.A01(lithoView2) * 270.0f)) : null;
                            if (A1y.A09 == null || A1y.A0h || !A09) {
                                mxw = null;
                            } else {
                                UQZ uqz = A1y.A0Q;
                                if (uqz == null) {
                                    uqz = new UQZ(lithoView2, AbstractC65048Vlm.A1J(A1y, 82));
                                    A1y.A0Q = uqz;
                                }
                                mxw = new MXW(uqz, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                            }
                            if (c67486Wrw != null) {
                                function0 = c67486Wrw.A00;
                                function02 = c67486Wrw.A01;
                            } else {
                                function0 = null;
                                function02 = null;
                            }
                            C65054Vlt.A0w(c68276XCp);
                            KDB.A1W(function1, interfaceC71187YeB, set);
                            C59820TUp c59820TUp = new C59820TUp();
                            c59820TUp.A01 = fbUserSession;
                            c59820TUp.A00 = A0I;
                            c59820TUp.A0E = z4;
                            c59820TUp.A03 = c68276XCp;
                            c59820TUp.A02 = interfaceC71377YhO;
                            c59820TUp.A0D = function1;
                            c59820TUp.A05 = interfaceC71187YeB;
                            c59820TUp.A09 = set;
                            c59820TUp.A0G = z3;
                            c59820TUp.A06 = immutableList;
                            c59820TUp.A08 = num;
                            c59820TUp.A04 = uia;
                            c59820TUp.A0F = A0C;
                            c59820TUp.A07 = valueOf3;
                            c59820TUp.A0A = mxw;
                            c59820TUp.A0B = function0;
                            c59820TUp.A0C = function02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A14(c59820TUp);
                            return Unit.INSTANCE;
                        }
                    }
                }
                z2 = true;
                boolean A092 = C68946Xeu.A09(A1y, immutableList);
                if (z2) {
                }
                if (A092) {
                }
                lithoView = A1y.A06;
                if (lithoView != null) {
                }
                break;
        }
    }
}
