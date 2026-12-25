package X;

import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.TXj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59892TXj extends AbstractC24801Rh {
    public final float A00;
    public final long A01;
    public final C1Yw A02;
    public final List A03;
    public final int A04;
    public final boolean A05;

    public C59892TXj(C1Yw c1Yw, List list, float f, int i, long j, boolean z) {
        C65054Vlt.A13(list);
        this.A03 = list;
        this.A01 = j;
        this.A04 = i;
        this.A05 = z;
        this.A02 = c1Yw;
        this.A00 = f;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        C1Yw A00;
        float f2;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A03;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, EnumC95350gbX.A00(AbstractC213719y.A07(it), this.A04));
        }
        int[] A03 = StatusColorPalette.A03(A0w);
        if (this.A05) {
            C23J c23j = C1Yw.A02;
            c2kw.A0B(-705377149, 0);
            try {
                long j = this.A01;
                int A032 = OYf.A03(c2kw, j);
                float A002 = OYf.A00(c2kw, j) * 0.15f;
                int size = list.size();
                if (size != 2) {
                    f2 = -120.0f;
                    if (size != 3) {
                        f2 = 0.0f;
                    }
                } else {
                    f2 = 210.0f;
                }
                c2kw.A0B(-572481201, 0);
                try {
                    BitmapDrawable bitmapDrawable = (BitmapDrawable) C2KY.A00(c2kw, new C64025VOf(c2kw, this, A03, f2, A002, A032), new Object[]{AbstractC57732wO.A0L(A03), Integer.valueOf(A032), Float.valueOf(f2), Float.valueOf(A002)});
                    c2kw.A08();
                    c2kw.A08();
                    A00 = AbstractC166108Oq.A0M(C23K.A02(bitmapDrawable, c23j), j);
                } finally {
                    c2kw.A08();
                }
            } catch (Throwable th) {
                throw th;
            }
        } else {
            long j2 = this.A01;
            float A003 = OYf.A00(c2kw, j2) * this.A00;
            int i = Build.VERSION.SDK_INT;
            C23J c23j2 = C1Yw.A02;
            C1Yw A01 = C23K.A01(i >= 31 ? Shader.TileMode.DECAL : Shader.TileMode.CLAMP, c23j2, A003, A003);
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            A0A.setColors(A03);
            A0A.setGradientType(2);
            A0A.setShape(1);
            A0A.setGradientRadius(OYf.A00(c2kw, j2) * 0.5f);
            C1Yw A02 = C23K.A02(A0A, c23j2);
            int size2 = list.size();
            if (size2 != 2) {
                f = -120.0f;
                if (size2 != 3) {
                    f = 0.0f;
                }
            } else {
                f = 210.0f;
            }
            A00 = AbstractC166108Oq.A0M(C23K.A0D(A02, f), j2).A00(A01);
        }
        return AbstractC166128Os.A0K(A00.A00(this.A02), false);
    }
}
