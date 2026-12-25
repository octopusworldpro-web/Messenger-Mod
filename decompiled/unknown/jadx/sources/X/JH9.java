package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.push.fbns.ipc.FbnsAIDLRequest;
import com.facebook.push.fbns.ipc.FbnsAIDLResult;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.io.FileWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes8.dex */
public final class JH9 implements InterfaceC80743c9E {
    public final C04760Nl A00;
    public final Context A01;
    public final C0IE A02;

    public JH9() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A02 = (C0IE) C57822wX.A01(24);
        this.A00 = new C04760Nl(A00);
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        if (this.A02.A06(fbUserSession)) {
            Bundle bundle = Bundle.EMPTY;
            int i = EnumC04780Nn.GET_FLYTRAP_REPORT.mOperationType;
            FbnsAIDLRequest fbnsAIDLRequest = new FbnsAIDLRequest(bundle);
            fbnsAIDLRequest.A00 = i;
            C04760Nl c04760Nl = this.A00;
            Future submit = c04760Nl.A05.submit(new CallableC04790Np(fbnsAIDLRequest, c04760Nl));
            C65054Vlt.A0r(submit);
            try {
                ArrayList<String> stringArrayList = ((FbnsAIDLResult) submit.get(3L, TimeUnit.SECONDS)).A00().getStringArrayList(AnonymousClass000.A00(FilterIds.FADE_COOL));
                if (stringArrayList == null || stringArrayList.isEmpty()) {
                    str = "GET_FLYTRAP_REPORT returned null or empty lines";
                } else {
                    FileWriter fileWriter = new FileWriter(file, false);
                    try {
                        Iterator<String> it = stringArrayList.iterator();
                        while (it.hasNext()) {
                            fileWriter.write(C0PJ.A0c(AnonymousClass001.A0p(it), "\n"));
                        }
                        fileWriter.close();
                        return Q6J.A00;
                    } finally {
                    }
                }
            } catch (TimeoutException unused) {
                return new WKJ("fbns_aidl_timeout");
            }
        } else {
            str = "FBNSLite is not enabled (preloaded)";
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "fbnslite.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "FbnsLite";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
