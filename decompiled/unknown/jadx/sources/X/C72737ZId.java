package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;

/* renamed from: X.ZId, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72737ZId extends AbstractC39823KEn {
    public final int A00;
    public final Drawable A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final Emoji A04;
    public final InterfaceC80773c9o A05;
    public final C1417576e A06;
    public final BRS A07;
    public final String A08;
    public final C77911bLY A09;

    public C72737ZId(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C77911bLY c77911bLY) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        this.A06 = c1417576e;
        this.A05 = interfaceC80773c9o;
        this.A09 = c77911bLY;
        this.A07 = c77911bLY.A03;
        this.A08 = c77911bLY.A05;
        Integer num = c77911bLY.A04;
        this.A00 = num != null ? num.intValue() : 13;
        this.A02 = c77911bLY.A01;
        this.A04 = c77911bLY.A02;
        this.A01 = c77911bLY.A00;
        this.A03 = AbstractC27091bA.A00(49433);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "HotLikeShortcutPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent")) {
            C1417576e c1417576e = this.A06;
            C135326qv c135326qv = (C135326qv) AbstractC166108Oq.A0p(this.A03);
            BRS brs = this.A07;
            String str2 = this.A08;
            int i = this.A00;
            AbstractC192549do.A01(this.A02, c1417576e, (HotLikeSendEvent) interfaceC85054Lj, brs, c135326qv, str2, i);
            return;
        }
        if (!AbstractC71804Yoh.A1U(str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C136976ts) {
            C136976ts c136976ts = (C136976ts) obj;
            C1417576e c1417576e2 = this.A06;
            InterfaceC80773c9o interfaceC80773c9o = this.A05;
            Emoji emoji = this.A04;
            Drawable drawable = this.A01;
            C91a Azs = interfaceC80773c9o.Azs(AnonymousClass925.class);
            if (Azs == null) {
                throw AnonymousClass001.A0O();
            }
            AbstractC192549do.A00(drawable, emoji, interfaceC80773c9o, c1417576e2, c136976ts, (AnonymousClass925) Azs);
        }
    }
}
