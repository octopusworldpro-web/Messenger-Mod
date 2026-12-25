package X;

import android.os.Handler;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BF8 {
    public static final UA8 A04 = new UA8();
    public Handler A00;
    public C68857Xd9 A01;
    public HashSet A02;
    public InterfaceC87864aF A03;

    public BF8() {
        C68857Xd9 c68857Xd9 = C68857Xd9.A05;
        C63980VMm c63980VMm = new C63980VMm(A04);
        Handler A07 = AnonymousClass001.A07();
        this.A01 = c68857Xd9;
        this.A03 = c63980VMm;
        this.A00 = A07;
        this.A02 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
