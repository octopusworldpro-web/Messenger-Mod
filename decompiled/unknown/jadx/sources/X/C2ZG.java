package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;

/* renamed from: X.2ZG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ZG {
    public C1HM A00;
    public C1X4 A01;
    public C23E A02;
    public InterfaceC108139kzS A03;
    public AbstractC63023Gj A04;
    public String A05;
    public String A06 = "";
    public String A07 = "";
    public boolean A08;

    @NeverInline
    public C2ZG() {
    }

    @NeverInline
    public static void A00(Context context, FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C2ZG c2zg) {
        c2zg.A02 = C2ZH.A00(context, fbUserSession, enumC34401pt);
    }

    @NeverInline
    public static void A01(Context context, C2ZG c2zg, int i) {
        c2zg.A06 = context.getString(i);
    }

    @NeverInline
    public static void A02(C2ZG c2zg, String str, AbstractCollection abstractCollection) {
        c2zg.A07 = str;
        abstractCollection.add(new C2ZL(c2zg));
    }
}
