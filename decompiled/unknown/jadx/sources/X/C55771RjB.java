package X;

import android.os.Bundle;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.accountswitch.fragment.SsoDialogFragment;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RjB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55771RjB implements SX0 {
    public final /* synthetic */ C52517PyZ A00;

    public C55771RjB(C52517PyZ c52517PyZ) {
        this.A00 = c52517PyZ;
    }

    @Override // X.SX0
    public void FFP(List list) {
        C65054Vlt.A13(list);
        C52517PyZ c52517PyZ = this.A00;
        ArrayList<LinkedFbUserFromIgSessionInfo> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = ((C54782R6d) it.next()).A00;
            if (linkedFbUserFromIgSessionInfo != null) {
                A11.add(linkedFbUserFromIgSessionInfo);
            }
        }
        C52518Pya c52518Pya = c52517PyZ.A07;
        if (c52518Pya != null) {
            c52518Pya.A0j.addAll(A11);
        }
        c52517PyZ.A0A = A11;
        for (LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo2 : A11) {
            if (((InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z)).B1G(linkedFbUserFromIgSessionInfo2.A02) == null && !((InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z)).EHM()) {
                AbstractC213619x.A1O(c52517PyZ.A0N);
                FbUserSession fbUserSession = c52517PyZ.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C52464Pxh.A02(fbUserSession, EnumC53872Qlw.A0l);
                InterfaceC57518SZp interfaceC57518SZp = (InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z);
                if (c52517PyZ.A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC57518SZp.GCS(MessengerAccountInfo.A00(linkedFbUserFromIgSessionInfo2), true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0091, code lost:
    
        if (r2 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00bd, code lost:
    
        if (r8 == false) goto L41;
     */
    @Override // X.SX0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fff(List list) {
        Bundle bundle;
        C52518Pya c52518Pya;
        FbUserSession fbUserSession;
        String str;
        C52518Pya c52518Pya2;
        String str2;
        C52517PyZ c52517PyZ = this.A00;
        c52517PyZ.A0B = list;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) it.next();
            InterfaceC57518SZp interfaceC57518SZp = (InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z);
            String str3 = firstPartySsoSessionInfo.A08;
            C65054Vlt.A0q(str3);
            if (interfaceC57518SZp.B1G(str3) == null && !((InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z)).EHM()) {
                InterfaceC57518SZp interfaceC57518SZp2 = (InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z);
                if (c52517PyZ.A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC57518SZp2.GCS(MessengerAccountInfo.A01(firstPartySsoSessionInfo), true);
            }
        }
        if (!c52517PyZ.A0H && (fbUserSession = c52517PyZ.A01) != null) {
            List B1w = ((InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z)).B1w(fbUserSession);
            if (B1w.size() == 2) {
                Iterator it2 = B1w.iterator();
                boolean z = false;
                Object obj = null;
                Object obj2 = null;
                boolean z2 = false;
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (AbstractC23095Bad.A1b(fbUserSession, ((MessengerAccountInfo) next).A0B)) {
                            if (z2) {
                                break;
                            }
                            obj2 = next;
                            z2 = true;
                        }
                    }
                }
                obj2 = null;
                MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) obj2;
                if (messengerAccountInfo != null) {
                    MessengerAccountType messengerAccountType = messengerAccountInfo.A03;
                    MessengerAccountType messengerAccountType2 = MessengerAccountType.A02;
                    if (messengerAccountType == messengerAccountType2) {
                        Iterator it3 = B1w.iterator();
                        Object obj3 = null;
                        while (true) {
                            if (it3.hasNext()) {
                                Object next2 = it3.next();
                                if (!AbstractC23095Bad.A1b(fbUserSession, ((MessengerAccountInfo) next2).A0B)) {
                                    if (z) {
                                        break;
                                    }
                                    obj3 = next2;
                                    z = true;
                                }
                            }
                        }
                        obj3 = null;
                        MessengerAccountInfo messengerAccountInfo2 = (MessengerAccountInfo) obj3;
                        if (messengerAccountInfo2 != null && (str = messengerAccountInfo2.A0B) != null && messengerAccountInfo2.A03 == messengerAccountType2 && (c52518Pya2 = c52517PyZ.A07) != null && !c52518Pya2.A0E(messengerAccountInfo2)) {
                            Iterator it4 = c52517PyZ.A0B.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                Object next3 = it4.next();
                                FirstPartySsoSessionInfo firstPartySsoSessionInfo2 = (FirstPartySsoSessionInfo) next3;
                                if (str.equals(firstPartySsoSessionInfo2.A08) && (str2 = firstPartySsoSessionInfo2.A05) != null && str2.length() != 0) {
                                    obj = next3;
                                    break;
                                }
                            }
                            FirstPartySsoSessionInfo firstPartySsoSessionInfo3 = (FirstPartySsoSessionInfo) obj;
                            if (firstPartySsoSessionInfo3 != null) {
                                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((C44962Sv) AbstractC213519w.A0l(c52517PyZ.A0O)).A00;
                                long COP = mobileConfigUnsafeContext.COP(18588755897883203L, 0L);
                                if (COP > 0 && C1IJ.A0A(COP, 1000L, 60000L) > 0 && mobileConfigUnsafeContext.BJN(18307280920331830L)) {
                                    C37582JHg c37582JHg = (C37582JHg) AbstractC213519w.A0l(c52517PyZ.A0S);
                                    String str4 = firstPartySsoSessionInfo3.A05;
                                    if (str4 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c37582JHg.A2j(fbUserSession, str, str4);
                                    ((AccountSwitchPerfLogger) AbstractC213519w.A0l(c52517PyZ.A0P)).A07 = "STARTED";
                                }
                            }
                        }
                    }
                }
            }
        }
        if (c52517PyZ.A0B.isEmpty() || (bundle = c52517PyZ.mArguments) == null || !"sso".equals(bundle.getString("trigger_dialog_on_resume"))) {
            return;
        }
        FirstPartySsoSessionInfo firstPartySsoSessionInfo4 = (FirstPartySsoSessionInfo) c52517PyZ.A0B.get(0);
        if (c52517PyZ.isAdded()) {
            User A0e = AbstractC23098Bag.A0e();
            String A00 = firstPartySsoSessionInfo4 != null ? firstPartySsoSessionInfo4.A00(C5N8.A00(564)) : null;
            C13Y c13y = c52517PyZ.A0h;
            if (!AbstractC51771PlN.A1a(c13y) || A0e == null || C1Ns.A07(A00) || !AbstractC51768PlK.A1Z(A0e, A00)) {
                if (firstPartySsoSessionInfo4 != null && A0e != null) {
                    String str5 = firstPartySsoSessionInfo4.A08;
                    String str6 = A0e.A18;
                    if (!C65054Vlt.areEqual(str5, str6)) {
                        if (!AbstractC51771PlN.A1a(c13y) || A00 == null || A00.length() == 0 || C1Ns.A07(A00) || A00.equals(str6)) {
                            if (((InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z)).EHM()) {
                                InterfaceC57518SZp interfaceC57518SZp3 = (InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z);
                                C65054Vlt.A0q(str5);
                                if (interfaceC57518SZp3.B1G(str5) == null) {
                                    C52517PyZ.A0D(c52517PyZ);
                                }
                            }
                            C13Y c13y2 = c52517PyZ.A0N;
                            AbstractC213619x.A1O(c13y2);
                            FbUserSession fbUserSession2 = c52517PyZ.A01;
                            if (fbUserSession2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C52464Pxh.A05(fbUserSession2, EnumC53872Qlw.A32, str5);
                            C411228y c411228y = (C411228y) AbstractC213519w.A0l(c52517PyZ.A0M);
                            if (c52517PyZ.A01 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            boolean A0B = c411228y.A0B(str5);
                            if (A0B) {
                                C52464Pxh c52464Pxh = (C52464Pxh) AbstractC213519w.A0l(c13y2);
                                FbUserSession fbUserSession3 = c52517PyZ.A01;
                                if (fbUserSession3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c52464Pxh.A0A(fbUserSession3, EnumC53872Qlw.A0V);
                            }
                            SsoDialogFragment A05 = SsoDialogFragment.A05(firstPartySsoSessionInfo4, AbstractC23094Bac.A0K(c52517PyZ), null, c52517PyZ.A0H, A0B);
                            if (c52517PyZ.isAdded() && (c52518Pya = c52517PyZ.A07) != null) {
                                c52518Pya.A09(A05);
                            }
                        } else {
                            C52517PyZ.A0F(c52517PyZ, A00);
                        }
                    }
                }
                Bundle bundle2 = c52517PyZ.mArguments;
                if (bundle2 != null) {
                    bundle2.remove("trigger_dialog_on_resume");
                }
            }
        }
    }
}
