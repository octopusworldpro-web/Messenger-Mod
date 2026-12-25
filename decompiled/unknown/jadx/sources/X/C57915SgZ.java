package X;

import android.view.View;
import android.widget.ListPopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.fbavatar.artifacto.datasource.AvatarArtifactMsys;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SgZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57915SgZ implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C57915SgZ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(C57915SgZ c57915SgZ, Object obj, C4I3 c4i3) {
        C57928Sgm c57928Sgm;
        int i;
        if (c4i3 instanceof C57928Sgm) {
            c57928Sgm = (C57928Sgm) c4i3;
            if (c57928Sgm.$t == 3) {
                int i2 = c57928Sgm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57928Sgm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c57928Sgm.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57928Sgm.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c57915SgZ.A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (C45328MqZ c45328MqZ : (List) obj) {
                            AbstractC213619x.A1O(((KF4) c57915SgZ.A01).A01);
                            C106922kTC c106922kTC = new C106922kTC();
                            c106922kTC.A00 = null;
                            C65054Vlt.A17(c45328MqZ, 0);
                            Long l = c45328MqZ.A04.A00;
                            if (l != null) {
                                String A0f = AbstractC213619x.A0f(l);
                                String str = c45328MqZ.A0H;
                                C81904cU1 c81904cU1 = new C81904cU1(str, str, c45328MqZ.A0D, c45328MqZ.A0I);
                                android.net.Uri uri = c45328MqZ.A03;
                                C81905cU2 c81905cU2 = new C81905cU2(uri, c45328MqZ.A02, uri, C9i9.A02, c106922kTC, c81904cU1, A0f, null, c45328MqZ.A00, false, false);
                                A11.add(new C58443Spg(c81905cU2.A03, c81905cU2.A01, c81905cU2));
                            }
                        }
                        if (C57928Sgm.A01(A11, c57928Sgm, interfaceC27419DsN) == enumC23891Lj) {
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
        c57928Sgm = new C57928Sgm(c57915SgZ, c4i3, 3);
        Object obj22 = c57928Sgm.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57928Sgm.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C57915SgZ c57915SgZ, Object obj, C4I3 c4i3) {
        C57928Sgm c57928Sgm;
        int i;
        if (c4i3 instanceof C57928Sgm) {
            c57928Sgm = (C57928Sgm) c4i3;
            if (c57928Sgm.$t == 2) {
                int i2 = c57928Sgm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57928Sgm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c57928Sgm.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57928Sgm.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c57915SgZ.A00;
                        C152457jK c152457jK = (C152457jK) ((MailboxNullable) obj).value;
                        if (C57928Sgm.A01(c152457jK != null ? AvatarArtifactMsys.A00(c152457jK) : C92368fay.A00, c57928Sgm, interfaceC27419DsN) == enumC23891Lj) {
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
        c57928Sgm = new C57928Sgm(c57915SgZ, c4i3, 2);
        Object obj22 = c57928Sgm.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57928Sgm.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(C57915SgZ c57915SgZ, Object obj, C4I3 c4i3) {
        C57928Sgm c57928Sgm;
        int i;
        if (c4i3 instanceof C57928Sgm) {
            c57928Sgm = (C57928Sgm) c4i3;
            if (c57928Sgm.$t == 0) {
                int i2 = c57928Sgm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57928Sgm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c57928Sgm.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57928Sgm.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj2);
                        if (C57928Sgm.A01(AvatarArtifactRepository.A01((AvatarArtifactRepository) c57915SgZ.A01, (List) obj), c57928Sgm, (InterfaceC27419DsN) c57915SgZ.A00) == enumC23891Lj) {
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
        c57928Sgm = new C57928Sgm(c57915SgZ, c4i3, 0);
        Object obj22 = c57928Sgm.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57928Sgm.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        C57915SgZ c57915SgZ = (C57915SgZ) obj;
        InterfaceC64253VXa interfaceC64253VXa = (InterfaceC64253VXa) c57915SgZ.A00;
        if (0 == 0) {
            C62372Ui5 c62372Ui5 = (C62372Ui5) interfaceC64253VXa;
            ListPopupWindow listPopupWindow = c62372Ui5.A00;
            if (listPopupWindow != null) {
                listPopupWindow.setOnDismissListener(null);
                listPopupWindow.dismiss();
            }
            c62372Ui5.A00 = null;
            return Unit.INSTANCE;
        }
        C62372Ui5 c62372Ui52 = (C62372Ui5) interfaceC64253VXa;
        C65054Vlt.A17((View) c57915SgZ.A01, 0);
        ListPopupWindow listPopupWindow2 = c62372Ui52.A00;
        if (listPopupWindow2 != null) {
            listPopupWindow2.setOnDismissListener(null);
            listPopupWindow2.dismiss();
        }
        c62372Ui52.A00 = null;
        throw new NullPointerException("kind");
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b9, code lost:
    
        if (r2 != 2) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00de A[RETURN] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractMap, java.util.HashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(Object obj, Object obj2, C4I3 c4i3) {
        C57928Sgm c57928Sgm;
        int i;
        Object obj3;
        int i2;
        Long A1f;
        C57915SgZ c57915SgZ = (C57915SgZ) obj;
        if (c4i3 instanceof C57928Sgm) {
            c57928Sgm = (C57928Sgm) c4i3;
            if (c57928Sgm.$t == 8) {
                int i3 = c57928Sgm.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c57928Sgm.A00 = i3 - Integer.MIN_VALUE;
                    Object obj4 = c57928Sgm.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57928Sgm.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c57915SgZ.A00;
                        PRN prn = (PRN) obj2;
                        if (prn instanceof InterfaceC51725Pkb) {
                            Object obj5 = c57915SgZ.A01;
                            C81599cP1 c81599cP1 = (C81599cP1) ((InterfaceC51725Pkb) prn).BfA();
                            List list = c81599cP1 != null ? c81599cP1.A0Y : C92368fay.A00;
                            if (!list.isEmpty()) {
                                obj3 = AnonymousClass001.A14();
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    C72362Z1k A00 = ((C72361Z1j) it.next()).A00();
                                    InterfaceC39780KCt interfaceC39780KCt = A00.A00;
                                    String Cnd = interfaceC39780KCt.Cnd(1570560604);
                                    String Cnd2 = interfaceC39780KCt.Cnd(96632902);
                                    String Cnd3 = interfaceC39780KCt.Cnd(1590012271);
                                    EnumC109404lLX A002 = A00.A00();
                                    C57886Sg6 A1C = AbstractC45133MnC.A1C(obj5, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                                    if (Cnd != null && Cnd2 != null && (!C1Ns.A07(Cnd) || !AnonymousClass001.A1T(A1C.invoke()))) {
                                        long longValue = (Cnd3 == null || (A1f = AbstractC71823YpB.A1f(Cnd3)) == null) ? 0L : A1f.longValue();
                                        if (A002 != null) {
                                            int ordinal = A002.ordinal();
                                            i2 = 1;
                                            if (ordinal == 4) {
                                                i2 = 0;
                                            } else if (ordinal != 3) {
                                                i2 = 3;
                                                if (ordinal == 1) {
                                                    i2 = 2;
                                                }
                                            }
                                            MagicWord magicWord = new MagicWord(longValue, Cnd2, i2, Cnd);
                                            obj3.put(C5N9.A10(magicWord.A03), magicWord);
                                        }
                                        i2 = -2;
                                        MagicWord magicWord2 = new MagicWord(longValue, Cnd2, i2, Cnd);
                                        obj3.put(C5N9.A10(magicWord2.A03), magicWord2);
                                    }
                                }
                                if (C57928Sgm.A01(obj3, c57928Sgm, interfaceC27419DsN) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        obj3 = C92366faw.A00;
                        if (C57928Sgm.A01(obj3, c57928Sgm, interfaceC27419DsN) == enumC23891Lj) {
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
        c57928Sgm = new C57928Sgm(c57915SgZ, c4i3, 8);
        Object obj42 = c57928Sgm.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57928Sgm.A00;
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
        C57928Sgm c57928Sgm;
        int i;
        C57915SgZ c57915SgZ = (C57915SgZ) obj;
        if (c4i3 instanceof C57928Sgm) {
            c57928Sgm = (C57928Sgm) c4i3;
            if (c57928Sgm.$t == 13) {
                int i2 = c57928Sgm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57928Sgm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c57928Sgm.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57928Sgm.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c57915SgZ.A01;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj4 : (List) obj2) {
                            if (AbstractC213719y.A1W(obj4, (Function1) c57915SgZ.A00)) {
                                A11.add(obj4);
                            }
                        }
                        if (C57928Sgm.A01(A11, c57928Sgm, interfaceC27419DsN) == enumC23891Lj) {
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
        c57928Sgm = new C57928Sgm(c57915SgZ, c4i3, 13);
        Object obj32 = c57928Sgm.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57928Sgm.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A06(Object obj, Object obj2, C4I3 c4i3) {
        C57928Sgm c57928Sgm;
        int i;
        C57915SgZ c57915SgZ = (C57915SgZ) obj;
        if (c4i3 instanceof C57928Sgm) {
            c57928Sgm = (C57928Sgm) c4i3;
            if (c57928Sgm.$t == 5) {
                int i2 = c57928Sgm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57928Sgm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c57928Sgm.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57928Sgm.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c57915SgZ.A00;
                        Object obj4 = ((java.util.Map) obj2).get(T35.A00.A00);
                        if (obj4 == null) {
                            AbstractC213619x.A1O(((ELT) c57915SgZ.A01).A01);
                            obj4 = J2z.A00(JIV.A00);
                        }
                        if (C57928Sgm.A01(obj4, c57928Sgm, interfaceC27419DsN) == enumC23891Lj) {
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
        c57928Sgm = new C57928Sgm(c57915SgZ, c4i3, 5);
        Object obj32 = c57928Sgm.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57928Sgm.A00;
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
        C57928Sgm c57928Sgm;
        int i;
        C57915SgZ c57915SgZ = (C57915SgZ) obj;
        if (c4i3 instanceof C57928Sgm) {
            c57928Sgm = (C57928Sgm) c4i3;
            if (c57928Sgm.$t == 12) {
                int i2 = c57928Sgm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57928Sgm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c57928Sgm.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57928Sgm.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c57915SgZ.A00;
                        C96081gqE c96081gqE = (C96081gqE) obj2;
                        String str = null;
                        if (c96081gqE != null && !c96081gqE.A01 && c96081gqE.A02) {
                            str = c96081gqE.A00;
                        }
                        c57928Sgm.A00 = 1;
                        if (interfaceC27419DsN.emit(str, c57928Sgm) == enumC23891Lj) {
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
        c57928Sgm = new C57928Sgm(c57915SgZ, c4i3, 12);
        Object obj32 = c57928Sgm.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57928Sgm.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A08(Object obj, Object obj2, C4I3 c4i3) {
        C57928Sgm c57928Sgm;
        int i;
        C57915SgZ c57915SgZ = (C57915SgZ) obj;
        if (c4i3 instanceof C57928Sgm) {
            c57928Sgm = (C57928Sgm) c4i3;
            if (c57928Sgm.$t == 7) {
                int i2 = c57928Sgm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57928Sgm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c57928Sgm.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57928Sgm.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        if (C57928Sgm.A01(C58063Siz.A02((C58063Siz) c57915SgZ.A01, (List) obj2), c57928Sgm, (InterfaceC27419DsN) c57915SgZ.A00) == enumC23891Lj) {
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
        c57928Sgm = new C57928Sgm(c57915SgZ, c4i3, 7);
        Object obj32 = c57928Sgm.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57928Sgm.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C57928Sgm) r8).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A09(Object obj, C4I3 c4i3) {
        C57928Sgm c57928Sgm;
        int i;
        LinkedHashSet A00;
        C57915SgZ c57915SgZ = (C57915SgZ) obj;
        boolean z = c4i3 instanceof C57928Sgm;
        if (z) {
            c57928Sgm = (C57928Sgm) c4i3;
            int i2 = c57928Sgm.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57928Sgm.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c57928Sgm.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c57928Sgm.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c57915SgZ.A00;
                    C6Ii A002 = MsgrQuicksnapConsumptionRepositoryImpl.A00((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(((C61133TyQ) c57915SgZ.A01).A01));
                    synchronized (A002.A06) {
                        A00 = AbstractC59482zW.A00(A002.A08.keySet(), A002.A0D.keySet());
                    }
                    if (C57928Sgm.A01(A00, c57928Sgm, interfaceC27419DsN) == enumC23891Lj) {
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
        c57928Sgm = new C57928Sgm(c57915SgZ, c4i3, 11);
        Object obj22 = c57928Sgm.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57928Sgm.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Object value;
        C62016UYt c62016UYt;
        C62014UYr A00;
        switch (this.$t) {
            case 0:
                return A03(this, obj);
            case 1:
                return A02(this, obj, c4i3);
            case 2:
                return A01(this, obj, c4i3);
            case 3:
                return A00(this, obj, c4i3);
            case 4:
                return A06(this, obj, c4i3);
            case 5:
                List list = (List) obj;
                if (((T2L) this.A01).A0S.A05) {
                    C62085Ub6 c62085Ub6 = (C62085Ub6) this.A00;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(C5N9.A0m(((C36835IqE) it.next()).A01));
                    }
                    c62085Ub6.A0A(A0w);
                    break;
                }
                break;
            case 6:
                C02460Cn c02460Cn = (C02460Cn) obj;
                Object obj2 = c02460Cn.first;
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) c02460Cn.second;
                if (!(!(((InterfaceC84634Jg) this.A00).Gjg(obj2) instanceof C21B))) {
                    if (interfaceC166078Ol != null) {
                        interfaceC166078Ol.AeV(AnonymousClass001.A0L());
                        break;
                    }
                } else if (interfaceC166078Ol != null) {
                    ((C58792yF) this.A01).element = interfaceC166078Ol;
                    break;
                }
                break;
            case 7:
                if (!((C62665Umy) this.A00).A0I.isEmpty()) {
                    CloseFriendsFeedViewModel.A0q((CloseFriendsFeedViewModel) this.A01);
                    break;
                }
                break;
            case 8:
                C61432U8w c61432U8w = (C61432U8w) this.A00;
                c61432U8w.A0B = C1FN.A05(new C57917Sgb(c61432U8w, this.A01, AbstractC27621Dw1.A0f(c61432U8w.A0B), 15), C1EJ.A0A());
                break;
            case 9:
                C61377U6t c61377U6t = (C61377U6t) obj;
                ((C58792yF) this.A00).element = c61377U6t.A00;
                C3B1.A08(((ImmersiveProfileV2InitialFetch) this.A01).A0P, c61377U6t);
                break;
            case 10:
                C61377U6t c61377U6t2 = (C61377U6t) obj;
                if (!c61377U6t2.A01) {
                    AbstractC45133MnC.A1U(this.A00);
                }
                InterfaceC23883BqS interfaceC23883BqS = ((ImmersiveProfileV2ViewModel) this.A01).A0O;
                do {
                    value = interfaceC23883BqS.getValue();
                    c62016UYt = (C62016UYt) value;
                    A00 = C62014UYr.A00(null, null, null, null, new C62805UpJ(c61377U6t2.A00), null, null, c62016UYt.A03, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, false);
                } while (!interfaceC23883BqS.AeT(value, C62016UYt.A01(c62016UYt, null, A00, null, null, 381, false, c61377U6t2.A02)));
            case 11:
                return A08(this, obj, c4i3);
            case 12:
                return A04(this, obj, c4i3);
            case 13:
                C6IK c6ik = (C6IK) obj;
                boolean isEmpty = c6ik.A0D.isEmpty();
                boolean z = !isEmpty;
                C58888Sxb c58888Sxb = (C58888Sxb) this.A01;
                c58888Sxb.A0A = isEmpty;
                FbUserSession fbUserSession = c58888Sxb.A03;
                C37051vd c37051vd = (C37051vd) this.A00;
                boolean z2 = c6ik.A0I;
                boolean A1V = AbstractC213719y.A1V(fbUserSession, c37051vd);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435547132568L)) {
                    A1V = C172418ga.A01(fbUserSession, z2, z);
                }
                c58888Sxb.A0B = A1V;
                break;
            case 14:
                return A09(this, c4i3);
            case 15:
                C99153hxa c99153hxa = (C99153hxa) this.A01;
                java.util.Set set = C99153hxa.A0a;
                boolean z3 = c99153hxa.A0T;
                C58103Sjd c58103Sjd = new C58103Sjd(this.A00, 70);
                if ((obj instanceof JS2) && !z3 && AnonymousClass001.A1T(c58103Sjd.invoke())) {
                    c99153hxa.A0T = true;
                    break;
                }
                break;
            case 16:
                return A07(this, obj, c4i3);
            default:
                return A05(this, obj, c4i3);
        }
        return Unit.INSTANCE;
    }
}
