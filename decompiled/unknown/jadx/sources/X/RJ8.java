package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RJ8 {
    public long A01;
    public View.OnClickListener A02;
    public View.OnLongClickListener A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public String A07 = "";
    public int A00 = 1;

    @NeverInline
    public RJ8() {
    }

    public final C175288lX A00() {
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        long j = this.A01;
        String str = this.A07;
        String str2 = this.A05;
        int i = this.A00;
        View.OnClickListener onClickListener = this.A02;
        View.OnLongClickListener onLongClickListener = this.A03;
        MigColorScheme migColorScheme = this.A04;
        String str3 = this.A06;
        if (migColorScheme != null) {
            return new C175288lX(onClickListener, onLongClickListener, interfaceC83324Cg, null, migColorScheme, str, str2, null, str3, i, j, true);
        }
        throw AnonymousClass001.A0Q();
    }
}
