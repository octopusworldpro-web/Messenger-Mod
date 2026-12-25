package X;

import android.content.Context;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pus, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52309Pus {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(r14.A03), 72342496415526403L) != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final VZU A00(Context context, MontageBucketPreview montageBucketPreview, InterfaceC57357SSz interfaceC57357SSz, C52307Puq c52307Puq, C39829KEt c39829KEt, InterfaceC64374Vah interfaceC64374Vah, UserKey userKey, String str, Function1 function1) {
        RK1 A00;
        boolean z;
        if (c39829KEt != null && (A00 = c39829KEt.A00(userKey.id)) != null) {
            if (montageBucketPreview == null || c52307Puq.A0H(montageBucketPreview) == C0PC.A00) {
                z = false;
            } else {
                z = true;
                if (A00.A02) {
                }
            }
            VZU vzu = (VZU) function1.invoke(A00.A01);
            if (vzu != null) {
                if (A00.A02) {
                    return C176578nc.A00(vzu, new C56404RuQ(interfaceC57357SSz, c39829KEt, interfaceC64374Vah, userKey, z), (str == null || str.length() <= 0) ? context.getString(2132032292) : AbstractC213719y.A0o(context, C203189zG.A03().A05(str), 2132032291), "android.widget.Button");
                }
                return interfaceC64374Vah != null ? C176578nc.A00(vzu, interfaceC64374Vah, null, null) : vzu;
            }
        }
        return null;
    }
}
