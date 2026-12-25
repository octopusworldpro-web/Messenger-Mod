package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.5fY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110755fY {
    public static final List A0C = Arrays.asList(EnumC21691Bi.CAN_REQUEST, EnumC21691Bi.INCOMING_REQUEST, EnumC21691Bi.OUTGOING_REQUEST);
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A04;
    public final C8EF A08;
    public final boolean A0A;
    public final boolean A0B;
    public final C0T4 A09 = new C0SE(null, new C21850Arh(this, 5));
    public final C13Y A05 = new C57762wR(65795);
    public final C13Y A02 = new C57742wP(18);
    public final InterfaceC71778YoF A07 = C59412zN.A04();
    public final C13Y A03 = new C57742wP(263360);
    public final C13Y A06 = new C57742wP(65633);

    public C110755fY(Context context, FbUserSession fbUserSession, C8EF c8ef, boolean z, boolean z2) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A08 = c8ef;
        this.A0A = z;
        this.A0B = z2;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66291);
    }

    public static final C201639wW A00(Integer num, String str) {
        if (str == null || num == null) {
            return null;
        }
        return new C201639wW(HeterogeneousMap.A01, str, null, null, num.intValue());
    }
}
