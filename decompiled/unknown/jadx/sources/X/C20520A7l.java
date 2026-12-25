package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.A7l, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20520A7l extends AbstractC24801Rh {
    public static final CallerContext A09 = CallerContext.A0A("EmojiDrawableComponent");
    public final int A00;
    public final C1Yw A01;
    public final String A02;
    public final String A03;
    public final java.util.Map A04;
    public final Function1 A05;
    public final boolean A06;
    public final boolean A07;
    public final FbUserSession A08;

    public C20520A7l(FbUserSession fbUserSession, C1Yw c1Yw, String str, String str2, java.util.Map map, Function1 function1, int i, boolean z, boolean z2) {
        this.A08 = fbUserSession;
        this.A02 = str;
        this.A00 = i;
        this.A05 = function1;
        this.A03 = str2;
        this.A01 = c1Yw;
        this.A07 = z;
        this.A04 = map;
        this.A06 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x011e, code lost:
    
        if (r2 != null) goto L21;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        android.net.Uri uri;
        Cloneable c2Lf;
        CallerContext callerContext;
        C65054Vlt.A17(c2kw, 0);
        C21832ArP c21832ArP = new C21832ArP(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC43162Ke.A12(c23j, null, new C1Z2(Double.doubleToRawLongBits(7.0d)), null, null, null, null, null, null, null).A00(this.A01);
        ArrayList arrayList = new ArrayList();
        C57822wX.A01(66234);
        String str = this.A02;
        EnumC20522A7n enumC20522A7n = EnumC20522A7n.A02;
        C65054Vlt.A17(str, 0);
        String A002 = AbstractC20523A7o.A00(enumC20522A7n, str, ((C45742Xe) AbstractC45722Xc.A01).A00.A00.hashCode());
        if (A002 != null) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(A002);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        } else {
            uri = null;
        }
        if (!this.A07 || uri == null) {
            long j = this.A00 | 9221401712017801216L;
            c2Lf = new C2Lf(((InterfaceC97784t7) C57822wX.A01(17589)).Cf8(c2kw.A0E.A0B, enumC20522A7n, str), ImageView.ScaleType.FIT_CENTER, AbstractC46272aC.A07(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, j), j), new C23881BqP(c21832ArP, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), 0.0f, 0.0f), true);
        } else {
            InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
            int i = this.A00;
            Drawable Bmx = interfaceC97784t7.Bmx(str, i);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A06(Bmx);
            C51192jn c51192jn = new C51192jn(A0H);
            boolean z = this.A06;
            if (z) {
                callerContext = CallerContext.A01(A09, new ContextChain((ContextChain) null, "i", "EmojiDrawableComponent"));
            } else {
                callerContext = A09;
            }
            C8UI A092 = C8UG.A09(c2kw.A0E);
            java.util.Map map = this.A04;
            if (map == null) {
                map = C92366faw.A00;
            }
            A092.A2B(C6fm.A03(uri, map));
            A092.A2A(c51192jn);
            A092.A2C(callerContext);
            A092.A00.A09 = Boolean.valueOf(z);
            A092.A1C(i);
            A092.A13(i);
            A092.A1X(new C43582Lz(null, null, AbstractC166108Oq.A1A(c21832ArP, 104)));
            A092.A0E();
            c2Lf = A092.A00;
        }
        arrayList.add(c2Lf);
        return new C55832sm(new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, arrayList, false), null, c02460CnArr);
    }
}
