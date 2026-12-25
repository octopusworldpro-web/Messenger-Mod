package X;

import android.content.Context;
import androidx.lifecycle.ViewModelStoreOwner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OKo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48680OKo {
    public Context A00;
    public C4E9 A01;
    public PTU A02;
    public V36 A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC27615Dvv A09;

    public static final V36 A00(C48680OKo c48680OKo) {
        V36 v36 = c48680OKo.A03;
        if (v36 == null || v36.A00 == null) {
            throw AnonymousClass001.A0R("Bottom sheet container is null. Please call show() first");
        }
        return v36;
    }

    public final ViewModelStoreOwner A01() {
        return A00(this).A00.Du7();
    }

    public final String A02() {
        C48331O5d c48331O5d;
        V36 v36 = this.A03;
        if (v36 == null || (c48331O5d = (C48331O5d) v36.A03.A0U()) == null) {
            return null;
        }
        return c48331O5d.A02;
    }
}
