package X;

import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166978Sz extends BMy {
    public int A00;
    public boolean A01;
    public boolean A02;
    public File[] A03;
    public final /* synthetic */ C166968Sy A04;

    public C166978Sz(File file, C166968Sy c166968Sy) {
        this.A04 = c166968Sy;
        super.A00 = file;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
