package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.2nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53322nd extends MutableLiveData {
    public C3MP A00;
    public final C13Y A02 = new C57742wP(17368);
    public final C13Y A04 = new C57742wP(17910);
    public final C13Y A05 = new C57742wP(50659);
    public final C13Y A01 = new C57762wR(131541);
    public final C13Y A03 = new C57742wP(164144);
    public final Function1 A07 = new C62243Cl(this, 6);
    public final AtomicReference A06 = new AtomicReference();

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        C43869MHi c43869MHi = (C43869MHi) AbstractC213519w.A0l(this.A01);
        Function1 function1 = this.A07;
        C65054Vlt.A13(function1);
        c43869MHi.A00 = function1;
        final C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 17686);
        AbstractC213619x.A1O(this.A05);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316332197816759L);
        final C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A00(A04, A0T, new JPL(0, new AbstractC57885Sg5(A0T) { // from class: X.3MP
            @Override // X.AbstractC57885Sg5
            public C4N0 A00() {
                C49042fj c49042fj2 = C49042fj.this;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                C3B6 Atd = c49042fj2.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                if (!C32259Gs8.A00(Atd, c49042fj2, A042, this, 4)) {
                    A042.cancel(false);
                }
                return A042;
            }
        }, c49042fj, A04, A0C));
        A04.A9r(new C43818MFj(this, 1), AbstractC213519w.A16(this.A04));
        C42662Hp c42662Hp = (C42662Hp) AbstractC213519w.A0l(this.A02);
        List list = (List) this.A06.get();
        C76483sy c76483sy = new C76483sy();
        c76483sy.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c42662Hp.A00(this, c76483sy);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        C3MP c3mp = this.A00;
        if (c3mp != null) {
            c3mp.GkO();
        }
        this.A00 = null;
    }
}
