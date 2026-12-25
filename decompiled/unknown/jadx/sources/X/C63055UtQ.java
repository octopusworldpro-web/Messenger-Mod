package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.friendaccept.jewel.actionhandler.FriendAcceptedJewelActionHandler;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.UtQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63055UtQ implements InterfaceC64374Vah {
    public final /* synthetic */ C58559Srf A00;
    public final /* synthetic */ EnumC399522u A01;

    public C63055UtQ(C58559Srf c58559Srf, EnumC399522u enumC399522u) {
        this.A00 = c58559Srf;
        this.A01 = enumC399522u;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x013b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L37;
     */
    @Override // X.InterfaceC64374Vah
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Ezx() {
        long j;
        String str;
        C58559Srf c58559Srf = this.A00;
        C58555Srb c58555Srb = c58559Srf.A03;
        C6CO c6co = c58559Srf.A01;
        C6JG c6jg = c58559Srf.A02;
        int i = c58559Srf.A00;
        EnumC399522u enumC399522u = this.A01;
        boolean A1T = AbstractC213719y.A1T(c6co, c6jg);
        if (c58555Srb.A00(c6co) == null) {
            c58555Srb.A01(c6co, c6jg, enumC399522u, i);
            return;
        }
        try {
            C58060Siw c58060Siw = c58555Srb.A00;
            C58060Siw.A02(c6co, c6jg, c58060Siw, enumC399522u, i);
            C98259hcK c98259hcK = c58060Siw.A0D;
            if (c98259hcK == null) {
                C65054Vlt.A1C("jewelActionHandlerInterface");
            } else {
                String str2 = c6co.A05;
                C98217hbD c98217hbD = c98259hcK.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c98217hbD.A0m;
                c32381lm.A05("messaging.inbox.jewel.actionhandler.JewelActionHandlerInterfaceSpec", "onTileClick");
                try {
                    try {
                        try {
                            if (str2.equals("friend") && C98217hbD.A04(c98217hbD)) {
                                A18.getAndIncrement();
                                c32381lm.A04(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), "onTileClick");
                                FriendRequestJewelActionHandler friendRequestJewelActionHandler = c98217hbD.A0G;
                                Integer A01 = AbstractC58554Sra.A01(friendRequestJewelActionHandler.A03, c6co);
                                if (A01 != null && (str = c6co.A0F) != null) {
                                    boolean A1U = AnonymousClass001.A1U(A01, C0PC.A01);
                                    C45381MrS c45381MrS = new C45381MrS(c6co, friendRequestJewelActionHandler, str, 4);
                                    C58036SiW c58036SiW = (C58036SiW) friendRequestJewelActionHandler.A07.getValue();
                                    Context context = friendRequestJewelActionHandler.A00;
                                    FbUserSession fbUserSession = friendRequestJewelActionHandler.A03;
                                    AbstractC06590Wk abstractC06590Wk = friendRequestJewelActionHandler.A02;
                                    String str3 = c6co.A07;
                                    String str4 = c6co.A0I;
                                    long j2 = c6co.A0A / 1000000;
                                    c58036SiW.A05(context, abstractC06590Wk, fbUserSession, str, str3, str4, "MESSENGER_JEWEL_NOTIFICATION", new C58583Ss4(str, friendRequestJewelActionHandler, 7), new C58124Sjz(A1T ? 1 : 0, c6co, friendRequestJewelActionHandler, c45381MrS, A1U), new C58058Siu(friendRequestJewelActionHandler, 9), new C64235VWi(c45381MrS, friendRequestJewelActionHandler, str, 2), j2, A1U);
                                }
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                            } else if (str2.equals("friend_accepted") && C98217hbD.A03(c98217hbD)) {
                                A18.getAndIncrement();
                                c32381lm.A04(AbstractC92359fao.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), "onTileClick");
                                FriendAcceptedJewelActionHandler friendAcceptedJewelActionHandler = c98217hbD.A0E;
                                String str5 = c6co.A0F;
                                if (str5 != null) {
                                    C58036SiW c58036SiW2 = (C58036SiW) friendAcceptedJewelActionHandler.A08.getValue();
                                    Context context2 = friendAcceptedJewelActionHandler.A00;
                                    FbUserSession fbUserSession2 = friendAcceptedJewelActionHandler.A03;
                                    AbstractC06590Wk abstractC06590Wk2 = friendAcceptedJewelActionHandler.A02;
                                    C58058Siu c58058Siu = new C58058Siu(friendAcceptedJewelActionHandler, 7);
                                    C57884Sg4 A10 = AbstractC23093Bab.A10(31);
                                    AbstractC166138Ot.A0F(A1T ? 1 : 0, context2, fbUserSession2, abstractC06590Wk2);
                                    C57884Sg4 A102 = AbstractC23093Bab.A10(41);
                                    U30 u30 = new U30();
                                    u30.A00 = context2;
                                    u30.A02 = fbUserSession2;
                                    u30.A01 = abstractC06590Wk2;
                                    u30.A03 = "MESSENGER_JEWEL_NOTIFICATION";
                                    u30.A06 = c58058Siu;
                                    u30.A05 = A102;
                                    u30.A04 = A10;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    U30 A00 = C58036SiW.A00(u30, c58036SiW2, A1T);
                                    if (A00 != null) {
                                        C58036SiW.A02(A00, c58036SiW2, str5);
                                    }
                                }
                                j = 4;
                            }
                            c32381lm.A00();
                            if (!c6co.A02()) {
                                return;
                            }
                            JewelDataProvider jewelDataProvider = c58060Siw.A08;
                            if (jewelDataProvider != null) {
                                jewelDataProvider.A0D(c6co, c6jg, i, false);
                                return;
                            }
                            C65054Vlt.A1C("jewelDataProvider");
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    c32381lm.A00();
                    throw th2;
                }
            }
        } catch (Exception e2) {
            X3U.A00(c58555Srb.A00.requireContext());
            C15700sj.A0H(C58060Siw.__redex_internal_original_name, "[jewel] Exception thrown in Jewel tile click handler: ", e2);
        }
    }
}
