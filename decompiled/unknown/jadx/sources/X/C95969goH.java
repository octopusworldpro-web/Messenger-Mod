package X;

import com.facebook.pando.NodeViewScope;
import com.facebook.pando.TreeJNI;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.goH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95969goH {
    public C71763jh A00;
    public NodeViewScope A01;

    public /* bridge */ /* synthetic */ C99089hwR A00() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        ArrayList A112 = AnonymousClass001.A11();
        C99089hwR c99089hwR = new C99089hwR();
        c99089hwR.A00 = this;
        c99089hwR.A03 = A11;
        c99089hwR.A02 = A112;
        c99089hwR.A01 = TreeJNI.class;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99089hwR;
    }
}
