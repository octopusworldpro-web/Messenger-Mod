package X;

import java.io.File;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Sx, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Sx implements InterfaceC71237Yez {
    public File A01;
    public Integer A02;
    public Function1 A03 = null;
    public Function1 A04 = null;
    public InterfaceC102348j4H A05 = null;
    public int A00 = Integer.MAX_VALUE;

    public C8Sx(File file, Integer num) {
        this.A01 = file;
        this.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        return new C166968Sy(this);
    }
}
