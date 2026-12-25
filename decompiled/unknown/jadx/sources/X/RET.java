package X;

import android.content.Context;
import android.os.Binder;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class RET {
    public EnumC53877Qm2 A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final RET A00(Context context, String str) {
        String str2;
        Integer num;
        String str3;
        String optString;
        boolean A1V = AbstractC213719y.A1V(str, context);
        EnumC53877Qm2 enumC53877Qm2 = EnumC53877Qm2.A1M;
        String str4 = null;
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            str2 = A1G.getString("action");
            try {
                enumC53877Qm2 = EnumC53877Qm2.A00(str2);
                JSONObject optJSONObject = A1G.optJSONObject("header");
                if (optJSONObject != null && (optString = optJSONObject.optString("ipc_session_id")) != null) {
                    if (optString.length() == 0) {
                        optString = null;
                    }
                    str4 = optString;
                }
            } catch (JSONException unused) {
            }
        } catch (JSONException unused2) {
            str2 = null;
        }
        RET ret = new RET();
        ret.A04 = A1V;
        ret.A00 = enumC53877Qm2;
        ret.A01 = str2;
        String nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid());
        if (nameForUid != null) {
            switch (nameForUid.hashCode()) {
                case -1547699361:
                    if (nameForUid.equals("com.whatsapp")) {
                        num = C0PC.A0u;
                        nameForUid = R31.A00(num);
                        break;
                    }
                    break;
                case -662003450:
                    if (nameForUid.equals("com.instagram.android")) {
                        num = C0PC.A01;
                        nameForUid = R31.A00(num);
                        break;
                    }
                    break;
                case 419128298:
                    str3 = "com.facebook.wakizashi";
                    if (nameForUid.equals(str3)) {
                        num = C0PC.A00;
                        nameForUid = R31.A00(num);
                        break;
                    }
                    break;
                case 714499313:
                    str3 = "com.facebook.katana";
                    if (nameForUid.equals(str3)) {
                    }
                    break;
                case 908140028:
                    if (nameForUid.equals("com.facebook.orca")) {
                        num = C0PC.A0C;
                        nameForUid = R31.A00(num);
                        break;
                    }
                    break;
                case 960643064:
                    if (nameForUid.equals(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD)) {
                        num = C0PC.A0N;
                        nameForUid = R31.A00(num);
                        break;
                    }
                    break;
                case 1328373580:
                    if (nameForUid.equals("com.facebook.stella_debug")) {
                        num = C0PC.A0Y;
                        nameForUid = R31.A00(num);
                        break;
                    }
                    break;
            }
            ret.A03 = nameForUid;
            if (str4 != null) {
                ret.A02 = str4;
            }
            return ret;
        }
        C15700sj.A0F("BinderServiceHelper", C0PJ.A0c("Unmapped package name: ", nameForUid));
        ret.A03 = nameForUid;
        if (str4 != null) {
        }
        return ret;
    }
}
