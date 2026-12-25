package com.messagepersistencestore;

import X.C104518jmy;
import com.facebook.msys.mci.AccountSession;
import com.mcftypeholder.McfTypeHolder;
import java.util.List;

/* loaded from: classes17.dex */
public class MessagePersistenceStoreMDCoreMCFBridgeCallbacks {

    public abstract class MPSPointListQuerySuccessCallback {
        private void callbackJNI(AccountSession accountSession, List list) {
            callback(accountSession, C104518jmy.A00(list));
        }

        public abstract void callback(AccountSession accountSession, List list);
    }

    public abstract class MPSPointQuerySuccessCallback {
        private void callbackJNI(AccountSession accountSession, McfTypeHolder mcfTypeHolder) {
            callback(accountSession, mcfTypeHolder == null ? null : new C104518jmy(-1688752114, mcfTypeHolder));
        }

        public abstract void callback(AccountSession accountSession, C104518jmy c104518jmy);
    }

    public abstract class MPSQueryFailureCallback {
        private void callbackJNI(AccountSession accountSession, boolean z, String str) {
            callback(accountSession, z, str);
        }

        public abstract void callback(AccountSession accountSession, boolean z, String str);
    }
}
