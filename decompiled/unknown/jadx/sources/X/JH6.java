package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.LinkedHashMultimap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JH6 implements InterfaceC80743c9E {
    public final C36687InT A00;
    public final J91 A01 = (J91) C57822wX.A01(115825);

    public JH6() {
        int i = 5;
        int i2 = 10;
        if (AbstractC57802wV.A02(17595) == TriState.YES) {
            i = 20;
            i2 = 20;
        }
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C36687InT c36687InT = new C36687InT();
        c36687InT.A02 = enumC21941Cr;
        c36687InT.A01 = i;
        c36687InT.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c36687InT;
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, file);
        J91 j91 = this.A01;
        C36687InT c36687InT = this.A00;
        EnumC21941Cr enumC21941Cr = c36687InT.A02;
        int i = c36687InT.A01;
        int i2 = c36687InT.A00;
        C65054Vlt.A17(enumC21941Cr, A1T ? 1 : 0);
        C407826x A0X = AbstractC32167Gq2.A0X(fbUserSession);
        ImmutableList immutableList = A0X.A08(C24n.A02, enumC21941Cr).A01;
        LinkedHashMultimap A00 = LinkedHashMultimap.A00();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        int i3 = 0;
        while (A0I.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(A0I);
            int i4 = i3 + 1;
            if (i3 >= i) {
                break;
            }
            ThreadKey threadKey = A0M.A0f;
            C65054Vlt.A0r(threadKey);
            MessagesCollection A06 = A0X.A06(threadKey);
            if (A06 != null) {
                ImmutableList immutableList2 = A06.A01;
                if (immutableList2 != null) {
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
                    int i5 = 0;
                    while (A0I2.hasNext()) {
                        Object next = A0I2.next();
                        int i6 = i5 + 1;
                        if (i5 >= i2) {
                            break;
                        }
                        A00.Fyu(threadKey, next);
                        i5 = i6;
                    }
                }
                if (A06.A02 == A1T) {
                    C190909aq c190909aq = new C190909aq();
                    c190909aq.A0C(threadKey.A10());
                    c190909aq.A0e = threadKey;
                    c190909aq.A03(EnumC51142jg.A06);
                    c190909aq.A08 = 0L;
                    A00.Fyu(threadKey, AbstractC32165Gq0.A0e(c190909aq));
                }
            }
            i3 = i4;
        }
        JSONObject A002 = J91.A00(fbUserSession, j91, A00);
        PrintWriter printWriter = new PrintWriter(new FileOutputStream(file));
        try {
            AbstractC32167Gq2.A1J(printWriter, A002);
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "cache_messages_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "CacheMessages";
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
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
