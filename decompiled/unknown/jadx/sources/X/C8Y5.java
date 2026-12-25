package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Y5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Y5 extends AbstractC24801Rh {
    public final float A00;
    public final String A01;
    public final boolean A02;
    public final float A03;
    public final C1Yw A04;
    public final C1Yw A05;
    public final C2I8 A06;
    public final Long A07;

    public C8Y5(C1Yw c1Yw, C1Yw c1Yw2, C2I8 c2i8, Long l, String str, float f, float f2, boolean z) {
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A00 = f;
        this.A05 = c1Yw;
        this.A04 = c1Yw2;
        this.A03 = f2;
        this.A07 = l;
        this.A02 = z;
        this.A06 = c2i8;
    }

    private final C1HM A06(Drawable drawable, C1Yw c1Yw, long j) {
        if (drawable == null) {
            return new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        float f = this.A03;
        C1Yw A00 = c1Yw.A00(this.A04);
        C2I8 c2i8 = this.A06;
        C8YA c8ya = new C8YA();
        c8ya.A02 = drawable;
        c8ya.A01 = j;
        c8ya.A00 = f;
        c8ya.A03 = A00;
        c8ya.A04 = c2i8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c8ya;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x009c, code lost:
    
        if (((com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji) r8.DrS()).A03(r1) == false) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP c57742wP = new C57742wP(32982);
        c2kw.A0B(-891904051, 0);
        try {
            C23871BqE c23871BqE = new C23871BqE(c57742wP, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c23871BqE, objArr);
            c2kw.A08();
            c2kw.A0B(-891904050, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C21873As5(c57742wP, this, 1), objArr);
            c2kw.A08();
            c2kw.A0B(-891904049, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23867BqA(33));
            c2kw.A08();
            Boolean bool = (Boolean) A01.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(-891904048, 0);
            boolean z = this.A02;
            Boolean valueOf = Boolean.valueOf(z);
            AbstractC46222Zx.A00(c2kw, new C21935AtA(2, c57742wP, A00, A01, this, booleanValue), new Object[]{valueOf, bool});
            c2kw.A08();
            c2kw.A0B(-891904047, 0);
            String str = this.A01;
            AbstractC46222Zx.A00(c2kw, new C22047Av8(0, c57742wP, A012, this, booleanValue), new Object[]{valueOf, str, bool});
            c2kw.A08();
            boolean z2 = z;
            c2kw.A0B(-891904046, 0);
            float f = this.A00;
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C23923Br8(17, c57742wP, c2kw, this), new Object[]{str, Float.valueOf(f)});
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            C1Yw A002 = c23j.A00(this.A05);
            long doubleToRawLongBits = Double.doubleToRawLongBits(f);
            C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A002, doubleToRawLongBits), doubleToRawLongBits);
            Long l = this.A07;
            long longValue = l != null ? l.longValue() : 2500L;
            return (z && AbstractC166128Os.A1S(A01)) ? z2 ? new C46597NTi(drawable, (android.net.Uri) A012.getValue(), A09, longValue) : A06(drawable, A09, longValue) : drawable == null ? AbstractC166128Os.A0K(c23j, false) : AbstractC46262aA.A01(drawable, A09);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
