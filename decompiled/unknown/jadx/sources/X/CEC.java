package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePlatformPersona;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CEC extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C23495BjC A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1005061632, 0);
        try {
            C23495BjC c23495BjC = this.A02;
            List list = c23495BjC.A02;
            int min = Math.min(list.size(), 3);
            String[] strArr = new String[min];
            for (int i = 0; i < min; i++) {
                ParticipantInfo participantInfo = ((D35) list.get(i)).A00;
                strArr[i] = participantInfo == null ? null : C0PJ.A0c("TypingTile", participantInfo.A0F.id);
            }
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A04 = c25611Wa.A04();
            float dimension = A04.getDimension(2132410389) * 1.8f;
            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
            C52862mk A06 = C1XH.A06(enumC52852mj, (String[]) Arrays.copyOf(strArr, min));
            A06.A04(AbstractC47012bX.A0A);
            A06.A01(dimension);
            C52862mk A062 = C1XH.A06(enumC52852mj, (String[]) Arrays.copyOf(strArr, min));
            A062.A04(AbstractC47012bX.A00);
            A062.A02(0.0f);
            C52862mk A063 = C1XH.A06(enumC52852mj, (String[]) Arrays.copyOf(strArr, min));
            C4JP c4jp = AbstractC47012bX.A09;
            A063.A04(c4jp);
            C52862mk A05 = C1XH.A05(enumC52852mj, "TypingDots");
            A05.A04(c4jp);
            AbstractC52912mp.A00(c2kw, C1XH.A01(A06, A062, A063, A05));
            c2kw.A08();
            C57822wX.A01(82167);
            FbUserSession fbUserSession = this.A00;
            C2Wx c2Wx = (C2Wx) AbstractC21971Cx.A07(fbUserSession, 1, 17604);
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
            Integer num = C0PC.A01;
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(interfaceC23861Bq2.Cjv(num), PorterDuff.Mode.SRC_ATOP);
            C23J c23j = C1Yw.A02;
            C66467WUd c66467WUd = new C66467WUd();
            c66467WUd.A00 = porterDuffColorFilter;
            c66467WUd.A01 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int dimensionPixelOffset = A04.getDimensionPixelOffset(2132410378);
            int dimension2 = ((int) A04.getDimension(2132410372)) - 1;
            boolean z = c23495BjC.A03;
            int i2 = z ? 2130971034 : 2130971035;
            C2LP c2lp = C2LP.A04;
            C2LQ c2lq = C2LQ.A06;
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC166128Os.A0P(dimension2));
            ArrayList A11 = AnonymousClass001.A11();
            List list2 = c23495BjC.A02;
            int A07 = list2.size() > 3 ? 2 : AbstractC213519w.A07(list2);
            ShapeDrawable A052 = AbstractC23097Baf.A05();
            A052.getPaint().setColor(interfaceC23861Bq2.Dge());
            ArrayList A112 = AnonymousClass001.A11();
            for (int i3 = 0; i3 < list2.size() && i3 < 3; i3++) {
                ParticipantInfo participantInfo2 = ((D35) list2.get(i3)).A00;
                if (participantInfo2 != null) {
                    C2uY A08 = C2uV.A08(c25611Wa, 2132869571);
                    A08.A29(fbUserSession);
                    Context context = c25611Wa.A0B;
                    Message message = c23495BjC.A00;
                    ThreadKey threadKey = message != null ? message.A0e : null;
                    UserKey userKey = participantInfo2.A0F;
                    MessagePlatformPersona messagePlatformPersona = ((D35) list2.get(i3)).A01;
                    if (messagePlatformPersona == null || (str = messagePlatformPersona.A02) == null) {
                        str = null;
                    }
                    C65054Vlt.A17(context, 0);
                    C65054Vlt.A0v(userKey);
                    A08.A2A(C2Wx.A00(threadKey, c2Wx, userKey, str));
                    A08.A14(2132410400);
                    A08.A1D(2132410400);
                    A08.A1H(A052);
                    C2uV c2uV = A08.A01;
                    c2uV.A03 = 2132410441;
                    A08.A1v(C0PJ.A0c("TypingTile", userKey.id));
                    String str2 = participantInfo2.A09.A00;
                    if (str2 == null) {
                        str2 = "";
                    }
                    A08.A24(C2a9.A0J(c2kw, str2, 2132036364));
                    A08.A1a(enumC52852mj);
                    c2uV.A0E = C2v1.TWO_LETTER;
                    c2uV.A08 = EnumC50882j9.A02.A00();
                    c2uV.A02 = interfaceC23861Bq2.Dge();
                    c2uV.A06 = interfaceC23861Bq2.CaL().DL0();
                    c2uV.A04 = interfaceC23861Bq2.BSt().A02;
                    if (i3 != A07) {
                        A08.A1i(C2LD.A08, R.dimen.mapbox_my_locationview_outer_circle);
                    }
                    A112.add(A08.A27());
                }
            }
            if (!A112.isEmpty()) {
                C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0o(c2kw));
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    AbstractC23096Bae.A1X(A113, it);
                }
                A11.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A113, true));
            }
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A01 = AbstractC90324f0.A01(c25611Wa, AbstractC23096Bae.A0U(AbstractC43162Ke.A0d(c23j, C5N9.A0Z(C2a9.A0A(c2kw, i2)), AbstractC23096Bae.A0r(c2kw, 2132410507)), AbstractC23096Bae.A0r(c2kw, 2132410411), C2a9.A07(c2kw)), "TypingDots");
            ArrayList A114 = AnonymousClass001.A11();
            C23155Bc4 A082 = C23155Bc4.A08(c25611Wa);
            A082.A28(interfaceC23861Bq2.BKW(EnumC97234sA.A02, num));
            C170798dm c170798dm = new C170798dm();
            c170798dm.A00(dimensionPixelOffset);
            if (z) {
                dimensionPixelOffset = A04.getDimensionPixelOffset(2132410368);
            }
            c170798dm.A03(dimensionPixelOffset);
            A082.A29(new C170808dn(c170798dm));
            A082.A0P();
            A082.A1e(C2LD.A02, 0.0f);
            A114.add(A082.A26());
            A114.add(c66467WUd);
            A11.add(new C2LR(A01, null, null, null, null, c2lq2, c2lp, null, null, A114, false));
            return new C2LR(A0S, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
