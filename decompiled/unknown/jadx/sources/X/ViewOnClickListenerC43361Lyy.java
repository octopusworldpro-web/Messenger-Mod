package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.plugins.core.theme.adminmessagewithlink.ChangeThemeAdminMessageWithLink;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Lyy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43361Lyy implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public ViewOnClickListenerC43361Lyy(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.$t = i;
        this.A06 = obj6;
        this.A00 = obj;
        this.A01 = obj3;
        this.A04 = obj4;
        this.A05 = obj5;
        this.A02 = obj2;
        this.A03 = obj7;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05;
        int i;
        ThreadSummary threadSummary;
        ThreadCustomization threadCustomization;
        Context context;
        C43601M6y c43601M6y;
        int i2;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-572117181);
                C43599M6w c43599M6w = (C43599M6w) this.A00;
                LGf lGf = c43599M6w.A03;
                ThreadSummary threadSummary2 = lGf.A04;
                EnumC21941Cr enumC21941Cr = threadSummary2 != null ? threadSummary2.A11 : null;
                C37451wN c37451wN = (C37451wN) lGf.A08.DrS();
                ThreadKey threadKey = (ThreadKey) this.A05;
                boolean A03 = c37451wN.A04(threadKey).A03();
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                C43145LtU.A06(fbUserSession, ((User) this.A06).A18, A03 ? 13 : 26, threadKey.A0w());
                if (A03) {
                    DialogInterface.OnCancelListener onCancelListener = c43599M6w.A00;
                    if (onCancelListener == null) {
                        onCancelListener = new DialogInterfaceOnCancelListenerC69013XgF(2, this.A02, this, this.A01);
                        c43599M6w.A00 = onCancelListener;
                    }
                    context = (Context) this.A02;
                    ThreadSummary threadSummary3 = lGf.A04;
                    DialogInterfaceC65174Vo0 A00 = ((C37381wG) lGf.A07.DrS()).A00(context, threadKey, null, threadSummary3 != null ? threadSummary3.A11 : null, -1);
                    A00.setOnCancelListener(onCancelListener);
                    A00.show();
                    c43601M6y = (C43601M6y) this.A01;
                    i2 = 2132040459;
                } else {
                    ((C37381wG) lGf.A07.DrS()).A05(fbUserSession, threadKey, L4R.A0C, enumC21941Cr, null, null);
                    c43601M6y = (C43601M6y) this.A01;
                    context = (Context) this.A02;
                    i2 = 2132040460;
                }
                c43601M6y.A00(context.getString(i2));
                i = -2090892411;
                break;
            case 1:
                A05 = C07F.A05(-1245556138);
                if (AnonymousClass001.A1T(C57822wX.A01(82205)) && (threadSummary = (ThreadSummary) this.A04) != null) {
                    ChangeThemeAdminMessageWithLink changeThemeAdminMessageWithLink = (ChangeThemeAdminMessageWithLink) this.A06;
                    if (!((C139576yY) AbstractC213519w.A0l(changeThemeAdminMessageWithLink.A02)).A06(threadSummary)) {
                        i = 1777526761;
                        break;
                    } else {
                        ((C139666yh) AbstractC23096Bae.A14(this.A00)).A00("Click on Change thread theme");
                        C23494BjB c23494BjB = (C23494BjB) AbstractC23096Bae.A14(this.A02);
                        FbUserSession fbUserSession2 = changeThemeAdminMessageWithLink.A00;
                        ThreadKey threadKey2 = (ThreadKey) this.A03;
                        c23494BjB.A06(fbUserSession2, threadKey2, "admin_msg");
                        AbstractC213619x.A1O(changeThemeAdminMessageWithLink.A04);
                        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                        InterfaceC23861Bq2 interfaceC23861Bq2 = (InterfaceC23861Bq2) this.A05;
                        ThreadThemeInfo threadThemeInfo = null;
                        if (interfaceC23861Bq2 != null) {
                            threadCustomization = interfaceC23861Bq2.Bf5();
                            threadThemeInfo = interfaceC23861Bq2.Df1();
                        } else {
                            threadCustomization = null;
                        }
                        C72063kK.A00(abstractC06590Wk, threadKey2, threadCustomization, interfaceC23861Bq2 != null ? interfaceC23861Bq2.CaL() : KDB.A0q(changeThemeAdminMessageWithLink.A05), threadThemeInfo, C0PC.A00, "admin_msg");
                        i = -392031946;
                        break;
                    }
                } else {
                    i = -623855939;
                    break;
                }
            default:
                A05 = C07F.A05(-217156979);
                XHY xhy = ((C68838Xcp) this.A06).A00;
                if (xhy != null) {
                    XHY.A00(xhy, KDC.A10("primary_button_clicked", "true"), YW8.A00);
                    Context context2 = (Context) this.A00;
                    FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                    ThreadKey threadKey3 = (ThreadKey) this.A04;
                    ThreadSummary threadSummary4 = (ThreadSummary) this.A05;
                    AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A02;
                    C50602if c50602if = (C50602if) this.A03;
                    EnumC42492Gy enumC42492Gy = c50602if != null ? c50602if.A04 : null;
                    String A0s = AbstractC166118Or.A0s(threadKey3);
                    String A002 = C68838Xcp.A00(fbUserSession3, threadSummary4);
                    if (A002 != null) {
                        java.util.Map A0p = AbstractC166128Os.A0p(AbstractC23092Baa.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), enumC42492Gy == EnumC42492Gy.A0N ? "COMMON_COUNTRY_SCAMS" : "COMMON_ONLINE_SCAMS", C02460Cn.A00("other_user_id", A002), C02460Cn.A00("thread_id", A0s));
                        C20754AIf c20754AIf = (C20754AIf) AbstractC58782yE.A05(18336);
                        if (c20754AIf != null) {
                            c20754AIf.A00(context2, abstractC06590Wk2, fbUserSession3, C0PC.A00, AbstractC23092Baa.A00(52), A0p);
                        } else {
                            C68534XOz c68534XOz = new C68534XOz(AbstractC23092Baa.A00(52));
                            Iterator A19 = AnonymousClass001.A19(A0p);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                c68534XOz.A02(AnonymousClass001.A0r(A1B), (String) A1B.getValue());
                            }
                            C65069VmC.A06(context2, abstractC06590Wk2, null, new C65069VmC(), c68534XOz.A00(), 75, 75, 96);
                        }
                    }
                    i = -845834314;
                    break;
                } else {
                    C65054Vlt.A1C("safetyInterventionInteractionLogger");
                    throw C0PS.createAndThrow();
                }
        }
        C07F.A0B(i, A05);
    }
}
