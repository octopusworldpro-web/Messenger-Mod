package X;

import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NUd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46618NUd extends AbstractC24801Rh {
    public static final long A06 = C2LC.A0E();
    public static final long A07 = C2LC.A0G();
    public static final long A08 = C2LC.A0H();
    public int A00;
    public C1Yw A01;
    public EnumC43312Kv A02;
    public MigColorScheme A03;
    public String A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A01 = AbstractC23093Bab.A01(c2kw.A0E, A06);
        float[] fArr = new float[8];
        int i = 0;
        do {
            fArr[i] = A01;
            i++;
        } while (i < 8);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        shapeDrawable.getPaint().setColor(this.A00);
        String str = this.A04;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, this.A01.A00(AbstractC23096Bae.A0W(AbstractC23096Bae.A0U(C23K.A02(shapeDrawable, C1Yw.A02), C5N9.A0Z(A07), A08), this, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) this.A02, (InterfaceC108139kzS) null, C23I.A02, this.A03, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
    }
}
