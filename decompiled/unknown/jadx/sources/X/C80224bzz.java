package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;

/* renamed from: X.bzz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80224bzz extends AbstractC71808Yom implements C1RQ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80224bzz(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(5);
        this.$t = i;
        this.A00 = obj;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A01 = obj4;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        RecyclerView A00;
        boolean z;
        if (this.$t == 0) {
            ((Number) obj).intValue();
            ((Number) obj2).intValue();
            ((Number) obj3).intValue();
            int A002 = AnonymousClass001.A00(obj4);
            int A003 = AnonymousClass001.A00(obj5);
            C54692qU c54692qU = (C54692qU) this.A00;
            C25801Wu.A00();
            if (C65054Vlt.areEqual(c54692qU.A00, ((C59926TYr) this.A03).A02) && (A00 = ((C131316jN) this.A02).A00()) != null && A00.A0h() == 0) {
                Integer valueOf = Integer.valueOf(A002);
                if (A002 != -1 && A002 == A003) {
                    AbstractC23093Bab.A1a(this.A01, valueOf);
                }
            }
            return Unit.INSTANCE;
        }
        C201769wl c201769wl = (C201769wl) obj;
        android.net.Uri uri = (android.net.Uri) obj2;
        int A004 = AnonymousClass001.A00(obj4);
        boolean A1N = AbstractC213719y.A1N(0, c201769wl, uri);
        C71992YsF c71992YsF = (C71992YsF) this.A02;
        if (!c71992YsF.A0A || A004 == EnumC178368qh.A05.value) {
            z = false;
        } else {
            C77115b7w c77115b7w = (C77115b7w) this.A00;
            C77104b7l c77104b7l = (C77104b7l) this.A03;
            long j = c77104b7l.A00;
            c77115b7w.markerPoint((int) j, "streaming_403_file_fallback_start");
            Context context = c71992YsF.A00;
            AbstractC62613Dx abstractC62613Dx = c71992YsF.A02;
            C178528qz A02 = c71992YsF.A02(A1N);
            C201769wl A0H = AbstractC71808Yom.A0H(c201769wl);
            z = true;
            AbstractC178548r1.A04(context, c77104b7l.A01, uri, null, A02, c77104b7l.A02, c71992YsF.A01, c77115b7w, A0H, abstractC62613Dx, c71992YsF.A04, c71992YsF.A05, this.A01.toString(), null, null, 0, -1, j, false, A1N, A1N);
        }
        return Boolean.valueOf(z);
    }
}
