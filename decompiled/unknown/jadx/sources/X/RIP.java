package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RIP {
    public final C13Y A00;
    public final Context A01;
    public final Context A02;

    public RIP(Context context) {
        C65054Vlt.A13(context);
        this.A02 = context;
        this.A00 = C57762wR.A00(115104);
        this.A01 = AbstractC06760Xh.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x0086, code lost:
    
        if (r58 != null) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(EnumC47687Nr4 enumC47687Nr4, FbUserSession fbUserSession, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, Function0 function0, long j) {
        Long A01;
        ArrayList arrayList;
        ArrayList arrayList2;
        InterfaceC135866ry interfaceC135866ry;
        String A0f;
        String str9 = str6;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339197863854812L);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        long parseLong = Long.parseLong(fbUserSessionImpl.A00);
        int A05 = AbstractC45135MnE.A05(num);
        if (enumC47687Nr4 != EnumC47687Nr4.A02) {
            if (!fbUserSessionImpl.A03) {
                A01 = ((RJJ) AbstractC213519w.A0l(this.A00)).A01(fbUserSession, parseLong, j);
            }
            throw new C67234Wnp("Tam thread PK not found when sending gaming XMA message via e2ee channel");
        }
        A01 = ((RJJ) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, j);
        if (A01 != null) {
            long longValue = A01.longValue();
            if (longValue == -1) {
                throw new C67234Wnp("Tam thread PK was -1");
            }
            AnonymousClass983 A00 = R3F.A00(this.A01, fbUserSession, null);
            if (list == null || list.size() != 2) {
                arrayList = null;
            } else {
                arrayList = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String id = ((InterfaceC64977Vkb) it.next()).getId();
                    if (id == null) {
                        id = "";
                    }
                    arrayList.add(id);
                }
            }
            if (list.size() == 2) {
                arrayList2 = AbstractC213719y.A0w(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(!String.valueOf(parseLong).equals(((InterfaceC64977Vkb) it2.next()).getId()) ? "GAME" : null);
                }
                if (A0C) {
                    interfaceC135866ry = null;
                } else {
                    if (arrayList == null) {
                        interfaceC135866ry = null;
                    } else {
                        int size = arrayList.size();
                        ArrayList A12 = AnonymousClass001.A12(size);
                        for (int i = 0; i < size; i++) {
                            SYC qj7 = C21781Bw.A00() ? new QJ7(C71933YrF.A01(null, C71941YrN.A00, null)) : new QDS();
                            qj7.GMI((String) arrayList.get(i));
                            qj7.GUi();
                            if (arrayList2 != null && !arrayList2.isEmpty() && (A0f = AbstractC27617Dvx.A0f(arrayList2, i)) != null) {
                                qj7.GXk(A0f);
                            }
                            A12.add(C21781Bw.A00() ? new QJ5(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) qj7).A00, null)) : new QDQ(((AbstractC71932YrE) qj7).A00));
                        }
                        InterfaceC80757c9W A002 = R0B.A00();
                        InterfaceC57387SUg qj4 = C21781Bw.A00() ? new QJ4(C71933YrF.A01(null, C71941YrN.A00, null)) : new QDP();
                        SX7 GGs = (C21781Bw.A00() ? new QJ6(C71933YrF.A01(null, C71941YrN.A00, null)) : new QDR()).GGs();
                        GGs.GGt(A12);
                        GGs.GUd(AnonymousClass001.A0M());
                        qj4.GGr(GGs);
                        A002.GKZ(C21781Bw.A00() ? new QJB(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) qj4).A00, "XMSGDxmaExtension")) : new QDX((AbstractC71932YrE) qj4, "XMSGDxmaExtension"));
                        interfaceC135866ry = A002.AXq();
                    }
                    str9 = null;
                }
                AnonymousClass983.A06(interfaceC135866ry, function0 != null ? C52190Pso.A00(function0, 58) : null, A00, new SendTamXMAMessageParams(null, null, null, null, null, "none", str3, null, null, null, str2, str, str5, str8, str9, null, null, null, null, null, null, null, null, null, null, A05, FilterIds.VIDEO_HUE_SHIFT, false), str4, "instant_games", str7, longValue);
                return;
            }
            arrayList2 = null;
            if (A0C) {
            }
            AnonymousClass983.A06(interfaceC135866ry, function0 != null ? C52190Pso.A00(function0, 58) : null, A00, new SendTamXMAMessageParams(null, null, null, null, null, "none", str3, null, null, null, str2, str, str5, str8, str9, null, null, null, null, null, null, null, null, null, null, A05, FilterIds.VIDEO_HUE_SHIFT, false), str4, "instant_games", str7, longValue);
            return;
        }
        throw new C67234Wnp("Tam thread PK not found when sending gaming XMA message via e2ee channel");
    }
}
