package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

@Deprecated(message = "Use BugReportExtraFileProvider instead which provides better concurrency, telemetry and error handling.", replaceWith = @ReplaceWith(expression = "BugReportExtraFileProvider", imports = {}))
/* renamed from: X.c8p, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC80720c8p {
    java.util.Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession);

    String getName();

    void prepareDataForWriting(FbUserSession fbUserSession);

    boolean shouldSendAsync(FbUserSession fbUserSession);
}
