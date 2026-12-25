package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fgo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29771Fgo implements InterfaceC31878Gk7 {
    public final /* synthetic */ C62380UiF A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ PTU A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C29771Fgo(C62380UiF c62380UiF, AbstractC27970E6y abstractC27970E6y, C13Y c13y, PTU ptu, String str, String str2, String str3) {
        this.A01 = abstractC27970E6y;
        this.A03 = ptu;
        this.A06 = str;
        this.A00 = c62380UiF;
        this.A04 = str2;
        this.A05 = str3;
        this.A02 = c13y;
    }

    @Override // X.InterfaceC31878Gk7
    public final void FBw(File file) {
        AbstractC27970E6y abstractC27970E6y = this.A01;
        if (abstractC27970E6y.A0c) {
            return;
        }
        String str = null;
        if (file != null) {
            try {
                str = file.getCanonicalPath();
            } catch (IOException e) {
                C15700sj.A0I("MSGRBrowserHeaderController", "Failed to get HTML source path", e);
            }
        }
        C27669Dwq A0F = abstractC27970E6y.A0F();
        Context A0B = abstractC27970E6y.A0B();
        E4L e4l = new E4L();
        e4l.A00 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PTU ptu = this.A03;
        String str2 = this.A06;
        A0F.A04(new Fht(this.A00, abstractC27970E6y, this.A02, ptu, str2, this.A04, str, this.A05), e4l);
    }
}
