package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.TWf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59862TWf extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final ImmutableList A01;
    public final boolean A02;
    public final boolean A03;

    public C59862TWf(FbUserSession fbUserSession, ImmutableList immutableList, boolean z, boolean z2) {
        this.A00 = fbUserSession;
        this.A01 = immutableList;
        this.A02 = z;
        this.A03 = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2uY A08;
        C56772uU A03;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C2Wx c2Wx = (C2Wx) AbstractC21971Cx.A07(fbUserSession, 1, 17604);
        ImmutableList immutableList = this.A01;
        int size = immutableList.size();
        boolean z = this.A03;
        int min = Math.min(size, 3);
        boolean z2 = false;
        boolean z3 = false;
        if (size > min) {
            z3 = true;
            min--;
        }
        int i = size - min;
        if (z && min > 1) {
            z2 = true;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (int i2 = 0; i2 < min; i2++) {
            UserKey userKey = ((ParticipantInfo) immutableList.get(i2)).A0F;
            boolean A0x = AnonymousClass002.A0x(i2);
            boolean z4 = this.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            if (z2) {
                A08 = C2uV.A08(c25611Wa, 2132869139);
                A08.A29(fbUserSession);
                A08.A01.A0H = true;
            } else {
                A08 = C2uV.A08(c25611Wa, 2132869137);
                A08.A29(fbUserSession);
            }
            if (z4) {
                C65054Vlt.A17(userKey, 0);
                A03 = C56772uU.A05(userKey, c2Wx.A04(userKey, 0, false, true));
            } else {
                if (A0x) {
                    A08.A1i(C2LD.A08, 2132410550);
                }
                A03 = C56772uU.A03(userKey);
            }
            A08.A2A(A03);
            A11.add(A08.A27());
        }
        if (z3) {
            Context context = c2kw.A0E.A0B;
            C65054Vlt.A17(context, 0);
            Resources resources = context.getResources();
            C65054Vlt.A16(resources);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            DG3 dg3 = new DG3(resources, Typeface.create("sans-serif", 0), context.getColor(2132344863), resources.getDimensionPixelSize(2132410394), context.getColor(2132344864), resources.getDimensionPixelSize(2132410411));
            C24255Bxd c24255Bxd = new C24255Bxd();
            c24255Bxd.A01 = dg3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c24255Bxd.A00 = i;
            c24255Bxd.invalidateSelf();
            AbstractC23097Baf.A13(c24255Bxd, AbstractC43162Ke.A0a(AbstractC23095Bad.A0W(AbstractC43162Ke.A0F(C1Yw.A02, C2a9.A0B(c2kw, 2132410394)), c2kw, 2132410394), AbstractC23096Bae.A0n(c2kw), AbstractC23096Bae.A0n(c2kw)), A11, true);
        }
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(A112, it);
        }
        return AbstractC23095Bad.A0Y(c23j, A112, false);
    }
}
