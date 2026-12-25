package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.Layout;
import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.Kp6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41194Kp6 extends AbstractC24801Rh {
    public static final long A04;
    public static final long A05;
    public static final long A06;
    public static final long A07;
    public static final Rect A08;
    public static final RectF A09;
    public static final long A0A;
    public static final long A0B;
    public FbUserSession A00;
    public LT5 A01;
    public String A02;
    public String A03;
    public static final long A0E = C2LC.A04();
    public static final long A0C = C2LC.A0G();
    public static final long A0D = C2LC.A0N();

    static {
        long A0E2 = C2LC.A0E();
        A0B = A0E2;
        long A072 = C2LC.A07();
        A0A = A072;
        long A092 = C2LC.A09();
        A04 = A092;
        A09 = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        A08 = new Rect(0, 0, 0, 0);
        A06 = A0E2;
        A07 = A092;
        A05 = A072;
    }

    private final C2LR A06(TextWatcher textWatcher, InterfaceC65031VlT interfaceC65031VlT, String str, int i) {
        C23J c23j = C1Yw.A02;
        float[] fArr = new float[8];
        Arrays.fill(fArr, 0, 8, OYf.A03(interfaceC65031VlT, A04));
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, A09, null));
        shapeDrawable.setPadding(A08);
        shapeDrawable.mutate();
        shapeDrawable.getPaint().setColor(AbstractC23095Bad.A00(EnumC38281y3.A2f, interfaceC65031VlT.BXp()));
        C1Yw A0R = AbstractC23096Bae.A0R(AbstractC23096Bae.A0U(C23K.A02(shapeDrawable, c23j), C5N9.A0Z(A0C), A0D), C5N9.A0Z(A0B), A0A);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        long j = A0E;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        int A00 = AbstractC23095Bad.A00(EnumC38281y3.A1o, BXp);
        int A002 = AbstractC23095Bad.A00(EnumC38281y3.A1T, BXp);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        A11.add(BER.A00(typeface, null, null, null, textWatcher, null, interfaceC65031VlT, A0Q, str, A0H, null, null, null, null, null, null, null, A00, A002, 8388611, 3, Integer.MAX_VALUE, 16384, 0, 0, j, true, true, false));
        return new C2LR(A0R, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2144706683, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58155SkV(this, 15));
            int A012 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36597437804318396L);
            C23J c23j = C1Yw.A02;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            A0Q.A00(A06(new C49000Ocf(A0J, this, 0), c2kw, this.A03, 2132029554));
            C1Yw A03 = AbstractC46112Zk.A03(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null));
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = C0PC.A0N;
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d/%d", A0J.getValue(), Integer.valueOf(A012));
            C65054Vlt.A0r(formatStrLocaleSafe);
            C42511Lde c42511Lde = new C42511Lde(formatStrLocaleSafe, null);
            A11.add(new C40040KPq(Layout.Alignment.ALIGN_NORMAL, null, EnumC38281y3.A2J, null, C4PX.A03((C4PX) KDN.A0E(C4PX.A00.A0J(C2LQ.A07), null, AbstractC23095Bad.A0i(), AbstractC23095Bad.A0j(), null, null, null, null, null, null), null, AbstractC213619x.A0K()), c42511Lde, null, null, EnumC41747L3f.A04, null, null, null, null, num, C0PC.A00, false, true));
            A0Q.A00(new C2LR(A03, null, null, null, null, null, null, null, null, A11, false));
            int A00 = AbstractC23095Bad.A00(EnumC38281y3.A1o, c2kw.A0E);
            long A042 = C2LC.A04();
            long j = A06;
            long j2 = A07;
            A01 = AbstractC195649jK.A01(Typeface.create("sans-serif-medium", 0), null, null, null, c2kw, AbstractC43162Ke.A0s(c23j, C5N9.A0Z(j), C5N9.A0Z(j2), C5N9.A0Z(A05)), null, null, null, null, C2a9.A0H(c2kw, 2132029555), null, null, null, 0.0f, 0.0f, A00, 0, 0, 0, 0, 0, -48, 255, A042, false, false, false);
            A0Q.A00(A01);
            return new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A06(new C43307Ly5(this, 0), c2kw, this.A02, 2132029556), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
