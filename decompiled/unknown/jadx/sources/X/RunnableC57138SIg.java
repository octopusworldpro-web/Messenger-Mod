package X;

import android.content.ContextWrapper;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.zip.CRC32;

/* renamed from: X.SIg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57138SIg implements Runnable {
    public static final String __redex_internal_original_name = "ChangePlayerStateMutationHelper$mutate$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterfaceC57463SXg A02;
    public final /* synthetic */ C55061RIj A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public RunnableC57138SIg(FbUserSession fbUserSession, C13Y c13y, InterfaceC57463SXg interfaceC57463SXg, C55061RIj c55061RIj, String str, String str2) {
        this.A05 = str;
        this.A02 = interfaceC57463SXg;
        this.A04 = str2;
        this.A03 = c55061RIj;
        this.A00 = fbUserSession;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File A0E;
        FileWriter fileWriter;
        C54105Qq3 c54105Qq3 = (C54105Qq3) AbstractC213519w.A0l(this.A01);
        String str = this.A05;
        String A00 = C5N8.A00(769);
        try {
            try {
                File A0F = AnonymousClass001.A0F(C0PJ.A0q(new ContextWrapper(c54105Qq3.A00).getFilesDir().getAbsolutePath(), File.separator, "player_state_file_path"));
                if (!A0F.exists()) {
                    A0F.mkdirs();
                }
                A0E = AnonymousClass001.A0E(A0F, A00);
                A0E.deleteOnExit();
                fileWriter = new FileWriter(A0E);
            } catch (Throwable th) {
                throw th;
            }
        } catch (IOException unused) {
        }
        try {
            fileWriter.write(str);
            try {
                fileWriter.close();
            } catch (IOException unused2) {
            }
            String str2 = this.A04;
            if (str2 == null) {
                this.A02.FAk(AbstractC51768PlK.A1F("Could not change player state without an app ID"));
                return;
            }
            C55061RIj c55061RIj = this.A03;
            RI1 ri1 = (RI1) AbstractC213519w.A0l(c55061RIj.A02);
            CRC32 crc32 = new CRC32();
            crc32.update(AbstractC27617Dvx.A1b(str));
            String encodeToString = Base64.encodeToString(AnonymousClass298.A03(crc32.getValue()), 10);
            C65054Vlt.A0r(encodeToString);
            try {
                C87097e22 c87097e22 = (C87097e22) ri1.A00(A0E, encodeToString).get();
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "app_id");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, c87097e22.A05, "player_state_file_handle");
                GraphQlQueryParamSet.A00(A0H, A0K, "data");
                SettableFuture A002 = C36P.A00(C5NC.A0M(this.A00), C5N9.A0K(A0K, new C1KF(C53016QKh.class, "ChangePlayerStateMutation", null, "data", "fbandroid", SOD.A00, 689200118, 384, 1273129524L, 1273129524L, false)));
                C1GT.A0F(c55061RIj.A01, C51819PmG.A00(this.A02, 61), A002);
            } catch (InterruptedException | ExecutionException e) {
                this.A02.FAk(e);
            }
        } catch (IOException unused3) {
            fileWriter.close();
            this.A02.FAk(AbstractC51768PlK.A1F("Could not generate playerState file for ChangePlayerState"));
        } catch (Throwable th2) {
            try {
                fileWriter.close();
                throw th2;
            } catch (IOException unused4) {
            }
        }
    }
}
