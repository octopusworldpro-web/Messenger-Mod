package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8lW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175278lW implements BSJ {
    public final int A00;
    public final int A01;
    public final long A02;
    public final View.OnClickListener A03;
    public final MigColorScheme A04;
    public final CharSequence A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    public C175278lW(View.OnClickListener onClickListener, MigColorScheme migColorScheme, CharSequence charSequence, String str, String str2, int i, int i2, long j, boolean z) {
        C65054Vlt.A14(str);
        this.A02 = j;
        this.A07 = str;
        this.A01 = i;
        this.A08 = z;
        this.A05 = charSequence;
        this.A00 = i2;
        this.A06 = str2;
        this.A03 = onClickListener;
        this.A04 = migColorScheme;
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175278lW.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.mig.header.large.MigLargeSectionHeaderListItem");
        C175278lW c175278lW = (C175278lW) bsj;
        return this.A02 == c175278lW.A02 && this.A07.equals(c175278lW.A07) && C65054Vlt.areEqual(this.A05, c175278lW.A05) && C65054Vlt.areEqual(this.A06, c175278lW.A06) && C65054Vlt.A1E() && this.A08 == c175278lW.A08 && this.A01 == c175278lW.A01 && this.A00 == c175278lW.A00 && this.A04.equals(c175278lW.A04);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A02;
    }
}
