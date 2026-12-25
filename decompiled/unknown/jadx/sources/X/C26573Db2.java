package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.Db2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26573Db2 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C26573Db2(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj4;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                C5UH c5uh = (C5UH) AbstractC213519w.A0l(((C23807Bp0) this.A03).A01);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                c5uh.A0p(fbUserSession, ((C23468Bib) this.A02).A03.A0e);
                Context context = ((C25611Wa) this.A00).A0B;
                String A0W = AbstractC213619x.A0W();
                if (AbstractC23095Bad.A0n(fbUserSession) != null) {
                    C65054Vlt.A17(context, 1);
                    OYi.A03(context, null, fbUserSession, new ImagineMEmuParams(EnumC47809Nt9.A05, null, EnumC47425Nmq.A02, null, C0PC.A0C, C0PC.A00, null, A0W, null, null, null, null, C92368fay.A00, null, false, false, false, false, false, true, true, false, false, false, false, true), new C50237OzD(0));
                    break;
                }
                break;
            case 1:
                C23807Bp0 c23807Bp0 = (C23807Bp0) this.A03;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                C8GK c8gk = (C8GK) this.A01;
                ((C5UH) AbstractC213519w.A0l(c23807Bp0.A01)).A0w(fbUserSession2, false);
                String A01 = AbstractC23543Bk1.A01(c25611Wa.A0B);
                if (A01 != null && c8gk != null) {
                    c8gk.FxH(EnumC106905Uv.A0e, Collections.singletonList(new DJA(A01, C0PC.A0j)));
                    break;
                }
                break;
            case 2:
                C93G c93g = (C93G) this.A03;
                Context context2 = (Context) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A02;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC166098Op.A00(120));
                if (A5e.isSampled()) {
                    AbstractC23098Bag.A10(A5e, threadKey);
                    A5e.A7z(C93G.A02, "entrypoint");
                    A5e.A7z(C93G.A03, "action_type");
                    A5e.Eg3();
                }
                AbstractC213619x.A1O(c93g.A00);
                DLA.A00(context2, C5N9.A0v(threadKey), "messenger_thread_nav_bar");
                break;
            case 3:
                C65054Vlt.A13(view);
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                InterfaceC27468DtH interfaceC27468DtH = (InterfaceC27468DtH) this.A02;
                long j = threadKey2.A04;
                interfaceC27468DtH.ExH(view, String.valueOf(j), 38);
                if (threadKey2.A1Q()) {
                    KDJ.A0B(fbUserSession4, Long.valueOf(j), 14, 62, 3);
                    break;
                }
                break;
            default:
                C23788Boe c23788Boe = (C23788Boe) this.A03;
                C201939x2 c201939x2 = (C201939x2) AbstractC213519w.A0l(c23788Boe.A06);
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                Message message = ((C23468Bib) this.A02).A03;
                String obj = EnumC23902Bql.A0Y.toString();
                Context context3 = ((C25611Wa) this.A00).A0B;
                c201939x2.A0Y(context3, fbUserSession5, message, obj);
                C13Y c13y = c23788Boe.A03;
                if (!((C74E) AbstractC213519w.A0l(c13y)).A0A() || !((C74E) AbstractC213519w.A0l(c13y)).A0B()) {
                    ((C0A3) AbstractC213519w.A0l(c23788Boe.A05)).A03().A0A(context3, C5N9.A0D(android.net.Uri.parse("https://play.google.com/store/apps/details?id=com.instagram.barcelona")));
                    break;
                } else {
                    ((C74E) AbstractC213519w.A0l(c13y)).A07(context3, AnonymousClass000.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER));
                    break;
                }
        }
    }
}
