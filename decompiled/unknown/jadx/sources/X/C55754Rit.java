package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rit, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55754Rit implements SU8 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C55312RXd A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ Function1 A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public C55754Rit(Context context, android.net.Uri uri, FbUserSession fbUserSession, C55312RXd c55312RXd, String str, Function1 function1, Function1 function12, boolean z, boolean z2) {
        this.A03 = c55312RXd;
        this.A08 = z;
        this.A00 = context;
        this.A05 = function1;
        this.A02 = fbUserSession;
        this.A01 = uri;
        this.A04 = str;
        this.A07 = z2;
        this.A06 = function12;
    }

    @Override // X.SU8
    public void F1P(InputStream inputStream) {
        char c;
        Function1 function1;
        C02460Cn[] c02460CnArr;
        C02460Cn A00;
        if (inputStream != null) {
            C55312RXd c55312RXd = this.A03;
            boolean z = this.A08;
            Context context = this.A00;
            function1 = this.A05;
            FbUserSession fbUserSession = this.A02;
            c = 2;
            android.net.Uri uri = this.A01;
            String str = this.A04;
            boolean z2 = this.A07;
            Function1 function12 = this.A06;
            File A0A = ((C52184Psi) AbstractC213519w.A0l(c55312RXd.A07)).A0A("backing_file_copy", ".tmp");
            if (A0A != null) {
                FileOutputStream fileOutputStream = null;
                try {
                    try {
                        fileOutputStream = AbstractC51768PlK.A19(A0A);
                    } catch (Throwable th) {
                        th = th;
                        if (0 == 0) {
                            throw th;
                        }
                    }
                    try {
                        C9qW.A00(inputStream, fileOutputStream);
                        C54384QvU c54384QvU = new C54384QvU();
                        c54384QvU.A00 = A0A;
                        c54384QvU.A01 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C55312RXd.A04(context, uri, fbUserSession, c54384QvU, c55312RXd, str, function12, function1, z, true, z2);
                    } catch (Throwable th2) {
                        th = th2;
                        fileOutputStream.close();
                        throw th;
                    }
                } catch (IOException e) {
                    C15700sj.A0H("SaveToGalleryDownloader", "Failed to save video file", e);
                    if (!z) {
                        C55312RXd.A0B(context, c55312RXd);
                    }
                    function1.invoke(AbstractC45141MnL.A0M(C5NB.A1b(TraceFieldType.ErrorCode, "download_failed", C02460Cn.A00("save result", "false"), C02460Cn.A00("reason for failure", C0PJ.A1X("Unable to save file: ", e)))));
                    if (0 == 0) {
                        return;
                    }
                }
                fileOutputStream.close();
                return;
            }
            if (!z) {
                C55312RXd.A0B(context, c55312RXd);
            }
            c02460CnArr = new C02460Cn[3];
            C1A0.A0I("save result", "false", c02460CnArr, 0);
            C1A0.A0I("reason for failure", "Unable to create temp file", c02460CnArr, 1);
            A00 = C02460Cn.A00(TraceFieldType.ErrorCode, "temp_file_creation_failed");
        } else {
            c = 2;
            boolean z3 = this.A08;
            C55312RXd c55312RXd2 = this.A03;
            Context context2 = this.A00;
            function1 = this.A05;
            if (!z3) {
                C55312RXd.A0B(context2, c55312RXd2);
            }
            c02460CnArr = new C02460Cn[3];
            C1A0.A0I("save result", "false", c02460CnArr, 0);
            c02460CnArr[1] = C02460Cn.A00("reason for failure", "Unable to fetch encoded attachment");
            A00 = C02460Cn.A00(TraceFieldType.ErrorCode, "download_failed");
        }
        c02460CnArr[c] = A00;
        function1.invoke(AbstractC45141MnL.A0M(c02460CnArr));
    }
}
