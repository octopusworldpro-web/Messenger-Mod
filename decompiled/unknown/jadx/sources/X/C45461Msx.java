package X;

import android.widget.FrameLayout;
import androidx.core.widget.NestedScrollView;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Msx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45461Msx extends NestedScrollView {
    public int A00;
    public FrameLayout A01;
    public C25611Wa A02;
    public LithoView A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public List A07;
    public Function1 A08;
    public Function1 A09;
    public boolean A0A;

    public static final void A00(C45461Msx c45461Msx) {
        MigColorScheme migColorScheme = c45461Msx.A04;
        String str = c45461Msx.A06;
        String str2 = c45461Msx.A05;
        List list = c45461Msx.A07;
        Function1 function1 = c45461Msx.A08;
        Function1 function12 = c45461Msx.A09;
        boolean z = c45461Msx.A0A;
        int i = c45461Msx.A00;
        AbstractC166118Or.A1M(migColorScheme, list, function1);
        NR3 nr3 = new NR3();
        nr3.A01 = migColorScheme;
        nr3.A03 = str;
        nr3.A02 = str2;
        nr3.A04 = list;
        nr3.A05 = function1;
        nr3.A06 = function12;
        nr3.A07 = z;
        nr3.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45461Msx.A03.A13(nr3);
    }

    public final void A0R(boolean z, int i) {
        if (this.A0A == z && this.A00 == i) {
            return;
        }
        this.A0A = z;
        this.A00 = i;
        A00(this);
    }
}
