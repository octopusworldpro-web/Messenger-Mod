package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Xat, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68740Xat {
    public Context A00;
    public EnumC15320s4 A01;
    public C13X A02;

    public static MigColorScheme A00(C68740Xat c68740Xat) {
        return (MigColorScheme) c68740Xat.A02.DrS();
    }

    public static void A01(View view, C68740Xat c68740Xat) {
        view.setBackground(new ColorDrawable(c68740Xat.A09()));
    }

    public static boolean A02(C68740Xat c68740Xat) {
        return c68740Xat.A01 == EnumC15320s4.A09;
    }

    public int A03() {
        return A02(this) ? A00(this).CKr() : KDD.A02(this.A00, EnumC38281y3.A0E);
    }

    public int A04() {
        return A02(this) ? A00(this).BjR() : KDD.A02(this.A00, EnumC38281y3.A0p);
    }

    public int A05() {
        if (A02(this)) {
            return A00(this).Bqp();
        }
        return C38541yU.A02.A03(this.A00);
    }

    public int A06() {
        return A02(this) ? A00(this).Cwq() : KDD.A02(this.A00, EnumC38281y3.A1T);
    }

    public int A07() {
        return A02(this) ? A00(this).D1r() : KDD.A02(this.A00, EnumC38281y3.A1o);
    }

    public int A08() {
        return A02(this) ? A00(this).DL0() : KDD.A02(this.A00, EnumC38281y3.A2J);
    }

    public int A09() {
        if (A02(this)) {
            return A00(this).DbD();
        }
        return C38541yU.A02.A02(this.A00);
    }
}
