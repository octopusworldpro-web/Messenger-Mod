package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import java.io.Closeable;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3yY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79483yY implements Closeable, AutoCloseable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C79483yY(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.$t) {
            case 0:
                C395320w c395320w = (C395320w) this.A00;
                if (c395320w.element) {
                    c395320w.element = false;
                    C34191pX c34191pX = (C34191pX) this.A01;
                    int i = c34191pX.A00 - 1;
                    c34191pX.A00 = i;
                    if (i == 0) {
                        C73723oC c73723oC = c34191pX.A09;
                        if (c73723oC != null && c73723oC.A03 != null) {
                            ViewGroup viewGroup = c73723oC.A04;
                            C0AG.A00(viewGroup, null);
                            C73723oC.A01(c73723oC, 0);
                            viewGroup.setClipToPadding(c73723oC.A06);
                        }
                        c34191pX.A09 = null;
                        break;
                    }
                }
                break;
            case 1:
                C34191pX c34191pX2 = (C34191pX) this.A01;
                LinkedHashMap linkedHashMap = c34191pX2.A0h;
                if (linkedHashMap.remove(this.A00) != null) {
                    if (linkedHashMap.isEmpty()) {
                        C73723oC c73723oC2 = c34191pX2.A09;
                        if (c73723oC2 != null && c73723oC2.A03 != null) {
                            ViewGroup viewGroup2 = c73723oC2.A04;
                            viewGroup2.setClipToPadding(false);
                            C0AG.A00(viewGroup2, c73723oC2);
                            C73723oC.A00(c73723oC2);
                        }
                        Fragment fragment = c34191pX2.A02;
                        c34191pX2.A02 = null;
                        if (fragment != null) {
                            C34191pX.A02(c34191pX2);
                            ((C35261rh) fragment).A20(false);
                        }
                    }
                    C34191pX.A0B(c34191pX2);
                    break;
                }
                break;
            default:
                C395320w c395320w2 = (C395320w) this.A00;
                if (c395320w2.element) {
                    c395320w2.element = false;
                    C34191pX c34191pX3 = (C34191pX) this.A01;
                    int i2 = c34191pX3.A01 - 1;
                    c34191pX3.A01 = i2;
                    if (i2 == 0) {
                        Function0 function0 = c34191pX3.A0D;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        c34191pX3.A0D = null;
                        break;
                    }
                }
                break;
        }
    }
}
