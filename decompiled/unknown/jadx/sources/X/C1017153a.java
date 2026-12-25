package X;

import android.app.Activity;
import androidx.fragment.app.FragmentActivity;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.53a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1017153a extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1017153a(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A1C;
        Object A1C2;
        Integer num;
        AbstractC06590Wk Dar;
        if (this.$t != 0) {
            ((AbstractC63343Hv) this.A00).A0C(this.A01);
        } else {
            C42472Gv c42472Gv = (C42472Gv) this.A00;
            String str = this.A01;
            try {
                try {
                    C88064ag c88064ag = (C88064ag) c42472Gv.A02.getValue();
                    if (c88064ag != null) {
                        C65054Vlt.A13(str);
                        C88684bv c88684bv = (C88684bv) AbstractC213519w.A0l(c88064ag.A01);
                        Activity A0D = ((C1J3) AbstractC213519w.A0l(c88684bv.A02)).A0D();
                        if (A0D != null) {
                            if (str.equals(c88684bv.A00) && c88684bv.A01) {
                                HashMap hashMap = c88684bv.A03;
                                if (hashMap.isEmpty()) {
                                    A1C2 = C57g.A05;
                                } else {
                                    Collection values = hashMap.values();
                                    C65054Vlt.A0r(values);
                                    ArrayList<Activity> A11 = AnonymousClass001.A11();
                                    Iterator it = values.iterator();
                                    while (it.hasNext()) {
                                        Activity activity = (Activity) ((Reference) it.next()).get();
                                        if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                                            A11.add(activity);
                                        }
                                    }
                                    if (A11.size() == hashMap.size()) {
                                        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                                            for (Activity activity2 : A11) {
                                                if (A0D == activity2 || activity2.isInMultiWindowMode()) {
                                                    if ((activity2 instanceof FragmentActivity) && (Dar = ((FragmentActivity) activity2).Dar()) != null && C88684bv.A00(Dar, c88684bv)) {
                                                    }
                                                }
                                            }
                                        }
                                        A1C2 = C57g.A02;
                                    }
                                }
                            }
                            A1C2 = C57g.A03;
                            break;
                        }
                        A1C2 = C57g.A04;
                    } else {
                        A1C2 = null;
                    }
                } catch (Throwable th) {
                    A1C2 = AbstractC213519w.A1C(th);
                }
                Throwable A00 = C0BS.A00(A1C2);
                if (A00 != null) {
                    C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A00, "Content accuracy: %s for %s", "Inbox observation failed", str);
                }
                C57g c57g = (C57g) (A1C2 instanceof C04R ? null : A1C2);
                if (c57g == null) {
                    c57g = C57g.A03;
                }
                int ordinal = c57g.ordinal();
                if (ordinal == 0) {
                    num = C0PC.A0N;
                } else if (ordinal == 1) {
                    num = C0PC.A01;
                } else if (ordinal == 2) {
                    num = C0PC.A0C;
                } else {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    num = C0PC.A0j;
                }
                C42472Gv.A04(c42472Gv, num, str);
                A1C = Unit.INSTANCE;
            } catch (Throwable th2) {
                A1C = AbstractC213519w.A1C(th2);
            }
            Throwable A002 = C0BS.A00(A1C);
            if (A002 != null) {
                C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A002, "Content accuracy: %s for %s", "inbox wait end failed", str);
            }
        }
        return Unit.INSTANCE;
    }
}
