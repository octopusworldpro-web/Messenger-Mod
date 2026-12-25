package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Arrays;

/* renamed from: X.5FV, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5FV implements SUC {
    public final Context A00;
    public final C1FG A01;
    public final C118565vN A02;

    public C5FV(Context context) {
        C1FG c1fg = (C1FG) C57822wX.A01(196622);
        C118565vN c118565vN = (C118565vN) C59682zx.A00(context, 81938);
        C65054Vlt.A13(c1fg);
        C65054Vlt.A14(c118565vN);
        this.A01 = c1fg;
        this.A02 = c118565vN;
        this.A00 = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0073, code lost:
    
        if (r0 != false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0091  */
    @Override // X.SUC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EAR(Context context, android.net.Uri uri) {
        String str;
        String queryParameter;
        boolean z;
        ThreadKey A0C;
        if (!AnonymousClass001.A1S(uri, "fb-messenger") && !AnonymousClass001.A1S(uri, "fb-messenger-secure")) {
            return false;
        }
        if (!"autocompose".equals(uri.getAuthority()) && !AnonymousClass000.A00(945).equals(uri.getAuthority())) {
            return false;
        }
        String queryParameter2 = uri.getQueryParameter("tid");
        String queryParameter3 = uri.getQueryParameter("ttype");
        if (queryParameter2 != null && queryParameter3 != null) {
            if (queryParameter3.equals(ConstantsKt.CAMERA_ID_BACK)) {
                A0C = this.A02.A03(Long.parseLong(queryParameter2));
            } else if (queryParameter3.equals("2")) {
                A0C = ThreadKey.A0C(Long.parseLong(queryParameter2));
            }
            str = String.format(AbstractC29011eX.A04, Arrays.copyOf(new Object[]{A0C}, 1));
            Intent A05 = AnonymousClass001.A05(str);
            queryParameter = uri.getQueryParameter(C94814gQi.__redex_internal_original_name);
            if (queryParameter != null) {
                boolean equals = queryParameter.equals("0");
                z = true;
            }
            z = false;
            A05.putExtra("send", z);
            String queryParameter4 = uri.getQueryParameter("m");
            A05.putExtra("text", queryParameter4 != null ? "" : android.net.Uri.decode(queryParameter4));
            return this.A01.A03(A05);
        }
        str = AbstractC29011eX.A03;
        Intent A052 = AnonymousClass001.A05(str);
        queryParameter = uri.getQueryParameter(C94814gQi.__redex_internal_original_name);
        if (queryParameter != null) {
        }
        z = false;
        A052.putExtra("send", z);
        String queryParameter42 = uri.getQueryParameter("m");
        A052.putExtra("text", queryParameter42 != null ? "" : android.net.Uri.decode(queryParameter42));
        return this.A01.A03(A052);
    }
}
