package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.eQB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88242eQB implements CallerContextable {
    public static final CallerContext A04 = CallerContext.A05(C88242eQB.class);
    public static final String __redex_internal_original_name = "QuicksilverShortcutCreationUtil";
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13X A03;

    public C88242eQB(Context context) {
        C65054Vlt.A13(context);
        this.A00 = C57742wP.A02(18198);
        this.A02 = C57742wP.A00();
        this.A01 = AbstractC81185cHp.A0V();
        this.A03 = KD9.A0C(context, 49498);
    }

    public final void A00(Context context, InterfaceC91273fI7 interfaceC91273fI7, String str, String str2, String str3, int i) {
        this.A01.DrS();
        if (C144507Li.A02()) {
            return;
        }
        C602933c A01 = C602933c.A01(str3);
        if (A01 == null) {
            C15700sj.A0G(__redex_internal_original_name, "Could not generate ImageRequest from URI");
            return;
        }
        AbstractC600831q Aw3 = ((InterfaceC57531Sa6) this.A00.DrS()).Aw3(A01, A04);
        Intent intent = new Intent();
        intent.setClassName(context, C4NA.A00(95));
        intent.setAction("android.intent.action.VIEW");
        intent.putExtra("app_id", str);
        intent.putExtra("game_type", i);
        intent.addFlags(Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        Aw3.GgV(new C83249csA(intent, AbstractC51771PlN.A0A(context), interfaceC91273fI7, this, str, str2), C4j7.A00);
    }
}
