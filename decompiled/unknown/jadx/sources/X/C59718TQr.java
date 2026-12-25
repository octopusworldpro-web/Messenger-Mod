package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TQr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59718TQr extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List list = AbstractC97614hKQ.A00;
        int i = this.A00;
        C61382U6y c61382U6y = (C61382U6y) list.get(i);
        C23I c23i = C23I.A06;
        boolean z = this.A04;
        return new C59919TYk(this.A01, c23i, c61382U6y, this.A02, this.A03, 70, 84, i, 4, 2, z);
    }
}
