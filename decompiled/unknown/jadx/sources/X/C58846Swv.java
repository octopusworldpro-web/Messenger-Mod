package X;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Swv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58846Swv extends C58630Ssr {
    public float A00;
    public LinearLayoutManager A01;
    public RecyclerView A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.C58630Ssr, X.W3F
    public void A03() {
        super.A03();
        this.A05.invoke();
    }

    @Override // X.C58630Ssr, X.W3F
    public void A05(View view, C131636jt c131636jt) {
        Number number;
        int intValue;
        boolean A1U = AbstractC213719y.A1U(view, c131636jt);
        if (AbstractC213719y.A1a(this.A04) && RecyclerView.A06(view) == ((W3F) this).A00 && (number = (Number) this.A03.invoke()) != null) {
            int intValue2 = number.intValue();
            Integer A01 = C62058UaV.A01(view, this.A01);
            if (A01 == null || (intValue = A01.intValue() - intValue2) == 0) {
                return;
            }
            c131636jt.A00(((C58630Ssr) this).A06, A1U ? 1 : 0, intValue, A0A(intValue));
        }
    }

    @Override // X.C58630Ssr, X.W3F
    public void A06(C131636jt c131636jt, C396121e c396121e, int i, int i2) {
        C65054Vlt.A0v(c396121e);
        if (AbstractC213719y.A1a(this.A04)) {
            super.A06(c131636jt, c396121e, i, i2);
        } else {
            A01();
        }
    }

    @Override // X.C58630Ssr
    public int A0A(int i) {
        int A0A = super.A0A(i);
        if (A0A < 48) {
            return 48;
        }
        return A0A > 160 ? SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER : A0A;
    }

    @Override // X.C58630Ssr
    public void A0F(C131636jt c131636jt) {
        PointF A00 = A00(((W3F) this).A00);
        if (AbstractC213719y.A1a(this.A04) && A00 != null) {
            float f = A00.y;
            if (f != 0.0f && Math.abs(f) <= Float.MAX_VALUE) {
                super.A0F(c131636jt);
                return;
            }
        }
        A01();
    }
}
