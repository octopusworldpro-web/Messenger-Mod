package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.fragment.NuxLoadingFragment;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.MarkerEditor;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BrY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23948BrY implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C23948BrY(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0060 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(InterfaceC31802Gim interfaceC31802Gim, C4I3 c4i3) {
        C23982BsC c23982BsC;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj2;
        Object obj3;
        if (c4i3 instanceof C23982BsC) {
            c23982BsC = (C23982BsC) c4i3;
            if (c23982BsC.$t == 12) {
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    obj = c23982BsC.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A01;
                        obj2 = interfaceC31802Gim;
                        if (interfaceC23883BqS.getValue() != null) {
                            interfaceC23883BqS.GXE(null);
                            c23982BsC.A01 = interfaceC31802Gim;
                            c23982BsC.A00 = 1;
                            obj2 = interfaceC31802Gim;
                            if (C1TV.A01(c23982BsC, 300L) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            Object obj4 = c23982BsC.A01;
                            AnonymousClass054.A01(obj);
                            obj3 = obj4;
                            if (AnonymousClass001.A1T(obj)) {
                                ((InterfaceC23883BqS) this.A01).GXE(obj3);
                                c23982BsC.A01 = null;
                                c23982BsC.A00 = 3;
                                if (C1TV.A01(c23982BsC, 300L) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        Object obj5 = c23982BsC.A01;
                        AnonymousClass054.A01(obj);
                        obj2 = obj5;
                    }
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                    c23982BsC.A01 = obj2;
                    c23982BsC.A00 = 2;
                    obj = AbstractC55902su.A02(c23982BsC, interfaceC27418DsM);
                    obj3 = obj2;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c23982BsC = new C23982BsC(this, c4i3, 12);
        obj = c23982BsC.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
        InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A00;
        c23982BsC.A01 = obj2;
        c23982BsC.A00 = 2;
        obj = AbstractC55902su.A02(c23982BsC, interfaceC27418DsM2);
        obj3 = obj2;
        if (obj == enumC23891Lj) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01cf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d1  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        Object A04;
        C27124Dlc c27124Dlc;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean z;
        String str;
        Integer num;
        String str2;
        InterfaceC27419DsN interfaceC27419DsN;
        Object obj3;
        int i2;
        Object obj4;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C27124Dlc) {
                    c27124Dlc = (C27124Dlc) c4i3;
                    if (c27124Dlc.$t == 1) {
                        int i3 = c27124Dlc.A00;
                        if ((i3 & Integer.MIN_VALUE) != 0) {
                            c27124Dlc.A00 = i3 - Integer.MIN_VALUE;
                            obj2 = c27124Dlc.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = c27124Dlc.A00;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            Object obj5 = ((C0BS) obj).value;
                            String str3 = (String) ((C24304ByU) this.A01).A03.getValue();
                            Throwable A00 = C0BS.A00(obj5);
                            if (A00 == null) {
                                List list = (List) obj5;
                                if (list.isEmpty()) {
                                    obj4 = AbstractC27628Dw9.A1J(str3) ? C25103CSp.A00 : C25105CSr.A00;
                                } else {
                                    C25102CSo c25102CSo = new C25102CSo();
                                    c25102CSo.A00 = list;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj4 = c25102CSo;
                                }
                            } else {
                                String message = A00.getMessage();
                                if (message == null) {
                                    message = "Search failed";
                                }
                                C25101CSn c25101CSn = new C25101CSn();
                                c25101CSn.A00 = message;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj4 = c25101CSn;
                            }
                            C27124Dlc.A01(c27124Dlc);
                            obj3 = obj4;
                            interfaceC27419DsN = interfaceC27419DsN2;
                            if (interfaceC27419DsN.emit(obj3, c27124Dlc) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c27124Dlc = new C27124Dlc(this, c4i3, 1);
                obj2 = c27124Dlc.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c27124Dlc.A00;
                if (i2 == 0) {
                }
            case 1:
                InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A01).edit();
                edit.FzH((C21391Aa) this.A00, obj);
                edit.commitImmediately();
                return Unit.INSTANCE;
            case 2:
                NuxLoadingFragment.A06((NuxLoadingFragment) this.A01, (EnumC100334yJ) obj, (C3F6) this.A00);
                return Unit.INSTANCE;
            case 3:
                if (c4i3 instanceof C27124Dlc) {
                    c27124Dlc = (C27124Dlc) c4i3;
                    if (c27124Dlc.$t == 2) {
                        int i4 = c27124Dlc.A00;
                        if ((i4 & Integer.MIN_VALUE) != 0) {
                            c27124Dlc.A00 = i4 - Integer.MIN_VALUE;
                            obj2 = c27124Dlc.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c27124Dlc.A00;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                            AbstractC25995CxF abstractC25995CxF = (AbstractC25995CxF) obj;
                            if (!(abstractC25995CxF instanceof C2NR)) {
                                z = false;
                                if (C65054Vlt.areEqual(abstractC25995CxF, C2NO.A00)) {
                                    EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel = (EbTransientAutoRestoreViewModel) this.A01;
                                    DR9 A002 = EbTransientAutoRestoreViewModel.A00(ebTransientAutoRestoreViewModel);
                                    Long l = A002.A00;
                                    if (l != null) {
                                        C5NA.A0d(A002.A01).flowMarkPoint(l.longValue(), "FETCH_RESTORE_OPTIONS_START");
                                    }
                                    C15700sj.A0E("EbTransientAutoRestoreViewModel", "start to load vd status");
                                    ((C2NM) AbstractC213519w.A0l(ebTransientAutoRestoreViewModel.A0B)).A03();
                                } else if (C65054Vlt.areEqual(abstractC25995CxF, CUc.A00)) {
                                    C15700sj.A0E("EbTransientAutoRestoreViewModel", "loading vd status");
                                } else {
                                    if (!C65054Vlt.areEqual(abstractC25995CxF, CUb.A00)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    EbTransientAutoRestoreViewModel.A00((EbTransientAutoRestoreViewModel) this.A01).A02();
                                    str = "failed to load vd status";
                                }
                                Boolean valueOf = Boolean.valueOf(z);
                                C27124Dlc.A01(c27124Dlc);
                                obj3 = valueOf;
                                interfaceC27419DsN = interfaceC27419DsN3;
                                if (interfaceC27419DsN.emit(obj3, c27124Dlc) == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel2 = (EbTransientAutoRestoreViewModel) this.A01;
                            EbTransientAutoRestoreViewModel.A00(ebTransientAutoRestoreViewModel2).A02();
                            DYD A01 = EbTransientAutoRestoreViewModel.A01(ebTransientAutoRestoreViewModel2);
                            FbUserSession fbUserSession = ebTransientAutoRestoreViewModel2.A02;
                            C2NR c2nr = (C2NR) abstractC25995CxF;
                            java.util.Set<EnumC71894Yqb> set = c2nr.A00;
                            boolean z2 = c2nr.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(set, 1);
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            if (z2) {
                                A12.add("ONE_TIME_CODE");
                            }
                            ArrayList A0w = AbstractC213719y.A0w(set);
                            for (EnumC71894Yqb enumC71894Yqb : set) {
                                switch (enumC71894Yqb.ordinal()) {
                                    case 0:
                                        num = C0PC.A00;
                                        break;
                                    case 1:
                                        num = C0PC.A0N;
                                        break;
                                    case 2:
                                        num = C0PC.A0C;
                                        break;
                                    case 3:
                                    case 4:
                                    case 6:
                                    case 7:
                                    case 9:
                                    case 11:
                                    case 12:
                                    case 13:
                                    default:
                                        C15700sj.A0E("RestoreFlowLogger", AnonymousClass001.A0k("' logged in the vd set. Please make sure only supported vd passed in", AnonymousClass001.A0v(enumC71894Yqb, "Unsupported type '")));
                                        str2 = "";
                                        break;
                                    case 5:
                                        num = C0PC.A0Y;
                                        break;
                                    case 8:
                                        num = C0PC.A0u;
                                        break;
                                    case 10:
                                        num = C0PC.A15;
                                        break;
                                    case 14:
                                        num = C0PC.A1G;
                                        break;
                                }
                                switch (num.intValue()) {
                                    case 0:
                                        str2 = "RECOVERY_CODE";
                                        break;
                                    case 1:
                                    case 5:
                                    default:
                                        str2 = "META_PRELOADS";
                                        break;
                                    case 2:
                                        str2 = "BLOCK_STORE";
                                        break;
                                    case 3:
                                        str2 = "PIN_CODE";
                                        break;
                                    case 4:
                                        str2 = "GOOGLE_DRIVE";
                                        break;
                                    case 6:
                                        str2 = "PASSKEY";
                                        break;
                                    case 7:
                                        str2 = "GOOGLE_AUTO_BACKUP";
                                        break;
                                }
                                A0w.add(str2);
                            }
                            String[] A1b = AnonymousClass001.A1b(AbstractC65056Vlv.A18(AbstractC59482zW.A00(A0w, A12)), 0);
                            MarkerEditor withFlow = C5NA.A0d(A01.A02).withFlow(A01.A01);
                            withFlow.annotate("AVAILABLE_VD_TYPES", A1b);
                            withFlow.markerEditingCompleted();
                            str = "finished loading vd status";
                            C15700sj.A0E("EbTransientAutoRestoreViewModel", str);
                            z = true;
                            Boolean valueOf2 = Boolean.valueOf(z);
                            C27124Dlc.A01(c27124Dlc);
                            obj3 = valueOf2;
                            interfaceC27419DsN = interfaceC27419DsN3;
                            if (interfaceC27419DsN.emit(obj3, c27124Dlc) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c27124Dlc = new C27124Dlc(this, c4i3, 2);
                obj2 = c27124Dlc.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c27124Dlc.A00;
                if (i == 0) {
                }
                break;
            case 4:
                InterfaceC27366DrI interfaceC27366DrI = (InterfaceC27366DrI) obj;
                NuxLoadingViewData nuxLoadingViewData = (NuxLoadingViewData) this.A01;
                if (((C2HX) AbstractC213519w.A0l(nuxLoadingViewData.A03)).A00 && !C65054Vlt.areEqual(interfaceC27366DrI, C42522Hb.A00) && !C65054Vlt.areEqual(interfaceC27366DrI, DYL.A00)) {
                    if (!(interfaceC27366DrI instanceof C2I9)) {
                        if (!C65054Vlt.areEqual(interfaceC27366DrI, DYK.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        NuxLoadingViewData.A09(nuxLoadingViewData);
                    } else if (AbstractC213619x.A1Z(nuxLoadingViewData.A0K) && (A04 = NuxLoadingViewData.A04((LifecycleOwner) this.A00, interfaceC27366DrI, nuxLoadingViewData, c4i3, false)) == EnumC23891Lj.A02) {
                        return A04;
                    }
                }
                return Unit.INSTANCE;
            case 5:
                List list2 = (List) ((Function0) this.A00).invoke();
                if (list2 != null) {
                    ((U53) this.A01).A00(list2);
                }
                return Unit.INSTANCE;
            case 6:
                ((InterfaceC27614Dvu) this.A00).Gl8(((Function1) this.A01).invoke(obj));
                return Unit.INSTANCE;
            case 7:
                return A00((InterfaceC31802Gim) obj, c4i3);
            case 8:
                InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) this.A00;
                if (interfaceC51739Pkr.EUE(obj)) {
                    Function1 function1 = (Function1) this.A01;
                    C6WC.A00(obj, interfaceC51739Pkr);
                    function1.invoke(obj);
                }
                return Unit.INSTANCE;
            default:
                C5PM c5pm = ((C5PN) obj).A06;
                if (c5pm == C5PM.A08 || c5pm == C5PM.A03) {
                    AbstractC213519w.A1U(this.A01);
                    C1F3.A05((InterfaceC27704DxS) this.A00);
                }
                return Unit.INSTANCE;
        }
    }
}
