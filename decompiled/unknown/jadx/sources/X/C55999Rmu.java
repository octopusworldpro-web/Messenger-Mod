package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Rmu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55999Rmu implements SXL {
    public final /* synthetic */ int A00;
    public final /* synthetic */ QWG A01;

    public C55999Rmu(QWG qwg, int i) {
        this.A00 = i;
        this.A01 = qwg;
    }

    @Override // X.SXL
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        int i = this.A00;
        QWG qwg = this.A01;
        if (i == qwg.A00) {
            C15700sj.A0I(QWG.__redex_internal_original_name, "Failed to load owner Muse entry", th);
            if (qwg.A0L) {
                qwg.A0L = false;
                C55297RWd c55297RWd = qwg.A06;
                if (c55297RWd == null) {
                    AbstractC51768PlK.A1I();
                    throw C0PS.createAndThrow();
                }
                ThreadSummary A00 = C55297RWd.A00(c55297RWd);
                if (A00 != null) {
                    KDC.A12().execute(new RunnableC57064SFk(A00, qwg, i));
                    return;
                }
            }
            qwg.A0K = false;
        }
    }

    @Override // X.SXL
    public void FaS(C54221Qs1 c54221Qs1) {
        ImmutableList immutableList;
        int i = this.A00;
        QWG qwg = this.A01;
        if (i == qwg.A00) {
            qwg.A0K = false;
            qwg.A0L = true;
            qwg.A0B = c54221Qs1;
            C55297RWd c55297RWd = qwg.A06;
            if (c55297RWd == null) {
                AbstractC51768PlK.A1I();
                throw C0PS.createAndThrow();
            }
            ThreadSummary A00 = C55297RWd.A00(c55297RWd);
            if (c54221Qs1 != null) {
                if (A00 != null && (immutableList = A00.A17) != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        if (AbstractC51771PlN.A0l(it).equals(c54221Qs1.A00.A18)) {
                        }
                    }
                }
                qwg.A1r(c54221Qs1);
            }
            c54221Qs1 = null;
            qwg.A1r(c54221Qs1);
        }
    }
}
