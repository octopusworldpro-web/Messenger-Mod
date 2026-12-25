package X;

import android.content.Context;
import android.text.Spannable;
import android.text.style.UnderlineSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import com.facebook.xapp.messaging.threadview.model.inlineentity.InlineEntityMetadata;
import com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.task.ContextualMessageInlineEntity;
import com.facebook.xapp.messaging.threadview.model.inlineentity.intf.InlineEntity;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Qgp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53603Qgp extends AbstractC21923Asy {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C48134NyW A03;
    public InterfaceC114895n9 A04;
    public InterfaceC22947BVm A05;
    public S0W A06;
    public Function1 A07;
    public boolean A08;

    public static final void A00(Spannable spannable, Object obj, int i, int i2) {
        if (i < 0 || i2 < 0 || i > spannable.length() || i2 > spannable.length()) {
            return;
        }
        String obj2 = spannable.toString();
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i3 < obj2.length() && i5 < i + i4; i5++) {
            int codePointAt = obj2.codePointAt(i3);
            if (codePointAt == 8294 || codePointAt == 8297) {
                i4++;
            }
            i3 += Character.charCount(codePointAt);
        }
        int i6 = i + i4;
        int i7 = i2 + i6;
        int length = spannable.length();
        if (i7 > length) {
            i7 = length;
        }
        spannable.setSpan(obj, i6, i7, 33);
    }

    @Override // X.AbstractC21923Asy
    public C137066u3 A05(Capabilities capabilities, AbstractC51798Plt abstractC51798Plt, String str) {
        Object A00;
        String str2;
        AbstractC213719y.A1G(abstractC51798Plt, str, capabilities);
        if (!this.A06.EWO(abstractC51798Plt)) {
            return null;
        }
        InlineEntityMetadata inlineEntityMetadata = (InlineEntityMetadata) abstractC51798Plt.CZl(C114435lo.A00);
        Spannable.Factory factory = Spannable.Factory.getInstance();
        C137066u3 c137066u3 = (C137066u3) abstractC51798Plt.CZl(C6u2.A00);
        if (c137066u3 == null || (A00 = c137066u3.A00) == null) {
            A00 = AbstractC193559fY.A00(AbstractC137036tz.A00(new C56544Rww(str, this, 1), ZonePolicy.A05), C0PC.A0H);
        }
        Spannable newSpannable = factory.newSpannable((CharSequence) A00);
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(newSpannable);
        ThreadKey threadKey = this.A02;
        boolean z = this.A08;
        C48134NyW c48134NyW = AbstractC213719y.A1W(capabilities, this.A07) ? this.A03 : null;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(threadKey);
        if (inlineEntityMetadata != null) {
            java.util.Map map = inlineEntityMetadata.A00;
            if (!map.isEmpty()) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    C02460Cn c02460Cn = (C02460Cn) A1B.getKey();
                    Iterator A0g = AbstractC27617Dvx.A0g(A1B.getValue());
                    while (A0g.hasNext()) {
                        InlineEntity inlineEntity = (InlineEntity) A0g.next();
                        if (inlineEntity instanceof ContextualMessageInlineEntity) {
                            ContextualMessageEntity contextualMessageEntity = ((ContextualMessageInlineEntity) inlineEntity).A00;
                            if (!z || !AbstractC116275ps.A08(abstractC51798Plt)) {
                                if (c48134NyW != null) {
                                    CharSequence A002 = O9Z.A00(fbUserSession, abstractC51798Plt);
                                    if (A002 == null || (str2 = A002.toString()) == null) {
                                        str2 = "";
                                    }
                                    int A04 = AbstractC45134MnD.A04(c02460Cn);
                                    int A03 = AbstractC45134MnD.A03(c02460Cn) - AbstractC45134MnD.A04(c02460Cn);
                                    A00(newSpannable, new UnderlineSpan(), A04, A03);
                                    A00(newSpannable, new C46933Ndl(fbUserSession, threadKey, c48134NyW, contextualMessageEntity, abstractC51798Plt, str2), A04, A03);
                                }
                            }
                        }
                    }
                }
            }
        }
        return new C137066u3(newSpannable);
    }
}
