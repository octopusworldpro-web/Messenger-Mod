package X;

/* renamed from: X.lYs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110180lYs implements BSJ {
    public CharSequence A00;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C110180lYs.class.equals(bsj != null ? bsj.getClass() : null)) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.ui.header.HeaderListItemWithProgressSpinner");
        return C65054Vlt.areEqual(this.A00, ((C110180lYs) bsj).A00);
    }

    @Override // X.BSJ
    public long getId() {
        return C0BX.A00(this.A00, false);
    }
}
