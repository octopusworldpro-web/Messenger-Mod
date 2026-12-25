package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import java.util.function.Consumer;

/* renamed from: X.fAt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90899fAt implements Consumer {
    public final /* synthetic */ VpsEventCallback A00;
    public final /* synthetic */ C89069ee7 A01;
    public final /* synthetic */ C7R5 A02;
    public final /* synthetic */ C81644cPk A03;
    public final /* synthetic */ String A04;

    public C90899fAt(VpsEventCallback vpsEventCallback, C89069ee7 c89069ee7, C7R5 c7r5, C81644cPk c81644cPk, String str) {
        this.A02 = c7r5;
        this.A00 = vpsEventCallback;
        this.A03 = c81644cPk;
        this.A01 = c89069ee7;
        this.A04 = str;
    }

    @Override // java.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        C84592dJc c84592dJc;
        C199169qk c199169qk = (C199169qk) obj;
        C7R5 c7r5 = this.A02;
        VpsEventCallback vpsEventCallback = this.A00;
        C200789ue A0A = C7R5.A0A(vpsEventCallback, c199169qk, c7r5);
        if (A0A != null) {
            String str = this.A04;
            long A00 = AbstractC87255e5k.A00(A0A);
            if (A00 <= AnonymousClass002.A08() && (c84592dJc = (C84592dJc) AbstractC87255e5k.A00.get(str)) != null) {
                c84592dJc.A01 = A00;
            }
        }
        C65054Vlt.A16(c199169qk);
        C7R5.A0J(vpsEventCallback, this.A01, c199169qk, c7r5, this.A03, false);
    }
}
