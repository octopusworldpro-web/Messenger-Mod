package X;

import android.content.Context;
import com.facebook.inject.FbInjector;
import java.util.List;

/* renamed from: X.2wY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57832wY extends AbstractC62413Dc implements InterfaceC85034Lh {
    public final Context A00;

    public C57832wY(Context context, FbInjector fbInjector) {
        super(fbInjector);
        this.A00 = context;
    }

    @Override // X.C4HF
    public /* bridge */ /* synthetic */ C57862wc Atn() {
        C57862wc CDg = ((AbstractC62423Dd) this).A00.CDg();
        CDg.A00.add(this);
        return CDg;
    }

    @Override // X.C4HF
    public void Auw(Object obj) {
        C57862wc c57862wc = (C57862wc) obj;
        if (c57862wc != null) {
            List list = c57862wc.A00;
            if (!(!list.isEmpty())) {
                throw AbstractC213519w.A0i();
            }
            list.remove(list.size() - 1);
        }
    }
}
