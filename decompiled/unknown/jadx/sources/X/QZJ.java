package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QZJ extends RX9 {
    public final C13X A02 = C5NA.A0P();
    public final C13X A03 = C5NA.A0R();
    public final InterfaceC14330qM A00 = C5NB.A0R();
    public final C13X A04 = C57742wP.A02(115047);
    public final QuickPerformanceLogger A01 = AbstractC51770PlM.A0f();

    public static ListenableFuture A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, QZJ qzj, C55106RKp c55106RKp, String str, String str2, int i, boolean z) {
        int i2;
        InterfaceC101391img interfaceC101391img;
        int i3;
        EnumC53873Qlx enumC53873Qlx;
        threadKey.A10();
        if (i > 60) {
            c55106RKp.A01("invalid_duration", "duration_exceeded_limit");
            C15700sj.A0K("ShareLocationRequestHandler", "Duration exceeds maximum allowed limit: %d minutes", AnonymousClass001.A1W(i));
            enumC53873Qlx = EnumC53873Qlx.A07;
        } else {
            if (LiveLocationForegroundService.A02(context)) {
                if (z) {
                    i2 = 1;
                    interfaceC101391img = (InterfaceC101391img) AbstractC21971Cx.A07(fbUserSession, 1, 131373);
                    i3 = 164595;
                } else {
                    i2 = 1;
                    interfaceC101391img = (InterfaceC101391img) AbstractC21971Cx.A07(fbUserSession, 1, 131337);
                    i3 = 131336;
                }
                InterfaceC101392imh interfaceC101392imh = (InterfaceC101392imh) AbstractC21971Cx.A07(fbUserSession, i2, i3);
                try {
                    C170108cP A00 = ((C170088cN) AbstractC21971Cx.A07(fbUserSession, i2, 66384)).A00();
                    String A10 = threadKey.A10();
                    SettableFuture A0h = C5N9.A0h();
                    new C170138cS(C55745Rik.A00, A00).A00(new C55481ReC(qzj, A0h, A10, str, 0));
                    return AbstractRunnableC42802Ie.A01(new S4R(context, fbUserSession, interfaceC101391img, A00, interfaceC101392imh, threadKey, qzj, c55106RKp, str, str2, i), A0h, AbstractC213519w.A17(qzj.A02));
                } catch (Exception e) {
                    c55106RKp.A02("internal_error", e);
                    C15700sj.A0N("ShareLocationRequestHandler", e, "Error in location sharing orchestration");
                    return RX9.A06(EnumC53873Qlx.A0X);
                }
            }
            c55106RKp.A01("location_permission_denied", null);
            C15700sj.A0F("ShareLocationRequestHandler", "Location permission denied");
            enumC53873Qlx = EnumC53873Qlx.A0P;
        }
        return RX9.A06(enumC53873Qlx);
    }

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        SettableFuture A03;
        C4GM s4n;
        ListenableFuture A01;
        String str = c54352Quj.A05;
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        int hashCode = str.hashCode();
        quickPerformanceLogger.markerStart(922882663, hashCode, false);
        if (!TextUtils.isEmpty(str)) {
            quickPerformanceLogger.markerAnnotate(922882663, hashCode, "interaction_id", str);
        }
        quickPerformanceLogger.markerAnnotate(922882663, hashCode, "messaging_provider", "Messenger");
        quickPerformanceLogger.markerAnnotate(922882663, hashCode, "is_static", false);
        C55106RKp c55106RKp = new C55106RKp();
        c55106RKp.A02 = quickPerformanceLogger;
        c55106RKp.A01 = 922882663;
        c55106RKp.A00 = hashCode;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (jSONObject == null) {
            c55106RKp.A01("invalid_request", "null_payload");
            EnumC53873Qlx enumC53873Qlx = EnumC53873Qlx.A0E;
            c55106RKp.A00(Integer.valueOf(enumC53873Qlx.code));
            quickPerformanceLogger.markerEnd(922882663, hashCode, (short) 3);
            return RX9.A06(enumC53873Qlx);
        }
        boolean optBoolean = jSONObject.optBoolean("is_group_thread");
        int hashCode2 = str.hashCode();
        quickPerformanceLogger.markerAnnotate(922882663, hashCode2, "is_group", optBoolean);
        String optString = jSONObject.optString("recipient_id");
        if (TextUtils.isEmpty(optString)) {
            c55106RKp.A01("invalid_request", "missing_recipient_id");
            C15700sj.A0E("ShareLocationRequestHandler", "Recipient ID is empty or null");
            A01 = RX9.A05();
        } else {
            int optInt = jSONObject.optInt("duration_minutes", 60);
            quickPerformanceLogger.markerAnnotate(922882663, hashCode2, TraceFieldType.Duration, optInt);
            boolean optBoolean2 = jSONObject.optBoolean("is_e2ee", false);
            C55529Rf0 c55529Rf0 = (C55529Rf0) AbstractC21971Cx.A05(fbUserSession, 131556);
            if (optBoolean) {
                A03 = c55529Rf0.A03(context, optString, optBoolean2, optBoolean);
                s4n = new S4N(context, fbUserSession, this, c55106RKp, str, optString, optInt, optBoolean2);
            } else {
                A03 = c55529Rf0.A02(context, optString);
                s4n = new S4K(context, fbUserSession, this, c55106RKp, str, optString, optInt);
            }
            A01 = AbstractRunnableC42802Ie.A01(s4n, A03, AbstractC213519w.A17(this.A02));
        }
        try {
            JSONObject A1G = AbstractC213519w.A1G((String) A01.get());
            boolean z = A1G.getBoolean("success");
            short s = z ? (short) 2 : (short) 3;
            if (!z) {
                c55106RKp.A00(Integer.valueOf(A1G.getInt(TraceFieldType.ErrorCode)));
            }
            quickPerformanceLogger.markerEnd(922882663, hashCode, s);
            return A01;
        } catch (Exception e) {
            c55106RKp.A02("internal_error", e);
            EnumC53873Qlx enumC53873Qlx2 = EnumC53873Qlx.A0E;
            c55106RKp.A00(Integer.valueOf(enumC53873Qlx2.code));
            quickPerformanceLogger.markerEnd(922882663, hashCode, (short) 3);
            return RX9.A06(enumC53873Qlx2);
        }
    }
}
