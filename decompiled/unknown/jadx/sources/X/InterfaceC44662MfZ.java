package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.MfZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public interface InterfaceC44662MfZ {
    ListenableFuture Awc(FbUserSession fbUserSession, C37508J6n c37508J6n, UserKey userKey);

    ListenableFuture Awd(FbUserSession fbUserSession, ThreadSummary threadSummary, ImmutableList immutableList);

    ListenableFuture Awe(FbUserSession fbUserSession, C37508J6n c37508J6n, ImmutableList immutableList);

    LiveData Awv(FbUserSession fbUserSession, UserKey userKey);
}
