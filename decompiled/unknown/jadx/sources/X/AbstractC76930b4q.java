package X;

import android.os.ConditionVariable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.b4q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76930b4q implements InterfaceC80743c9E {
    public final C13Y A01 = C57742wP.A02(17088);
    public final C13Y A00 = C57742wP.A02(16556);

    @NeverInline
    public AbstractC76930b4q() {
    }

    public String A00() {
        return this instanceof ZCD ? "databaseReverb.db" : this instanceof ZCC ? "msys_debug_database.bin" : this instanceof ZCB ? "databaseIncoming.db" : this instanceof ZCA ? "databaseEncryptedBackups.db" : "databaseCrypto.db";
    }

    public String A01() {
        return this instanceof ZCD ? "MsysReverbDatabaseFileProvider" : this instanceof ZCC ? "MsysMainDatabaseFileProvider" : this instanceof ZCB ? "MsysIncomingDatabaseFileProvider" : this instanceof ZCA ? "MsysEncryptedBackupsDatabaseFileProvider" : "MsysCryptoDatabaseFileProvider";
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, file);
        if (((C23021Ho) this.A00.DrS()).A03(fbUserSession)) {
            this.A01.DrS();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313617775598430L)) {
                ConditionVariable conditionVariable = new ConditionVariable();
                AtomicReference atomicReference = new AtomicReference();
                if (!KDC.A0k(fbUserSession).A09(new C72058YtT(conditionVariable, atomicReference, 12))) {
                    conditionVariable.open();
                }
                if (conditionVariable.block(30000L)) {
                    Mailbox mailbox = (Mailbox) atomicReference.get();
                    if (mailbox == null) {
                        str = "Mailbox is null";
                    } else {
                        HashMap A14 = AnonymousClass001.A14();
                        int A0s = this instanceof ZCD ? AbstractC45133MnC.A0s() : this instanceof ZCC ? C5N9.A0k() : this instanceof ZCB ? 3 : this instanceof ZCA ? 5 : AbstractC51768PlK.A1A();
                        C5NA.A1O(android.net.Uri.fromFile(file), A0s, A14);
                        ConditionVariable conditionVariable2 = new ConditionVariable();
                        AtomicReference atomicReference2 = new AtomicReference();
                        AbstractC32170Gq7 abstractC32170Gq7 = ZCV.A00;
                        ZCV zcv = new ZCV(new C47242bz(mailbox));
                        C3B6 A0Q = AbstractC213719y.A0Q(zcv);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
                        C3B6.A01(A04, A0Q, new C77257bAT(6, A14, A04, zcv), false);
                        A04.A9q(new C72058YtT(conditionVariable2, atomicReference2, 13));
                        if (conditionVariable2.block(30000L)) {
                            java.util.Map map = (java.util.Map) atomicReference2.get();
                            if (map == null || map.containsKey(A0s) != A1N) {
                                str = "Database redaction result not available";
                            } else {
                                Object obj = map.get(A0s);
                                C65054Vlt.A16(obj);
                                int A00 = AnonymousClass001.A00(obj);
                                if (A00 == 0) {
                                    return Q6J.A00;
                                }
                                str = C0PJ.A0V("Database redaction failed with error code: ", A00);
                            }
                        } else {
                            str = "Database redaction operation timed out";
                        }
                    }
                } else {
                    str = "Mailbox timeout occurred";
                }
            } else {
                str = "Database upload to flytrap is disabled";
            }
        } else {
            str = "MSYS is not bootstrapped";
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return A00();
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return A01();
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return true;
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
        return !((MobileConfigUnsafeContext) AbstractC213619x.A0C(fbUserSession, 0)).BJO(36310460980527783L, false);
    }
}
