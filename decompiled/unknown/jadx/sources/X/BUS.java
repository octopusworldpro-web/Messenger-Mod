package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes5.dex */
public interface BUS {
    String BMS(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z, boolean z2);

    boolean EGf(Integer num);

    void Ge1(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, long j, boolean z);

    void Ged(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList, String str, String str2, String str3, boolean z, boolean z2);
}
