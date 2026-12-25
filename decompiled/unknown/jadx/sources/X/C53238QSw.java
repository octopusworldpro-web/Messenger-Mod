package X;

import android.content.Context;

/* renamed from: X.QSw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53238QSw extends C1U5 {
    public C53238QSw() {
        super("HaloAddPeopleMount");
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            return c1hm != null && getClass() == c1hm.getClass();
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new C53218QSb(context);
    }
}
