package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24930CLw extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC14320qL A03;
    public DIH A04;
    public QuickReplyLoggingType A05;
    public DO1 A06;
    public QuickReplyItem A07;
    public ThreadKey A08;
    public C8GL A09;
    public MigColorScheme A0A;
    public String A0B;
    public String A0C;
    public Function1 A0D;
    public boolean A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007d, code lost:
    
        if (r0 == null) goto L26;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC43312Kv enumC43312Kv;
        Layout.Alignment alignment;
        C2LQ c2lq;
        float f;
        int i;
        int i2;
        boolean z;
        String str;
        int i3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-509703343, 0);
        try {
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, 127);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            int A00 = C0CO.A00(context, 22.0f);
            if (this.A0E) {
                enumC43312Kv = EnumC43312Kv.A0B;
                alignment = Layout.Alignment.ALIGN_NORMAL;
                c2lq = C2LQ.A06;
                f = 90.0f;
                i = 32;
                i2 = 7;
                z = true;
            } else {
                enumC43312Kv = EnumC43312Kv.A09;
                alignment = Layout.Alignment.ALIGN_CENTER;
                c2lq = C2LQ.A04;
                f = 85.0f;
                i = 38;
                i2 = 10;
                z = false;
            }
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            String str2 = this.A07.A0B;
            if (str2 != null) {
                int length = str2.length() - 1;
                int i4 = 0;
                boolean z2 = false;
                while (true) {
                    i3 = length;
                    if (i4 <= length) {
                        if (!z2) {
                            length = i4;
                        }
                        boolean z3 = str2.charAt(length) <= ' ';
                        if (z2) {
                            if (!z3) {
                                break;
                            }
                            length = i3 - 1;
                        } else if (z3) {
                            i4++;
                            length = i3;
                        } else {
                            length = i3;
                            z2 = true;
                        }
                    } else {
                        break;
                    }
                }
                str = AbstractC213819z.A0U(i3, i4, str2);
            }
            str = "";
            A08.A2c(str);
            A08.A2N();
            A08.A2Z(enumC43312Kv);
            A08.A01.A0X = z;
            A08.A2U(alignment);
            MigColorScheme migColorScheme = this.A0A;
            A08.A2b(migColorScheme);
            float f2 = A00;
            int BOk = migColorScheme.BOk();
            int BGg = migColorScheme.BGg();
            A08.A1H(AbstractC47712cz.A01(f2, BOk, BGg, BGg));
            A08.A0u(i2);
            A08.A0t(12.0f);
            A08.A0c(i);
            A08.A1M(new C43582Lz(null, null, new DpW(4, A0K, c2kw, this)));
            if (this.A0D != null) {
                A08.A1S(new C43582Lz(null, null, C27292Dpo.A03(this, 17)));
            }
            int i5 = this.A0F ? 8 : 6;
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A05(AbstractC23096Bae.A0P(AbstractC46112Zk.A0R(c23j, c2lq), AbstractC23097Baf.A0k(i5), C2LC.A0E()), f), new VVY(A0K, this, 9));
            float A002 = C0CO.A00(context, 1.0f);
            int DbD = migColorScheme.DbD();
            W7N w7n = new W7N();
            w7n.A01 = f2;
            w7n.A02 = A002;
            w7n.A00 = 2.0f;
            w7n.A04 = DbD;
            w7n.A06 = new Paint(1);
            w7n.A07 = new Path();
            w7n.A05 = migColorScheme.BGh();
            w7n.A03 = migColorScheme.BGf();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            C25072CRi c25072CRi = new C25072CRi();
            CAR car = new CAR(c25072CRi, c25611Wa, 0);
            car.A03 = new String[]{"shadowDrawable"};
            BitSet A14 = AbstractC166108Oq.A14(1);
            car.A02 = A14;
            car.A01 = c25072CRi;
            car.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            car.A0P();
            car.A0k(200.0f);
            car.A0X(200.0f);
            car.A01.A00 = w7n;
            BitSet bitSet = car.A02;
            bitSet.set(0);
            C3G4.A07(bitSet, car.A03, 1);
            car.A0E();
            C25072CRi c25072CRi2 = car.A01;
            if (c25072CRi2 != null) {
                A112.add(c25072CRi2);
            }
            AbstractC166128Os.A10(A08, A112);
            A11.add(new C2LR(c23j, null, null, null, null, c2lq2, c2lp, null, null, A112, false));
            return new C2LR(A04, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
