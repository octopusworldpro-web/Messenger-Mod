package com.facebook.messenger.plugins.ariauploadbackupplugin;

import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.C009504z;
import X.C128486dT;
import X.C13Y;
import X.C1F2;
import X.C1M5;
import X.C23461Jn;
import X.C24171Mp;
import X.C37143IvV;
import X.C37657JKm;
import X.C57822wX;
import X.C65054Vlt;
import X.C65104Vmo;
import X.InterfaceC102356j4P;
import X.J45;
import X.J58;
import X.JJ7;
import X.JJM;
import X.PVK;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.ariauploadbackupplugin.OrcaAriaUploadBackupPluginCallbacks;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;

/* loaded from: classes8.dex */
public final class OrcaAriaUploadBackupPluginPremailbox extends Premailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = AbstractC32166Gq1.A1b(OrcaAriaUploadBackupPluginPremailbox.class, "deviceIdHolder", "getDeviceIdHolder()Lcom/facebook/device_id/UniqueIdForDeviceHolder;");
    public final C13Y deviceIdHolder$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OrcaAriaUploadBackupPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
        this.deviceIdHolder$delegate = AbstractC23094Bac.A0E();
    }

    private final C24171Mp getDeviceIdHolder() {
        return (C24171Mp) this.deviceIdHolder$delegate.DrS();
    }

    @Override // com.facebook.messenger.plugins.ariauploadbackupplugin.Premailbox
    public void OrcaAriaUploadBackupPluginPremailboxExtensionsDestroy() {
    }

    @Override // com.facebook.messenger.plugins.ariauploadbackupplugin.Premailbox
    public boolean OrcaAriaUploadBackupPlugin_MEBLabyrinthSenderBackupUploadOverGraphQL(String str, String str2, String str3, int i, int i2, OrcaAriaUploadBackupPluginCallbacks.MEBLabyrinthAriaUploadTaskCompletion mEBLabyrinthAriaUploadTaskCompletion) {
        String str4;
        C65054Vlt.A13(str);
        C65054Vlt.A0y(mEBLabyrinthAriaUploadTaskCompletion);
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        PVK pvk = (PVK) AbstractC21971Cx.A07(this.mAppContext.fbUserSession, 1, 114717);
        try {
            str4 = getDeviceIdHolder().A03();
        } catch (Exception e) {
            quickPerformanceLogger.markerAnnotate(i, i2, "device_id_unavailable", e.toString());
            str4 = null;
        }
        C128486dT c128486dT = new C128486dT();
        C37143IvV c37143IvV = new C37143IvV(mEBLabyrinthAriaUploadTaskCompletion);
        C65104Vmo c65104Vmo = new C65104Vmo(J58.A00, 70);
        AbstractC32166Gq1.A0K();
        C65054Vlt.A13(pvk);
        C65054Vlt.A0x(quickPerformanceLogger);
        C23461Jn c23461Jn = new C23461Jn(Collections.singletonList(str), SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        C009504z A01 = GraphQlCallInput.A02.A01();
        A01.A0J(c23461Jn.A04(), "payload");
        C009504z.A01(A01, 1, "labyrinth_version");
        C009504z.A01(A01, "256002347743983", "app_id_str");
        if (str3 != null) {
            C009504z.A01(A01, str3, "ls_device_id");
        }
        try {
            Object A0q = AbstractC32166Gq1.A0q(J45.class);
            C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.encryptedbackups.minos_sdk.graphql.LabyrinthSenderBackupUploadMutation.BuilderForInput");
            C37657JKm c37657JKm = (C37657JKm) A0q;
            GraphQlQueryParamSet.A00(A01, c37657JKm.A01, "input");
            C1M5 A00 = C37657JKm.A00(c37657JKm);
            if (str4 != null) {
                A00.A09("X-FB-Device-ID", str4);
            }
            if (str2 != null) {
                A00.A09("x-mitrace-meta", str2);
            }
            ((AbstractC62943Fu) A00).A02 = 1;
            A00.setNetworkTimeoutSeconds(15);
            quickPerformanceLogger.markerPoint(i, i2, "graphql_upload_start");
            pvk.Auf(new JJ7(c37143IvV, quickPerformanceLogger, c65104Vmo, i, i2), new JJM(c128486dT, c37143IvV, quickPerformanceLogger, i, i2), A00, C1F2.A01);
            return true;
        } catch (Exception e2) {
            if ((e2 instanceof ClassNotFoundException) || (e2 instanceof IllegalAccessException) || (e2 instanceof InstantiationException) || (e2 instanceof InvocationTargetException) || (e2 instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e2);
            }
            throw e2;
        }
    }
}
