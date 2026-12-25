package com.meta.hatch.ui.settings.devices;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC28725EcP;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1FN;
import X.C28198EKr;
import X.C30460Fy4;
import X.C31065GPk;
import X.C31090GSu;
import X.C3B1;
import X.C4I3;
import X.C4N8;
import X.C65054Vlt;
import X.C92365fav;
import X.EGW;
import X.EWP;
import X.EnumC23891Lj;
import X.Fy5;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC31829GjD;
import X.InterfaceC32046GnR;
import X.InterfaceC32163Gph;
import X.InterfaceC50971PUj;
import android.content.SharedPreferences;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.settings.devices.data.HatchConnectedDevicesRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchConnectedDevicesViewModel extends ViewModel {
    public InterfaceC32046GnR A00;
    public HatchConnectedDevicesRepository A01;
    public InterfaceC32163Gph A02;
    public InterfaceC23883BqS A03;
    public C4N8 A04;
    public InterfaceC27615Dvv A05;
    public InterfaceC50971PUj A06;

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|139|5|(2:7|(7:9|10|11|(1:(1:(14:15|16|17|(1:19)|20|(10:22|(4:25|(3:30|31|32)|33|23)|36|37|(8:39|(2:42|40)|43|44|(4:47|(3:49|50|51)(1:53)|52|45)|54|55|(4:57|(1:59)|60|(1:62)))|63|(4:66|(3:68|69|70)(1:72)|71|64)|73|74|(4:76|(4:79|(2:84|85)(1:87)|86|77)|89|90))|91|(4:94|(2:98|99)|100|92)|103|104|105|106|107|108)(2:111|112))(1:113))(4:121|(3:122|(1:124)|125)|128|(1:130))|114|(1:116)(1:120)|(13:118|17|(0)|20|(0)|91|(1:92)|103|104|105|106|107|108)(1:119)))|138|10|11|(0)(0)|114|(0)(0)|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0249, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x024a, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x021b, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x021c, code lost:
    
        X.C15700sj.A0E("HatchConnectedDevicesVM", X.C0PJ.A0c("Failed to fetch devices: ", r3.getMessage()));
        r2 = r20.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0233, code lost:
    
        if ((r2.getValue() instanceof X.C30460Fy4) == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0235, code lost:
    
        r0 = r3.getMessage();
        r1 = new X.C30459Fy3();
        r1.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.C3B1.A08(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C31065GPk) r21).$t != 91) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0077 A[Catch: Exception -> 0x021b, CancellationException -> 0x0249, TryCatch #2 {CancellationException -> 0x0249, Exception -> 0x021b, blocks: (B:16:0x0084, B:17:0x0087, B:20:0x009e, B:22:0x00a4, B:23:0x00ac, B:25:0x00b2, B:28:0x00bf, B:31:0x00cb, B:37:0x00cf, B:39:0x00d5, B:40:0x00dd, B:42:0x00e3, B:44:0x00ef, B:45:0x00f7, B:47:0x00fd, B:50:0x0107, B:55:0x010b, B:57:0x0115, B:60:0x011e, B:62:0x012c, B:63:0x0139, B:64:0x0141, B:66:0x0147, B:69:0x0155, B:74:0x0159, B:76:0x0167, B:77:0x016f, B:79:0x0175, B:81:0x0184, B:84:0x018a, B:91:0x018f, B:92:0x0197, B:94:0x019d, B:96:0x01a5, B:98:0x01b1, B:100:0x0207, B:104:0x020b, B:106:0x0217, B:113:0x0063, B:114:0x0066, B:116:0x0077, B:128:0x0058), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a4 A[Catch: Exception -> 0x021b, CancellationException -> 0x0249, TryCatch #2 {CancellationException -> 0x0249, Exception -> 0x021b, blocks: (B:16:0x0084, B:17:0x0087, B:20:0x009e, B:22:0x00a4, B:23:0x00ac, B:25:0x00b2, B:28:0x00bf, B:31:0x00cb, B:37:0x00cf, B:39:0x00d5, B:40:0x00dd, B:42:0x00e3, B:44:0x00ef, B:45:0x00f7, B:47:0x00fd, B:50:0x0107, B:55:0x010b, B:57:0x0115, B:60:0x011e, B:62:0x012c, B:63:0x0139, B:64:0x0141, B:66:0x0147, B:69:0x0155, B:74:0x0159, B:76:0x0167, B:77:0x016f, B:79:0x0175, B:81:0x0184, B:84:0x018a, B:91:0x018f, B:92:0x0197, B:94:0x019d, B:96:0x01a5, B:98:0x01b1, B:100:0x0207, B:104:0x020b, B:106:0x0217, B:113:0x0063, B:114:0x0066, B:116:0x0077, B:128:0x0058), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x019d A[Catch: Exception -> 0x021b, CancellationException -> 0x0249, TryCatch #2 {CancellationException -> 0x0249, Exception -> 0x021b, blocks: (B:16:0x0084, B:17:0x0087, B:20:0x009e, B:22:0x00a4, B:23:0x00ac, B:25:0x00b2, B:28:0x00bf, B:31:0x00cb, B:37:0x00cf, B:39:0x00d5, B:40:0x00dd, B:42:0x00e3, B:44:0x00ef, B:45:0x00f7, B:47:0x00fd, B:50:0x0107, B:55:0x010b, B:57:0x0115, B:60:0x011e, B:62:0x012c, B:63:0x0139, B:64:0x0141, B:66:0x0147, B:69:0x0155, B:74:0x0159, B:76:0x0167, B:77:0x016f, B:79:0x0175, B:81:0x0184, B:84:0x018a, B:91:0x018f, B:92:0x0197, B:94:0x019d, B:96:0x01a5, B:98:0x01b1, B:100:0x0207, B:104:0x020b, B:106:0x0217, B:113:0x0063, B:114:0x0066, B:116:0x0077, B:128:0x0058), top: B:11:0x002d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel, C4I3 c4i3) {
        C31065GPk A03;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object value;
        Object obj;
        Object A032;
        List<EWP> list;
        Set<String> stringSet;
        boolean z = c4i3 instanceof C31065GPk;
        if (z) {
            A03 = (C31065GPk) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A03.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    InterfaceC23883BqS interfaceC23883BqS = hatchConnectedDevicesViewModel.A03;
                    do {
                        value = interfaceC23883BqS.getValue();
                        obj = value;
                        if (!(value instanceof C30460Fy4)) {
                            obj = Fy5.A00;
                        }
                    } while (!interfaceC23883BqS.AeT(value, obj));
                    HatchConnectedDevicesRepository hatchConnectedDevicesRepository = hatchConnectedDevicesViewModel.A01;
                    A03.A00 = 1;
                    obj2 = hatchConnectedDevicesRepository.A01(A03);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) A03.A01;
                        AnonymousClass054.A01(obj2);
                        String A00 = AbstractC28725EcP.A00((String) obj2);
                        C28198EKr c28198EKr = hatchConnectedDevicesViewModel.A01.A01;
                        SharedPreferences sharedPreferences = c28198EKr.A00;
                        C92365fav c92365fav = C92365fav.A00;
                        stringSet = sharedPreferences.getStringSet("dismissed_node_ids", c92365fav);
                        if (stringSet == null) {
                            stringSet = c92365fav;
                        }
                        if (!stringSet.isEmpty()) {
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj3 : list) {
                                EWP ewp = (EWP) obj3;
                                if (ewp.A03() && AbstractC65056Vlv.A1Q(stringSet, AbstractC28725EcP.A00(ewp.A08))) {
                                    A11.add(obj3);
                                }
                            }
                            if (!A11.isEmpty()) {
                                ArrayList A0w = AbstractC213719y.A0w(A11);
                                Iterator it = A11.iterator();
                                while (it.hasNext()) {
                                    A0w.add(((EWP) it.next()).A08);
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it2 = A0w.iterator();
                                while (it2.hasNext()) {
                                    String A002 = AbstractC28725EcP.A00(AnonymousClass001.A0p(it2));
                                    if (A002 != null) {
                                        A112.add(A002);
                                    }
                                }
                                Set A1K = AbstractC65056Vlv.A1K(A112);
                                if (!A1K.isEmpty()) {
                                    Set<String> stringSet2 = c28198EKr.A00.getStringSet("dismissed_node_ids", c92365fav);
                                    if (stringSet2 == null) {
                                        stringSet2 = c92365fav;
                                    }
                                    Set<String> A02 = AbstractC59482zW.A02(A1K, stringSet2);
                                    if (A02.size() != stringSet2.size()) {
                                        c28198EKr.A00.edit().putStringSet("dismissed_node_ids", A02).apply();
                                    }
                                }
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it3 = A11.iterator();
                            while (it3.hasNext()) {
                                String A003 = AbstractC28725EcP.A00(((EWP) it3.next()).A08);
                                if (A003 != null) {
                                    A113.add(A003);
                                }
                            }
                            Set A022 = AbstractC59482zW.A02(AbstractC65056Vlv.A1K(A113), stringSet);
                            if (!A022.isEmpty()) {
                                ArrayList A114 = AnonymousClass001.A11();
                                for (Object obj4 : list) {
                                    String A004 = AbstractC28725EcP.A00(((EWP) obj4).A08);
                                    if (A004 == null || !A022.contains(A004)) {
                                        A114.add(obj4);
                                    }
                                }
                                list = A114;
                            }
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(list);
                        for (EWP ewp2 : list) {
                            if (A00 != null && A00.equals(AbstractC28725EcP.A00(ewp2.A08))) {
                                String str = ewp2.A08;
                                String str2 = ewp2.A04;
                                String str3 = ewp2.A0A;
                                String str4 = ewp2.A0B;
                                String str5 = ewp2.A05;
                                String str6 = ewp2.A09;
                                Boolean bool = ewp2.A01;
                                String str7 = ewp2.A02;
                                String str8 = ewp2.A03;
                                String str9 = ewp2.A06;
                                EGW egw = ewp2.A00;
                                String str10 = ewp2.A07;
                                boolean z2 = ewp2.A0E;
                                C65054Vlt.A17(str, 0);
                                AbstractC166118Or.A17(1, 2, str2, str3, str4);
                                ewp2 = new EWP();
                                ewp2.A08 = str;
                                ewp2.A04 = str2;
                                ewp2.A0A = str3;
                                ewp2.A0B = str4;
                                ewp2.A05 = str5;
                                ewp2.A09 = str6;
                                ewp2.A01 = bool;
                                ewp2.A02 = str7;
                                ewp2.A03 = str8;
                                ewp2.A06 = str9;
                                ewp2.A00 = egw;
                                ewp2.A07 = str10;
                                ewp2.A0D = false;
                                ewp2.A0C = false;
                                ewp2.A0E = z2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            A0w2.add(ewp2);
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectedDevicesViewModel.A03;
                        C30460Fy4 c30460Fy4 = new C30460Fy4();
                        c30460Fy4.A00 = A0w2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C3B1.A08(interfaceC23883BqS2, c30460Fy4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                List list2 = (List) obj2;
                list2.size();
                InterfaceC32046GnR interfaceC32046GnR = hatchConnectedDevicesViewModel.A00;
                A03.A01 = list2;
                A03.A00 = 2;
                HatchChatClient hatchChatClient = (HatchChatClient) interfaceC32046GnR;
                A032 = !hatchChatClient.A19 ? hatchChatClient.A0B.A03(A03) : null;
                if (A032 != enumC23891Lj) {
                    return enumC23891Lj;
                }
                list = list2;
                obj2 = A032;
                String A005 = AbstractC28725EcP.A00((String) obj2);
                C28198EKr c28198EKr2 = hatchConnectedDevicesViewModel.A01.A01;
                SharedPreferences sharedPreferences2 = c28198EKr2.A00;
                C92365fav c92365fav2 = C92365fav.A00;
                stringSet = sharedPreferences2.getStringSet("dismissed_node_ids", c92365fav2);
                if (stringSet == null) {
                }
                if (!stringSet.isEmpty()) {
                }
                ArrayList A0w22 = AbstractC213719y.A0w(list);
                while (r16.hasNext()) {
                }
                InterfaceC23883BqS interfaceC23883BqS22 = hatchConnectedDevicesViewModel.A03;
                C30460Fy4 c30460Fy42 = new C30460Fy4();
                c30460Fy42.A00 = A0w22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3B1.A08(interfaceC23883BqS22, c30460Fy42);
                return Unit.INSTANCE;
            }
        }
        A03 = C31065GPk.A03(hatchConnectedDevicesViewModel, c4i3, 91);
        Object obj22 = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        List list22 = (List) obj22;
        list22.size();
        InterfaceC32046GnR interfaceC32046GnR2 = hatchConnectedDevicesViewModel.A00;
        A03.A01 = list22;
        A03.A00 = 2;
        HatchChatClient hatchChatClient2 = (HatchChatClient) interfaceC32046GnR2;
        if (!hatchChatClient2.A19) {
        }
        if (A032 != enumC23891Lj) {
        }
    }

    public static final void A01(HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel, String str, String str2) {
        Object value;
        InterfaceC31829GjD interfaceC31829GjD;
        InterfaceC23883BqS interfaceC23883BqS = hatchConnectedDevicesViewModel.A03;
        do {
            value = interfaceC23883BqS.getValue();
            InterfaceC31829GjD interfaceC31829GjD2 = (InterfaceC31829GjD) value;
            boolean z = interfaceC31829GjD2 instanceof C30460Fy4;
            interfaceC31829GjD = interfaceC31829GjD2;
            if (z) {
                List<EWP> list = ((C30460Fy4) interfaceC31829GjD2).A00;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (EWP ewp : list) {
                    if (C65054Vlt.areEqual(ewp.A08, str)) {
                        String str3 = ewp.A08;
                        String str4 = ewp.A04;
                        String str5 = ewp.A0A;
                        String str6 = ewp.A0B;
                        String str7 = ewp.A05;
                        String str8 = ewp.A09;
                        Boolean bool = ewp.A01;
                        String str9 = ewp.A02;
                        String str10 = ewp.A03;
                        String str11 = ewp.A06;
                        EGW egw = ewp.A00;
                        boolean z2 = ewp.A0D;
                        boolean z3 = ewp.A0C;
                        boolean z4 = ewp.A0E;
                        AbstractC213819z.A1G(str3, str4, str5, str6);
                        ewp = new EWP();
                        ewp.A08 = str3;
                        ewp.A04 = str4;
                        ewp.A0A = str5;
                        ewp.A0B = str6;
                        ewp.A05 = str7;
                        ewp.A09 = str8;
                        ewp.A01 = bool;
                        ewp.A02 = str9;
                        ewp.A03 = str10;
                        ewp.A06 = str11;
                        ewp.A00 = egw;
                        ewp.A07 = str2;
                        ewp.A0D = z2;
                        ewp.A0C = z3;
                        ewp.A0E = z4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    A0w.add(ewp);
                }
                C30460Fy4 c30460Fy4 = new C30460Fy4();
                c30460Fy4.A00 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31829GjD = c30460Fy4;
            }
        } while (!interfaceC23883BqS.AeT(value, interfaceC31829GjD));
    }

    public final void A02() {
        C1FN.A06(this.A01.A02, new C31090GSu(this, null, 29), ViewModelKt.getViewModelScope(this));
    }
}
