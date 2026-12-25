package X;

import android.content.Context;
import android.content.ContextWrapper;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.RIk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55062RIk {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C58992yb A03 = KD9.A0U();
    public final C13Y A02 = C57762wR.A00(98619);
    public final C13Y A01 = AbstractC32165Gq0.A0W();

    public final void A00(FbUserSession fbUserSession, InterfaceC57464SXh interfaceC57464SXh, C86541drM c86541drM, Boolean bool, String str, String str2, String str3, String str4) {
        Throwable e;
        File A0E;
        FileWriter fileWriter;
        C65054Vlt.A17(fbUserSession, 0);
        if (c86541drM == null) {
            interfaceC57464SXh.FAk(AbstractC51768PlK.A1F("Could not create PassThroughRequest"));
            return;
        }
        String str5 = c86541drM.A0W;
        String A19 = AbstractC51769PlL.A19(this.A03);
        C65054Vlt.A0r(A19);
        if (str5 != null) {
            boolean A0x = AnonymousClass002.A0x((str3.length() > Operation.DEFAULT_OP_TIMEOUT_MS ? 1 : (str3.length() == Operation.DEFAULT_OP_TIMEOUT_MS ? 0 : -1)));
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str5, "game_id");
            C009504z.A01(A0H, str, "request");
            C009504z.A01(A0H, str2, C5N8.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
            C009504z.A01(A0H, str4, ACRA.SESSION_ID_KEY);
            C009504z.A01(A0H, A19, "actor_id");
            C009504z.A01(A0H, bool, "is_secure_shield_request");
            if (A0x) {
                try {
                    try {
                        File A0F = AnonymousClass001.A0F(C0PJ.A0q(new ContextWrapper(this.A00).getFilesDir().getAbsolutePath(), File.separator, "pass_through_request_path"));
                        if (!A0F.exists()) {
                            A0F.mkdirs();
                        }
                        A0E = AnonymousClass001.A0E(A0F, "PassThroughRequest");
                        A0E.deleteOnExit();
                        fileWriter = new FileWriter(A0E);
                    } catch (Throwable th) {
                        throw th;
                    }
                } catch (IOException unused) {
                }
                try {
                    fileWriter.write(str3);
                    try {
                        fileWriter.close();
                    } catch (IOException unused2) {
                    }
                    try {
                        C009504z.A01(A0H, ((C87097e22) ((RI1) AbstractC213519w.A0l(this.A02)).A00(A0E, C0PJ.A0k(str4, str, C0PJ.A0q(A19, str5, str3).hashCode())).get()).A05, "data_file_handle");
                    } catch (InterruptedException | ExecutionException e2) {
                        e = e2;
                    }
                } catch (IOException unused3) {
                    fileWriter.close();
                    e = AbstractC51768PlK.A1F("Could not generate file for PassThroughRequest.");
                    interfaceC57464SXh.FAk(e);
                    interfaceC57464SXh.FAk(AbstractC51768PlK.A1F("Could not create PassThroughRequest"));
                } catch (Throwable th2) {
                    try {
                        fileWriter.close();
                        throw th2;
                    } catch (IOException unused4) {
                        throw th2;
                    }
                }
            } else {
                C009504z.A01(A0H, str3, "data");
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(A0H, A0M, "input");
            C1GT.A0F(this.A01, new Q6Z(interfaceC57464SXh, 10), C5NC.A0V(C5N9.A0K(A0M, new C1KF(QN9.class, "InstantGamePassThroughMutation", null, "input", "fbandroid", SOF.A00, -2048511809, 384, 3327668487L, 3327668487L, false)), fbUserSession));
            return;
        }
        e = AbstractC51768PlK.A1F(AnonymousClass000.A00(FilterIds.SUBTLE_COOL));
        interfaceC57464SXh.FAk(e);
        interfaceC57464SXh.FAk(AbstractC51768PlK.A1F("Could not create PassThroughRequest"));
    }
}
