package X;

import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.Layout;
import android.text.TextUtils;
import android.text.format.DateFormat;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NPy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46509NPy extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public MigColorScheme A02;
    public List A03;
    public Function1 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1802647697, 0);
        try {
            C58126Sk1 c58126Sk1 = new C58126Sk1(this, 24);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c58126Sk1, objArr);
            c2kw.A0B(1802647698, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C58126Sk1(this, 25), objArr);
            C62533Dp c62533Dp = (C62533Dp) C57822wX.A01(16430);
            C25611Wa c25611Wa = c2kw.A0E;
            String format = new SimpleDateFormat(DateFormat.is24HourFormat(c25611Wa.A0B) ? "EEE, MMM dd, HH:mm" : "EEE, MMM dd, hh:mm a", c62533Dp.B8x()).format(((Calendar) A0K.getValue()).getTime());
            MigColorScheme migColorScheme = this.A02;
            int CVK = migColorScheme.CVK();
            int CVK2 = migColorScheme.CVK();
            int DKd = migColorScheme.DKd();
            C23J c23j = C1Yw.A02;
            long A0G = C2LC.A0G();
            C1Yw A0u = AbstractC43162Ke.A0u(c23j, C5N9.A0Z(A0G), AbstractC23095Bad.A0l(), C5N9.A0Z(A0G));
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132037218);
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            String A0H2 = C2a9.A0H(c2kw, 2132037217);
            C23I c23i2 = C23I.A04;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A07()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            long j = C46618NUd.A06;
            C65054Vlt.A16(format);
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0G);
            C50747PLr c50747PLr = new C50747PLr(2, A0K, A0K2, this, c2kw);
            C46618NUd c46618NUd = new C46618NUd();
            c46618NUd.A04 = format;
            c46618NUd.A02 = enumC43312Kv2;
            c46618NUd.A00 = CVK;
            c46618NUd.A03 = migColorScheme;
            c46618NUd.A01 = A0I;
            c46618NUd.A05 = c50747PLr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46618NUd);
            A11.add(AbstractC130976in.A01(c2kw, AbstractC23096Bae.A0I(c23j, A0G), new C64147VSx(this.A03, migColorScheme, new C64222VVv(A0K, A0K2, 15), AbstractC23097Baf.A00(A0K2), CVK2, 1), C2LC.A0f(-1)));
            String A0H3 = C2a9.A0H(c2kw, 2132037216);
            C1Yw A0I2 = AbstractC23096Bae.A0I(c23j, A0G);
            C58172Skm c58172Skm = new C58172Skm(this, A0K, 86);
            float A01 = AbstractC23093Bab.A01(c25611Wa, C2LC.A0E());
            float[] fArr = new float[8];
            int i = 0;
            do {
                fArr[i] = A01;
                i++;
            } while (i < 8);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
            shapeDrawable.getPaint().setColor(DKd);
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0I2.A00(AbstractC23096Bae.A0W(AbstractC23096Bae.A0G(AbstractC46112Zk.A0Q(C23K.A02(shapeDrawable, c23j), null, valueOf, null, null), C2LC.A0F()), c58172Skm, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            return new C43342Ky(A0u, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
