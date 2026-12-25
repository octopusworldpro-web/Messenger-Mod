package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2nZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53292nZ {
    public List A00;
    public List A01;
    public java.util.Set A02;
    public java.util.Set A03;
    public final MediatorLiveData A04;
    public final Observer A05;
    public final Observer A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final ThreadKey A0B;
    public final CopyOnWriteArraySet A0C;
    public final AtomicBoolean A0D;
    public final C0T4 A0E;

    public C53292nZ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A07 = fbUserSession;
        this.A08 = new C57762wR(131488);
        this.A0A = new C57742wP(114704);
        C92365fav c92365fav = C92365fav.A00;
        this.A03 = c92365fav;
        this.A02 = c92365fav;
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = c92368fay;
        this.A00 = c92368fay;
        this.A0E = C0T0.A00(C0PC.A01, new C62223Cj(this, 38));
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        this.A04 = mediatorLiveData;
        this.A09 = new C57762wR(17770);
        this.A0D = new AtomicBoolean(false);
        this.A0B = ThreadKey.A0B(-14L);
        this.A0C = new CopyOnWriteArraySet();
        this.A05 = new C3C1(this, 2);
        this.A06 = new C3C1(this, 3);
        mediatorLiveData.addSource((LiveData) this.A0E.getValue(), new C3C1(this, 1));
    }

    public final void A00(C4EO c4eo) {
        C65054Vlt.A13(c4eo);
        CopyOnWriteArraySet copyOnWriteArraySet = this.A0C;
        copyOnWriteArraySet.add(c4eo);
        if (copyOnWriteArraySet.size() == 1) {
            ((LiveData) this.A0E.getValue()).observeForever(this.A05);
            this.A04.observeForever(this.A06);
            ((C49042fj) AbstractC21971Cx.A07(this.A07, 1, 17686)).A0N(null, Collections.singletonList(Long.valueOf(AbstractC213719y.A09(AbstractC213719y.A0U(this.A0A), C1ES.A0z))));
        }
    }

    public final void A01(C4EO c4eo) {
        C65054Vlt.A17(c4eo, 0);
        CopyOnWriteArraySet copyOnWriteArraySet = this.A0C;
        copyOnWriteArraySet.remove(c4eo);
        if (copyOnWriteArraySet.isEmpty()) {
            ((LiveData) this.A0E.getValue()).removeObserver(this.A05);
            this.A04.removeObserver(this.A06);
        }
    }
}
