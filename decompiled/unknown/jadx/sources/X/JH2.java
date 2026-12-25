package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class JH2 implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A02(116083);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        ImmutableList A08;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, file);
        this.A00.DrS();
        C125846Sp c125846Sp = (C125846Sp) AbstractC21971Cx.A06(fbUserSession, 49622);
        ExecutorService A1I = AbstractC32165Gq0.A1I(18500);
        ImmutableList.of();
        AbstractC02420Ci.A05(C5N8.A00(992), -1699533584);
        try {
            C58992yb A02 = AbstractC28461dY.A02(c125846Sp.A00, 18328);
            if (A02.isPresent()) {
                C2WC c2wc = (C2WC) A02.get();
                C133006mY c133006mY = new C133006mY(null, null, null, null, null, null, "", null, AnonymousClass001.A15(), -1, 0, false, false, A1N, false, false);
                if (A1I != null) {
                    C28Q A00 = C2WC.A00(c2wc);
                    C65054Vlt.A0r(A00);
                    A08 = C2WC.A03(c133006mY, c2wc, A00, A1I);
                } else {
                    A08 = c2wc.A08(c133006mY);
                }
            } else {
                A08 = ImmutableList.of();
            }
            AbstractC02420Ci.A00(341121447);
            JSONObject A002 = C81I.A00(A08);
            PrintWriter printWriter = new PrintWriter(new FileOutputStream(file));
            try {
                AbstractC32167Gq2.A1J(printWriter, A002);
                printWriter.close();
                return Q6J.A00;
            } finally {
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1276506418);
            throw th;
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "users_db_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "UsersDb";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return true;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
