package X;

import com.facebook.rsys.callmanager.gen.AppModelListener;

/* renamed from: X.d0q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83681d0q extends AppModelListener {
    public Integer A00;
    public final /* synthetic */ C81406cLk A01;

    public C83681d0q(C81406cLk c81406cLk) {
        this.A01 = c81406cLk;
    }

    @Override // com.facebook.rsys.callmanager.gen.AppModelListener
    public void onModels(java.util.Map map) {
        C65054Vlt.A13(map);
        C81406cLk c81406cLk = this.A01;
        c81406cLk.A06.invoke(new RunnableC90505f3V(this, c81406cLk, map));
    }
}
