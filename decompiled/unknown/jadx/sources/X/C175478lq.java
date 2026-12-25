package X;

import androidx.lifecycle.LiveData;

/* renamed from: X.8lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175478lq implements BSJ {
    public LiveData A00;
    public CharSequence A01;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175478lq.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.search.lists.item.messagerestorebanner.RestoreEntryPointItem");
        return ((C175478lq) bsj).A01.hashCode() == this.A01.hashCode();
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(this.A01);
    }
}
