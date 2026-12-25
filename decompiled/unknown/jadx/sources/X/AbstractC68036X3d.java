package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.payments.p2p.stax.composer.PeerToPeerPaymentsCreation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.X3d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68036X3d {
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00b3, code lost:
    
        if (r3.A00(64) == true) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, PeerToPeerPaymentsCreation peerToPeerPaymentsCreation, Capabilities capabilities, C1417576e c1417576e, C131976kS c131976kS) {
        EnumC67189Wn4 enumC67189Wn4;
        EnumC67174Wmp enumC67174Wmp;
        EnumC67199WnE enumC67199WnE;
        EnumC44612Qh enumC44612Qh;
        Integer num;
        ImmutableList immutableList;
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_open");
        if (A5e.isSampled()) {
            C66224WHt c66224WHt = new C66224WHt();
            c66224WHt.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
            KDD.A15(c66224WHt, threadKey);
            AbstractC45135MnE.A16(C9EZ.PAYMENT, A5e, c66224WHt);
        }
        String str = peerToPeerPaymentsCreation.A00;
        String A02 = C8ZK.A02(str);
        C6q5 c6q5 = (c131976kS == null || (immutableList = c131976kS.A04) == null) ? null : (C6q5) AbstractC65056Vlv.A0k(immutableList);
        if (str == null || str.length() == 0) {
            C68811XcJ c68811XcJ = (C68811XcJ) C57822wX.A01(197195);
            EnumC67199WnE enumC67199WnE2 = EnumC67199WnE.MESSAGE_THREAD;
            EnumC67203WnI enumC67203WnI = EnumC67203WnI.A02;
            EnumC23429Bhq enumC23429Bhq = (EnumC23429Bhq) ((C23428Bhp) C57822wX.A01(82060)).A00.get(new C1RH(C182848yl.class));
            Capabilities capabilities2 = c6q5 != null ? c6q5.A06 : null;
            boolean z = true;
            if (!capabilities.A00(21)) {
                z = false;
                if (capabilities2 == null) {
                    enumC67189Wn4 = EnumC67189Wn4.UNKNOWN;
                    c68811XcJ.A03(enumC23429Bhq, enumC67199WnE2, enumC67189Wn4, enumC67203WnI, fbUserSession, A02);
                }
            }
            boolean z2 = threadKey.A1L() && capabilities2 != null;
            enumC67189Wn4 = z ? EnumC67189Wn4.INCOMING_REQUEST : z2 ? EnumC67189Wn4.OUTGOING_REQUEST : EnumC67189Wn4.NOT_A_REQUEST;
            c68811XcJ.A03(enumC23429Bhq, enumC67199WnE2, enumC67189Wn4, enumC67203WnI, fbUserSession, A02);
        }
        if (c6q5 != null) {
            EnumC44612Qh enumC44612Qh2 = threadKey.A07;
            if (enumC44612Qh2 != EnumC44612Qh.A03 && !ThreadKey.A0u(threadKey) && !threadKey.A1Z()) {
                C68774Xba.A01(EnumC67199WnE.MESSAGE_THREAD, null, fbUserSession, enumC44612Qh2, C0PC.A0C, A02);
                return;
            }
            boolean A13 = threadKey.A13();
            String str2 = c6q5.A0B;
            if (!A13) {
                C65054Vlt.A0r(str2);
                C180378uL c180378uL = AbstractC180368uK.A00;
                List singletonList = Collections.singletonList(str2);
                Context context = c1417576e.A00;
                String str3 = EnumC66006W5k.A05.mValue;
                C65054Vlt.A0r(str3);
                c180378uL.A0H(context, fbUserSession, threadKey, str3, A02, singletonList, 0.0f);
                return;
            }
            C65054Vlt.A0r(str2);
            String str4 = c6q5.A0C;
            C65054Vlt.A0r(str4);
            C180378uL c180378uL2 = AbstractC180368uK.A00;
            Context context2 = c1417576e.A00;
            String str5 = EnumC66006W5k.A06.mValue;
            C65054Vlt.A0r(str5);
            C180378uL.A07(context2, fbUserSession, threadKey, c180378uL2, str5, C180378uL.A02(fbUserSession, str2, str4), A02, Collections.singletonList(str2));
            return;
        }
        Integer num2 = c131976kS == null ? C0PC.A00 : C0PC.A01;
        if (c131976kS != null && threadKey.A13()) {
            Context context3 = c1417576e.A00;
            try {
                C57742wP A0P = AbstractC51769PlL.A0P();
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(A0P), 36311861143474125L)) {
                    int ordinal = AbstractC180368uK.A00.A0E().ordinal();
                    if (ordinal == 1) {
                        num = C0PC.A00;
                    } else if (ordinal == 2) {
                        num = C0PC.A01;
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(A0P), 36311861143670734L)) {
                        }
                    } else if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    try {
                        String str6 = EnumC66006W5k.A06.mValue;
                        C65054Vlt.A0r(str6);
                        AbstractC65322Vqi.A00(context3);
                        C180378uL.A05(context3, EnumC67174Wmp.NOT_ATTEMPTED, fbUserSession, C68698Xa0.A00.A01(context3, null, true), threadKey.A07, num, str6, C180378uL.A02(fbUserSession, "", ""), "", C8ZK.A02(A02), null, C92366faw.A00);
                        return;
                    } catch (RuntimeException e) {
                        try {
                            ((InterfaceC12850nX) C57822wX.A01(21)).softReport("PeerToPeerPaymentsComposerEntrypoint_pay_screen_without_recipient_launch", "Failed to open the pay screen without a recipient", e);
                        } catch (RuntimeException unused) {
                        }
                        enumC67199WnE = EnumC67199WnE.MESSAGE_THREAD;
                        enumC44612Qh = threadKey.A07;
                        enumC67174Wmp = EnumC67174Wmp.LAUNCH_FAILED;
                    }
                }
            } catch (RuntimeException e2) {
                try {
                    ((InterfaceC12850nX) C57822wX.A01(21)).softReport("PeerToPeerPaymentsComposerEntrypoint_open_pay_screen_without_recipient_check", "Failed to check whether the pay screen can open without a recipient", e2);
                } catch (RuntimeException unused2) {
                }
            }
        }
        enumC67174Wmp = null;
        enumC67199WnE = EnumC67199WnE.MESSAGE_THREAD;
        enumC44612Qh = threadKey.A07;
        C68774Xba.A01(enumC67199WnE, enumC67174Wmp, fbUserSession, enumC44612Qh, num2, A02);
    }
}
