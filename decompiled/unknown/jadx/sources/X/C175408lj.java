package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175408lj implements BSJ {
    public int A00;
    public int A01;
    public long A02;
    public ThreadSummary A03;
    public C47959Nvf A04;
    public C85817deU A05;
    public MigColorScheme A06;
    public List A07;
    public java.util.Set A08;
    public Function0 A09;
    public Function0 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        boolean z;
        if (C175408lj.class.equals(C5NB.A0m(bsj))) {
            C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.threadsettings.components.sharedcontent.SharedContentRowListItem");
            C175408lj c175408lj = (C175408lj) bsj;
            if (this.A02 == c175408lj.A02 && this.A00 == c175408lj.A00 && this.A07.size() == c175408lj.A07.size() && this.A01 == c175408lj.A01 && C65054Vlt.areEqual(this.A08, c175408lj.A08) && this.A0C == c175408lj.A0C && this.A0D == c175408lj.A0D && (z = this.A0B) == c175408lj.A0B && AnonymousClass002.A10(this.A0A) == AnonymousClass002.A10(c175408lj.A0A)) {
                if (z) {
                    int i = this.A00;
                    int i2 = this.A01 + i;
                    List list = this.A07;
                    C1IL A0I = C1IJ.A0I(i, Math.min(i2, list.size()));
                    if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            int A05 = C5N9.A05(it);
                            if (list.get(A05) == c175408lj.A07.get(A05)) {
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // X.BSJ
    public long getId() {
        return this.A02;
    }
}
