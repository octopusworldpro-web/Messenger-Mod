package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.deletemessage.data.MessagingDeleteMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VFO implements Runnable {
    public static final String __redex_internal_original_name = "MailboxSDKDeleteMessageController$routeByTamState$ariaLeg$1$1$1";
    public final /* synthetic */ InterfaceC57473SXt A00;
    public final /* synthetic */ C1846495s A01;
    public final /* synthetic */ InterfaceC31746Ghr A02;
    public final /* synthetic */ MessagingEphemeralSetting A03;
    public final /* synthetic */ InterfaceC57516SZn A04;
    public final /* synthetic */ PRT A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ AtomicBoolean A0A;
    public final /* synthetic */ Function0 A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;

    public VFO(InterfaceC57473SXt interfaceC57473SXt, C1846495s c1846495s, InterfaceC31746Ghr interfaceC31746Ghr, MessagingEphemeralSetting messagingEphemeralSetting, InterfaceC57516SZn interfaceC57516SZn, PRT prt, String str, String str2, String str3, String str4, AtomicBoolean atomicBoolean, Function0 function0, boolean z, boolean z2) {
        this.A06 = str;
        this.A05 = prt;
        this.A07 = str2;
        this.A0D = z;
        this.A0C = z2;
        this.A03 = messagingEphemeralSetting;
        this.A01 = c1846495s;
        this.A04 = interfaceC57516SZn;
        this.A02 = interfaceC31746Ghr;
        this.A08 = str3;
        this.A09 = str4;
        this.A00 = interfaceC57473SXt;
        this.A0A = atomicBoolean;
        this.A0B = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A06;
        if (str != null) {
            PRT prt = this.A05;
            if (prt instanceof C45290Mps) {
                C0T4[] c0t4Arr = MessagingDeleteMessageMutationData.A06;
                String str2 = ((C45290Mps) prt).A00;
                String str3 = this.A07;
                boolean z = this.A0D;
                boolean z2 = this.A0C;
                MessagingEphemeralSetting messagingEphemeralSetting = this.A03;
                C0T4[] c0t4Arr2 = E2EEMutationExtras.A05;
                MessagingDeleteMessageMutationData messagingDeleteMessageMutationData = new MessagingDeleteMessageMutationData(z, C3B2.A03(AbstractC23092Baa.A00(57), C32Z.A03.A02(new E2EEMutationExtras(E2EEMutationDispatchMode.A03, messagingEphemeralSetting, str, null, str3), AbstractC124826Nh.A03(AbstractC88404bP.A01(E2EEMutationExtras.class), AbstractC602032c.A00))), str2, str3, z2);
                C1846495s c1846495s = this.A01;
                InterfaceC57516SZn interfaceC57516SZn = this.A04;
                String str4 = this.A08;
                String str5 = this.A09;
                InterfaceC57473SXt interfaceC57473SXt = this.A00;
                AtomicBoolean atomicBoolean = this.A0A;
                FbUserSession fbUserSession = c1846495s.A00;
                VTM vtm = new VTM(interfaceC57473SXt, atomicBoolean, c1846495s, interfaceC57516SZn, str5, str4, 5);
                C65054Vlt.A14(str4);
                C63978VMk c63978VMk = C63978VMk.A00;
                C146687Wx A00 = UDA.A00(messagingDeleteMessageMutationData, str4, C1ZI.A04.typeId);
                AbstractC26323DLw.A01(fbUserSession, A00, "E2EEDeleteMessageAriaSender", AbstractC23092Baa.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), AbstractC45133MnC.A1B(vtm, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), new C58234Sln(19, A00, c63978VMk, vtm));
                return;
            }
        }
        this.A0B.invoke();
    }
}
