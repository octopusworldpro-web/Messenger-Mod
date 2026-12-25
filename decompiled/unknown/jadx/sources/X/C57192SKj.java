package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelectedList;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.wellbeing.ondevicenudity.presend.bottomsheet.ODNCPresendBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SKj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57192SKj implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    public C57192SKj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x035d, code lost:
    
        if (r4.A03.A04.size() > X.AbstractC51770PlM.A08(r8.A03)) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a4, code lost:
    
        if (((X.C57224SLu) r18).$t != 2) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (((X.C57224SLu) r18).$t != 8) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01bc, code lost:
    
        if (r9.A01.isEmpty() == false) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0112 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d2  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Function1 function1;
        Object A00;
        Collection collection;
        SendToManyFlowState A01;
        DZe dZe;
        Object obj2;
        SendToManyFlowState A012;
        SendToManySelection A02;
        C52169PsT c52169PsT;
        boolean z;
        Q6A q6a;
        C52167PsR c52167PsR;
        String str;
        List list;
        Q67 q67;
        boolean z2;
        C57224SLu c57224SLu;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        java.util.Set keySet;
        boolean z3;
        int i2;
        switch (this.$t) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                MediaGridViewFragment mediaGridViewFragment = (MediaGridViewFragment) this.A00;
                mediaGridViewFragment.A0E = arrayList;
                MediaGridViewFragment.A0B(mediaGridViewFragment, arrayList);
                MediaGridViewFragment.A08(mediaGridViewFragment);
                boolean isEmpty = arrayList.isEmpty();
                C55240RRj c55240RRj = (C55240RRj) AbstractC213519w.A0l(mediaGridViewFragment.A0S);
                if (isEmpty) {
                    c55240RRj.A03(C0PC.A1G);
                } else {
                    c55240RRj.A04(null);
                }
                return Unit.INSTANCE;
            case 1:
                MediaGridViewFragment.A08((MediaGridViewFragment) this.A00);
                return Unit.INSTANCE;
            case 2:
                if (c4i3 instanceof C57224SLu) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    c57224SLu = (C57224SLu) c4i3;
                    int i3 = c57224SLu.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c57224SLu.A01 = i3 - Integer.MIN_VALUE;
                        obj3 = c57224SLu.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c57224SLu.A01;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            if (C65054Vlt.areEqual(A1B.getValue(), AnonymousClass001.A0L())) {
                                AnonymousClass002.A0r(A11, A1B);
                            }
                        }
                        keySet = A11.keySet();
                        if (C57224SLu.A02(keySet, c57224SLu, interfaceC27419DsN) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                c57224SLu = new C57224SLu(this, c4i3, 2);
                obj3 = c57224SLu.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c57224SLu.A01;
                if (i == 0) {
                }
            case 3:
                RR0 rr0 = (RR0) obj;
                q67 = (Q67) this.A00;
                q67.A0H = rr0.A03;
                q67.A0G = rr0.A02;
                q67.A0F = rr0.A01;
                q67.A0B = rr0.A00;
                Q67.A02(q67);
                return Unit.INSTANCE;
            case 4:
                q67 = (Q67) this.A00;
                q67.A0W.addAll((Collection) obj);
                Q67.A02(q67);
                return Unit.INSTANCE;
            case 5:
                q6a = (Q6A) this.A00;
                list = q6a.A0R;
                list.addAll((Collection) obj);
                q6a.A00 = -1;
                q6a.A01 = -1;
                Q6A.A01(q6a);
                c52167PsR = q6a.A02;
                if (c52167PsR != null) {
                    str = q6a.A0B;
                    if (str == null) {
                        str = "";
                    }
                    c52167PsR.A0D(str, list.size(), !q6a.A0E);
                }
                return Unit.INSTANCE;
            case 6:
                RR0 rr02 = (RR0) obj;
                q6a = (Q6A) this.A00;
                q6a.A0E = rr02.A03;
                q6a.A0D = rr02.A02;
                Q6A.A01(q6a);
                c52167PsR = q6a.A02;
                if (c52167PsR != null) {
                    str = q6a.A0B;
                    if (str == null) {
                        str = "";
                    }
                    list = q6a.A0R;
                    c52167PsR.A0D(str, list.size(), !q6a.A0E);
                }
                return Unit.INSTANCE;
            case 7:
                ((RRE) this.A00).A02((C54507Qxp) obj);
                return Unit.INSTANCE;
            case 8:
                RKD rkd = (RKD) obj;
                Q5Q q5q = (Q5Q) this.A00;
                Fragment A0a = q5q.getChildFragmentManager().A0a("null_state_list_fragment");
                if ((A0a instanceof C52169PsT) && (c52169PsT = (C52169PsT) A0a) != null) {
                    boolean z4 = rkd.A03;
                    c52169PsT.A0P = z4;
                    if (EnumC53868Qls.A00(q5q.A07) == EnumC53868Qls.A04 && z4) {
                        z = true;
                        break;
                    }
                    z = false;
                    c52169PsT.A0Y = z;
                    ImmutableList immutableList = rkd.A01;
                    ImmutableList immutableList2 = rkd.A02;
                    c52169PsT.A1q(rkd.A00, immutableList, immutableList2);
                    Fragment fragment = q5q.mParentFragment;
                    FbUserSession fbUserSession = q5q.A00;
                    if (fragment != null && fbUserSession != null) {
                        ((C52165PsO) AbstractC21971Cx.A06(fbUserSession, 164025)).A06(fragment, immutableList);
                    }
                    C51899Pni c51899Pni = q5q.A02;
                    if (c51899Pni != null) {
                        int size = immutableList.size();
                        c51899Pni.A0f = immutableList2;
                        C51899Pni.A0a(c51899Pni, immutableList2);
                        C51899Pni.A0b(c51899Pni, immutableList2, size);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                if (AnonymousClass001.A1T(obj)) {
                    Q5Q q5q2 = (Q5Q) this.A00;
                    q5q2.A08 = false;
                    C51899Pni c51899Pni2 = q5q2.A02;
                    if (c51899Pni2 != null) {
                        c51899Pni2.A0r = true;
                        C52167PsR c52167PsR2 = c51899Pni2.A0A;
                        if (c52167PsR2 != null) {
                            c52167PsR2.A04();
                        }
                        C51899Pni.A0W(c51899Pni2);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                RKK rkk = (RKK) obj;
                C52194Pst c52194Pst = (C52194Pst) this.A00;
                if (!c52194Pst.A0N && rkk.A02 == c52194Pst.A0M) {
                    long j = c52194Pst.A0B.get();
                    ImmutableList copyOf = ImmutableList.copyOf((Collection) rkk.A03);
                    List list2 = c52194Pst.A0A;
                    ArrayList<SYM> A112 = AnonymousClass001.A11();
                    for (Object obj4 : list2) {
                        if (((SYM) obj4).EMz()) {
                            A112.add(obj4);
                        }
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    for (SYM sym : A112) {
                        ImmutableList FxG = sym.FxG(rkk.A01, copyOf);
                        if (FxG != null) {
                            AbstractC213619x.A1Q(sym, FxG, A113);
                        }
                    }
                    C1FN.A06(c52194Pst.A0C, new SMc(rkk, c52194Pst, A113, null, j), c52194Pst.A0D);
                }
                return Unit.INSTANCE;
            case 11:
                Object A002 = ((SendToManyDeviceListStore) this.A00).A03.A00(c4i3, new C51907Pnq((C4I3) null, obj, 35));
                if (A002 == EnumC23891Lj.A02) {
                    return A002;
                }
                return Unit.INSTANCE;
            case 12:
                String str2 = (String) obj;
                RV7 rv7 = (RV7) this.A00;
                if (AbstractC27628Dw9.A1J(str2)) {
                    str2 = "";
                }
                rv7.A06(str2);
                return Unit.INSTANCE;
            case 13:
                STD std = (STD) ((C02460Cn) obj).first;
                if (std instanceof C56257RrU) {
                    C54344QuM c54344QuM = ((Q25) this.A00).A06;
                    List list3 = ((C56257RrU) std).A00;
                    C65054Vlt.A17(list3, 0);
                    SendToManyFlowState A003 = RRD.A00(c54344QuM.A04);
                    SendToManySelection sendToManySelection = A003.A03;
                    SendToManySelectedList sendToManySelectedList = sendToManySelection.A01;
                    if (!A003.A0G() && sendToManySelectedList != null) {
                        Iterator it = list3.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj2 = it.next();
                                if (C65054Vlt.areEqual(((RL7) obj2).A02, sendToManySelectedList.A01)) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        RL7 rl7 = (RL7) obj2;
                        SendToManySelectedList A004 = rl7 != null ? SendToManySelectedList.A00(sendToManySelectedList, rl7) : null;
                        boolean z5 = false;
                        if (rl7 == null || A004 == null) {
                            A012 = SendToManyFlowState.A01(null, A003, null, null, new SendToManySelection(null, sendToManySelection.A05, sendToManySelection.A00), null, null, null, 8190, false, false, false, false, false);
                        } else {
                            List list4 = A004.A03;
                            HashSet A15 = AnonymousClass001.A15();
                            Iterator it2 = list4.iterator();
                            while (it2.hasNext()) {
                                SendToManyRecipient.A02(A15, it2);
                            }
                            for (InterfaceC57545SaL interfaceC57545SaL : rl7.A04) {
                                SendToManyRecipientKey CHn = interfaceC57545SaL.CHn();
                                Object obj5 = sendToManySelectedList.A05.get(CHn);
                                if (obj5 == null) {
                                    obj5 = CHn;
                                }
                                if ((interfaceC57545SaL instanceof C56250RrK) && sendToManySelectedList.A06.contains(obj5)) {
                                    A15.add(obj5);
                                }
                            }
                            A012 = SendToManyFlowState.A01(null, A003, null, null, sendToManySelection.A02(A004), null, null, null, 8190, false, false, false, false, false);
                            java.util.Set set = sendToManySelectedList.A06;
                            if (!A15.equals(set)) {
                                break;
                            }
                            z5 = !A15.equals(set);
                            List list5 = sendToManySelectedList.A03;
                            HashSet A152 = AnonymousClass001.A15();
                            Iterator it3 = list5.iterator();
                            while (it3.hasNext()) {
                                SendToManyRecipient.A02(A152, it3);
                            }
                            java.util.Map map = A004.A05;
                            LinkedHashMap A114 = AbstractC213519w.A11();
                            Iterator A192 = AnonymousClass001.A19(map);
                            while (A192.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                if (A152.contains(A1B2.getKey())) {
                                    AnonymousClass002.A0r(A114, A1B2);
                                }
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A114.values());
                            List list6 = A004.A03;
                            ArrayList A115 = AnonymousClass001.A11();
                            for (Object obj6 : list6) {
                                SendToManyRecipientKey A03 = ((SendToManyRecipient) obj6).A03();
                                if (A152.contains(A03) || A1K.contains(A03)) {
                                    A115.add(obj6);
                                }
                            }
                            if (A115.isEmpty()) {
                                A02 = new SendToManySelection(null, sendToManySelection.A05, sendToManySelection.A00);
                            } else {
                                LinkedHashMap A0B = AbstractC45141MnL.A0B(sendToManySelectedList.A05, map);
                                String str3 = A004.A01;
                                String str4 = A004.A02;
                                List list7 = A004.A04;
                                boolean z6 = A004.A07;
                                String str5 = A004.A00;
                                SendToManySelectedList sendToManySelectedList2 = new SendToManySelectedList();
                                sendToManySelectedList2.A01 = str3;
                                sendToManySelectedList2.A02 = str4;
                                sendToManySelectedList2.A04 = list7;
                                sendToManySelectedList2.A07 = z6;
                                sendToManySelectedList2.A00 = str5;
                                sendToManySelectedList2.A03 = A115;
                                sendToManySelectedList2.A06 = A15;
                                sendToManySelectedList2.A05 = A0B;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A02 = sendToManySelection.A02(sendToManySelectedList2);
                            }
                            A012 = SendToManyFlowState.A01(null, A003, null, null, A02, null, null, null, 8190, false, false, false, false, false);
                        }
                        if (!A012.equals(A003)) {
                            c54344QuM.A06.invoke(A012);
                        }
                        if (z5) {
                            function1 = c54344QuM.A05;
                            A00 = C56236Rr1.A00;
                            function1.invoke(A00);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                if (obj instanceof C56259RrW) {
                    Q25.A04((Q25) this.A00);
                }
                return Unit.INSTANCE;
            case 15:
                SYP syp = (SYP) obj;
                if (!(syp instanceof DZe) || (dZe = (DZe) syp) == null || (collection = dZe.A01) == null) {
                    collection = C92368fay.A00;
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(syp.DZw(), collection);
                Q25 q25 = (Q25) this.A00;
                SendToManyFlowState A06 = q25.A06();
                SendToManySelection sendToManySelection2 = A06.A03;
                ArrayList A116 = AnonymousClass001.A11();
                Iterator it4 = A0z.iterator();
                while (it4.hasNext()) {
                    Object next = it4.next();
                    if (next instanceof SendToManyRecipient.Group) {
                        A116.add(next);
                    }
                }
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj7 : A116) {
                    if (((SendToManyRecipient.Group) obj7).A05()) {
                        A117.add(obj7);
                    }
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A117));
                for (Object obj8 : A117) {
                    A0h.put(((SendToManyRecipient.Group) obj8).A01, obj8);
                }
                List<SendToManyRecipient> list8 = sendToManySelection2.A05;
                ArrayList A0w = AbstractC213719y.A0w(list8);
                boolean z7 = false;
                for (SendToManyRecipient sendToManyRecipient : list8) {
                    Object obj9 = A0h.get(sendToManyRecipient.A03());
                    if ((sendToManyRecipient instanceof SendToManyRecipient.Group) && !((SendToManyRecipient.Group) sendToManyRecipient).A05() && obj9 != 0) {
                        sendToManyRecipient = obj9;
                        z7 = true;
                    }
                    A0w.add(sendToManyRecipient);
                }
                SendToManySelection sendToManySelection3 = z7 ? new SendToManySelection(sendToManySelection2.A02, A0w, sendToManySelection2.A00 + 1) : sendToManySelection2;
                if (sendToManySelection3 != sendToManySelection2) {
                    A01 = SendToManyFlowState.A01(null, A06, null, null, sendToManySelection3, null, null, null, 8190, false, false, false, false, false);
                    Q25.A02(A01, q25);
                }
                return Unit.INSTANCE;
            case 16:
                C54406Qvy c54406Qvy = ((Q25) this.A00).A02;
                RRD rrd = (RRD) c54406Qvy.A01.invoke();
                SendToManyFlowState sendToManyFlowState = rrd.A02;
                SendToManyListDraft A08 = sendToManyFlowState.A08();
                if (A08 != null && A08.A05 == null) {
                    List DZw = rrd.A05.DZw();
                    Function1 function12 = c54406Qvy.A02;
                    ArrayList A118 = AnonymousClass001.A11();
                    Iterator it5 = DZw.iterator();
                    while (it5.hasNext()) {
                        AbstractC51771PlN.A1P(A118, it5, function12);
                    }
                    SendToManyListDraft A022 = A08.A02(A118);
                    if (A022 != A08) {
                        function1 = c54406Qvy.A04;
                        A00 = AbstractC54675R1w.A00(sendToManyFlowState, A022);
                        function1.invoke(A00);
                    }
                }
                return Unit.INSTANCE;
            case 17:
                C54470QxE c54470QxE = (C54470QxE) obj;
                C52220PtL c52220PtL = (C52220PtL) this.A00;
                java.util.Set set2 = C52220PtL.A08;
                AbstractC06590Wk EnB = c52220PtL.A06.EnB();
                if (EnB != null) {
                    long j2 = c54470QxE.A00;
                    List list9 = c54470QxE.A01;
                    boolean z8 = false;
                    C65054Vlt.A0v(list9);
                    if (!list9.isEmpty() && j2 != 0) {
                        try {
                            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                            z8 = ODNCPresendBottomSheetFragment.A05(EnB, ThreadKey.A03(j2), list9);
                        } catch (IllegalStateException e) {
                            C15700sj.A0O("OdncPreSendBlockedSheetLauncher", e, "Skipping PreSend bottom sheet show. FragmentManager in unsafe state");
                        }
                    }
                    if (z8) {
                        C52221PtM c52221PtM = (C52221PtM) AbstractC213519w.A0l(c52220PtL.A04);
                        String A0e = AbstractC27617Dvx.A0e(list9);
                        synchronized (c52221PtM) {
                            c52221PtM.A03 = A0e;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 18:
                if (obj != null) {
                    ((C46212Zw) this.A00).A02(obj);
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof C57224SLu) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    c57224SLu = (C57224SLu) c4i3;
                    int i4 = c57224SLu.A01;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c57224SLu.A01 = i4 - Integer.MIN_VALUE;
                        obj3 = c57224SLu.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c57224SLu.A01;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        LinkedHashMap A119 = AbstractC213519w.A11();
                        Iterator A193 = AnonymousClass001.A19((java.util.Map) obj);
                        while (A193.hasNext()) {
                            Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                            if (A1B3.getValue() == EFW.A03) {
                                AnonymousClass002.A0r(A119, A1B3);
                            }
                        }
                        keySet = AbstractC65056Vlv.A1K(A119.keySet());
                        if (C57224SLu.A02(keySet, c57224SLu, interfaceC27419DsN) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c57224SLu = new C57224SLu(this, c4i3, 8);
                obj3 = c57224SLu.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c57224SLu.A01;
                if (i2 == 0) {
                }
                break;
        }
    }
}
