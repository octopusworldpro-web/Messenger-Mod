package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TYp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59924TYp extends AbstractC24801Rh {
    public FbUserSession A00;
    public MetaAiThreadingChat$MetaAiThreadingChatItem A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public static final long A0B = C2LC.A0H();
    public static final long A0D = C2LC.A0G();
    public static final long A0C = C2LC.A0f(1);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C65054Vlt.A17(c2kw, 0);
        C395921c A0W = KDC.A0W();
        FbUserSession fbUserSession = this.A00;
        boolean A0l = A0W.A0l(fbUserSession);
        c2kw.A0B(-309929634, 0);
        try {
            MigColorScheme migColorScheme = this.A02;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C58104Sje(c2kw, this, 9), new Object[]{migColorScheme});
            if (this.A08) {
                c1Yw2 = C1Yw.A02;
                c1Yw = C23K.A02(A02, c1Yw2);
            } else {
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
            }
            C2ZY c2zy = C2ZY.A05;
            C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0V(c1Yw2, C1Z2.A06(c2zy)), new C70885YYd(this, 5), 0.0f, 0.0f);
            boolean z = this.A07;
            if (z) {
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = this.A01;
                C65054Vlt.A17(metaAiThreadingChat$MetaAiThreadingChatItem, 0);
                U5B u5b = new U5B();
                u5b.A00 = metaAiThreadingChat$MetaAiThreadingChatItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A07 = C23K.A0R(A07, u5b);
            }
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A06;
            ArrayList A113 = AnonymousClass001.A11();
            if (this.A0A) {
                A113.add(new C25007COv(fbUserSession, null, AbstractC46112Zk.A0Q(C23K.A0T(AbstractC43162Ke.A0a(AbstractC46112Zk.A05(c1Yw2), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0b()), new C70885YYd(this, 6)), null, null, Float.valueOf(0.0f), null), migColorScheme, this.A09, true, true));
            }
            C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0G(c1Yw2, C2LC.A0N()), new C70885YYd(this, 7));
            if (!z) {
                A0T = C23K.A0V(A0T, new C70885YYd(this, 8));
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0T, null, Float.valueOf(1.0f), null, null);
            ArrayList A114 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0J = AbstractC43162Ke.A0J(c1Yw2, C1Z2.A06(c2zy));
            ArrayList A115 = AnonymousClass001.A11();
            C45422MsA A00 = OXP.A00(c2kw, new C70885YYd(this, 10));
            C2a0 c2a0 = C2a0.A04;
            C23I c23i = C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem2 = this.A01;
            if (metaAiThreadingChat$MetaAiThreadingChatItem2.A06) {
                C1Yw A0V = AbstractC23095Bad.A0V(AbstractC23096Bae.A0M(AbstractC46112Zk.A0R(c1Yw2, c2lq), A0C), c2kw, 2132018773);
                ArrayList A116 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = this.A02;
                EnumC34401pt enumC34401pt = EnumC34401pt.A5f;
                EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
                A116.add(AbstractC23096Bae.A0Z(enumC34401pt, AnonymousClass234.A07, AbstractC46112Zk.A0R(AbstractC43162Ke.A0H(AbstractC166108Oq.A0M(c1Yw2, A0B), AbstractC23096Bae.A0m(1)), c2lq), enumC43222Km, migColorScheme2));
                A115.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A116, false));
            }
            A114.add(new C2LR(A0J, null, null, null, null, c2lq, null, null, null, A115, false));
            C1Yw A0I = AbstractC43162Ke.A0I(c1Yw2, C1Z2.A06(c2zy));
            String str = metaAiThreadingChat$MetaAiThreadingChatItem2.A04;
            C23I c23i2 = C23I.A04;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0I, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            if (A0l) {
                String str2 = metaAiThreadingChat$MetaAiThreadingChatItem2.A02;
                if (!AbstractC27628Dw9.A1J(str2)) {
                    A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0I(c1Yw2, C1Z2.A06(c2zy)), c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                }
            }
            A113.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
            if (metaAiThreadingChat$MetaAiThreadingChatItem2.A07) {
                C1Yw A0V2 = AbstractC23095Bad.A0V(AbstractC23096Bae.A0J(AbstractC46112Zk.A0R(c1Yw2, c2lq), A0D), c2kw, 2132018782);
                ArrayList A117 = AnonymousClass001.A11();
                C1Yw c1Yw3 = c1Yw2;
                A117.add(new C57222vQ(c1Yw3, OYf.A03(c2kw, C2LC.A0U()), migColorScheme.D1X(), 0, 0));
                A113.add(new C43342Ky(A0V2, null, null, null, null, null, null, null, A117, false));
            }
            A112.add(new C2LR(c1Yw2, null, null, null, null, null, c2lp, null, null, A113, false));
            A11.add(new C43342Ky(c1Yw, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
