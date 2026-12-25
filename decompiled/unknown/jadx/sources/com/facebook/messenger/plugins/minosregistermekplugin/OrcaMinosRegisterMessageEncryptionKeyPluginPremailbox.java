package com.facebook.messenger.plugins.minosregistermekplugin;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C009504z;
import X.C0D0;
import X.C1F2;
import X.C1M5;
import X.C23461Jn;
import X.C45360Mr5;
import X.C48758ONy;
import X.C49209Og8;
import X.C49277OhH;
import X.C57822wX;
import X.C5N8;
import X.C5NB;
import X.C65054Vlt;
import X.OIM;
import X.PVK;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.minosregistermekplugin.OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes10.dex */
public final class OrcaMinosRegisterMessageEncryptionKeyPluginPremailbox extends Premailbox {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OrcaMinosRegisterMessageEncryptionKeyPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
    }

    @Override // com.facebook.messenger.plugins.minosregistermekplugin.Premailbox
    public void OrcaMinosRegisterMessageEncryptionKeyPluginPremailboxExtensionsDestroy() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0084, code lost:
    
        if (r33 == null) goto L11;
     */
    @Override // com.facebook.messenger.plugins.minosregistermekplugin.Premailbox
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean OrcaMinosRegisterMessageEncryptionKeyPlugin_MinosRegisterMessageEncryptionKey(String str, String str2, String str3, Number number, String str4, String str5, String str6, List list, List list2, List list3, Number number2, long j, OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks.MinosRegisterMessageEncryptionKeyCallback minosRegisterMessageEncryptionKeyCallback) {
        String str7;
        boolean z;
        boolean z2;
        boolean A1T = AbstractC213719y.A1T(str, str2);
        C65054Vlt.A0v(str3);
        AbstractC166118Or.A1L(list, list2, list3);
        C65054Vlt.A0u(number2);
        C65054Vlt.A17(minosRegisterMessageEncryptionKeyCallback, 12);
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        PVK A0T = AbstractC32166Gq1.A0T(this.mAppContext.fbUserSession, A1T ? 1 : 0);
        quickPerformanceLogger.markerPoint(637739903, number2.intValue(), "register_mek_start");
        OIM oim = new OIM(minosRegisterMessageEncryptionKeyCallback, quickPerformanceLogger, number2);
        C0D0 c0d0 = null;
        C009504z c009504z = null;
        C0D0 c0d02 = null;
        C009504z c009504z2 = null;
        C65054Vlt.A17(A0T, 0);
        int size = list3.size();
        int size2 = list.size();
        int size3 = list2.size();
        if (size != 0 && size == size3 && size == size2) {
            boolean A10 = AnonymousClass002.A10(number);
            boolean z3 = (str4 == null || str5 == null) ? false : true;
            if (A10 != z3) {
                int intValue = number2.intValue();
                if (number != null) {
                    quickPerformanceLogger.markerPoint(637739903, intValue, "mek_register_using_minos_sender_keys");
                    String obj = number.toString();
                    C65054Vlt.A17(obj, 0);
                    c0d02 = GraphQlCallInput.A02;
                    c009504z2 = c0d02.A01();
                    C009504z.A01(c009504z2, obj, "epoch_fbid");
                    z2 = true;
                    z = false;
                } else {
                    quickPerformanceLogger.markerPoint(637739903, intValue, "mek_register_using_transport_keys");
                    if (str6 == null || str4 == null || str5 == null) {
                        quickPerformanceLogger.markerPoint(637739903, number2.intValue(), "mek_register_failure_invalid_minos_sender_or_transport_sender");
                        str7 = "Missing transport keys";
                    } else {
                        z = true;
                        c0d0 = GraphQlCallInput.A02;
                        c009504z = c0d0.A01();
                        C009504z.A01(c009504z, str4, "ephemeral_hpke_pub_key_base64");
                        C009504z.A01(c009504z, str5, "ephemeral_key_signature_base64");
                        C009504z.A01(c009504z, str6, "signing_pub_key_base64");
                        z2 = false;
                    }
                }
                C23461Jn c23461Jn = new C23461Jn(str2, str, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                c23461Jn.A0D("mek_roster_base64", str3);
                if (z2) {
                    C009504z A04 = c23461Jn.A04();
                    if (c009504z2 == null) {
                        c009504z2 = c0d02.A01();
                    }
                    A04.A0J(c009504z2, "minos_sender");
                }
                if (z) {
                    C009504z A042 = c23461Jn.A04();
                    if (c009504z == null) {
                        c009504z = c0d0.A01();
                    }
                    A042.A0J(c009504z, "transport_sender");
                }
                c23461Jn.A0B(C5N8.A00(1634), Integer.valueOf((int) j));
                ArrayList A11 = AnonymousClass001.A11();
                for (int i = 0; i < size; i++) {
                    A11.add(new C23461Jn(AbstractC213519w.A0w(list3, i), "dummyMailboxKey", list2.get(i).toString(), list.get(i).toString(), SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER));
                }
                quickPerformanceLogger.markerPoint(637739903, number2.intValue(), "mek_register_using_real_keys");
                C23461Jn c23461Jn2 = new C23461Jn(c23461Jn, number2.toString(), AbstractC213419v.A00(1596), A11, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                try {
                    Object A0o = C5NB.A0o(C48758ONy.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.encryptedbackups.minos_sdk.graphql.MinosRegisterMessageEncryptionKeyMutationMutation.BuilderForInput");
                    C49277OhH c49277OhH = (C49277OhH) A0o;
                    c49277OhH.A01.A01(c23461Jn2, "input");
                    C1M5 A00 = C49277OhH.A00(c49277OhH);
                    quickPerformanceLogger.markerPoint(637739903, number2.intValue(), "mek_register_graphql_request_start");
                    A0T.Auf(new C49209Og8(0, oim, quickPerformanceLogger, number2), new C45360Mr5(0, oim, quickPerformanceLogger, number2), A00, C1F2.A01);
                    return A1T;
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
            }
            quickPerformanceLogger.markerPoint(637739903, number2.intValue(), "mek_register_failure_invalid_minos_sender_or_transport_sender");
            str7 = String.format("Invalid minos or transport keys. Minos keys present: %s, Transport keys present: %s", Arrays.copyOf(new Object[]{A10 ? "YES" : "NO", z3 ? "YES" : "NO"}, 2));
        } else {
            quickPerformanceLogger.markerPoint(637739903, number2.intValue(), "mek_register_failure_invalid_minos_receipients");
            str7 = "recipient fbids, mailbox public keys fbids, and encrypted MEKs must be the same length";
        }
        oim.A00(str7, -3);
        return A1T;
    }
}
