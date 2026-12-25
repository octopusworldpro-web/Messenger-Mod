package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.aUG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75612aUG {
    public final MutableLiveData A00;
    public final LiveData A01;

    @NeverInline
    public C75612aUG() {
        C74765aFt c74765aFt = new C74765aFt();
        c74765aFt.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MutableLiveData A0F = AbstractC71803Yog.A0F(c74765aFt);
        this.A00 = A0F;
        this.A01 = A0F;
    }
}
