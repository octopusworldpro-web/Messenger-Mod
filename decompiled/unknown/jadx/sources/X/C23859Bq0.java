package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.Calendar;

/* renamed from: X.Bq0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23859Bq0 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public java.util.Set A03;

    @NeverInline
    public static final FbSharedPreferences A00(C23859Bq0 c23859Bq0) {
        return AbstractC213719y.A0U(c23859Bq0.A02);
    }

    @NeverInline
    public static void A01(C23859Bq0 c23859Bq0, EnumC24236BxK enumC24236BxK, ThreadKey threadKey) {
        EnumC24236BxK.A00(enumC24236BxK, threadKey, A00(c23859Bq0), Calendar.getInstance().getTimeInMillis());
    }

    public final boolean A02(ThreadKey threadKey) {
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36315340057486783L) && EnumC24236BxK.A07.A01(threadKey, AbstractC213719y.A0U(this.A02)) + 86400000 >= Calendar.getInstance().getTimeInMillis()) {
            return false;
        }
        EnumC24236BxK enumC24236BxK = EnumC24236BxK.A07;
        return enumC24236BxK.A02(threadKey, AbstractC213719y.A0U(this.A02)) < 3 && AbstractC213719y.A0U(this.A02).COS(enumC24236BxK.prefKey, 0L) < MobileConfigUnsafeContext.A04(C59412zN.A07(), 36596815034322368L);
    }
}
