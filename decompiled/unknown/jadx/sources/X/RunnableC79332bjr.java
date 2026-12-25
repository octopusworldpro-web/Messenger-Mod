package X;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.bjr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79332bjr implements Runnable {
    public static final String __redex_internal_original_name = "CAAWAHandshakeIdStore$match$2";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C76583arw A01;
    public final /* synthetic */ File A02;
    public final /* synthetic */ String A03;

    public RunnableC79332bjr(Context context, C76583arw c76583arw, File file, String str) {
        this.A01 = c76583arw;
        this.A02 = file;
        this.A03 = str;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C76583arw c76583arw = this.A01;
            File file = this.A02;
            String str = this.A03;
            C74384a9P A00 = C76583arw.A00(this.A00, c76583arw);
            List A01 = C76583arw.A01(file);
            ArrayList<C76293al4> A11 = AnonymousClass001.A11();
            for (Object obj : A01) {
                if (!((C76293al4) obj).A01(A00)) {
                    A11.add(obj);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            for (C76293al4 c76293al4 : A11) {
                String str2 = c76293al4.A02;
                if (str2.equals(str)) {
                    c76293al4 = new C76293al4(c76293al4.A00, c76293al4.A01, str2, true, c76293al4.A04);
                }
                A0w.add(c76293al4);
            }
            C76583arw.A02(file, A0w);
        } catch (Exception e) {
            AbstractC71805Yoi.A1G("Handshake ID update failed: ", AnonymousClass001.A0e(e));
        }
    }
}
