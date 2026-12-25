package X;

import android.content.Context;
import android.system.Os;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZL extends RX9 {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0053, code lost:
    
        if (r0.booleanValue() == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static android.net.Uri A00(Context context, File file) {
        Boolean A0L;
        android.net.Uri uri = null;
        try {
            AbstractC05440Qu abstractC05440Qu = (AbstractC05440Qu) AbstractC57802wV.A02(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
            String A00 = AbstractC18510xW.A00(file);
            int lastIndexOf = file.getName().lastIndexOf(46);
            String substring = lastIndexOf == -1 ? "" : file.getName().substring(lastIndexOf + 1);
            C06130Ty A01 = C06130Ty.A01(context);
            File A012 = abstractC05440Qu.A01(context, null, A00, substring);
            android.net.Uri A07 = A01.A07(A012);
            if (abstractC05440Qu.A01) {
                AbstractC27625Dw5.A1I(A012);
                try {
                    Os.symlink(file.getCanonicalPath(), A012.getCanonicalPath());
                    A0L = AnonymousClass001.A0M();
                } catch (Throwable unused) {
                    A0L = AnonymousClass001.A0L();
                }
            }
            AbstractC18510xW.A01(file, A012);
            uri = A07;
            context.grantUriPermission(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, A07, 1);
            return A07;
        } catch (IOException e) {
            C15700sj.A0N("FetchLogsRequestHandler", e, "Failed to fetch logs");
            return uri;
        }
    }

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        ImmutableList of;
        android.net.Uri A00;
        JSONArray jSONArray = new JSONArray();
        try {
            of = F9T.A00(fbUserSession, 2);
        } catch (Exception unused) {
            of = ImmutableList.of();
        }
        Iterator<E> it = of.iterator();
        while (it.hasNext()) {
            android.net.Uri A002 = A00(context, (File) it.next());
            if (A002 != null) {
                jSONArray.put(A002.toString());
            }
        }
        File A07 = AbstractC51770PlM.A0G().A07(EnumC52185Psj.A02, C0PC.A00, "debuglog-latest", ".txt");
        if (A07 == null) {
            A07 = null;
        } else {
            AbstractC27625Dw5.A1I(A07);
            try {
                Runtime.getRuntime().exec(new String[]{AnonymousClass000.A00(508), "-v", C5N8.A00(FilterIds.LUT_SPARK_13), "-t", "1000", "-f", A07.getCanonicalPath()}).waitFor();
            } catch (Exception e) {
                C15700sj.A0N("FetchLogsRequestHandler", e, "Failed to fetch logs");
            }
        }
        if (A07 != null && (A00 = A00(context, A07)) != null) {
            jSONArray.put(A00.toString());
        }
        return C1GT.A0B(RX9.success(jSONArray));
    }

    @Override // X.RX9
    public boolean shouldCheckUserId() {
        return false;
    }
}
