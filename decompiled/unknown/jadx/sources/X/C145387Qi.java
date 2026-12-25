package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145387Qi implements InterfaceC91319fIu {
    public final Context A00;
    public final InterfaceC91319fIu A01;

    @NeverInline
    public C145387Qi(Context context) {
        InterfaceC91319fIu interfaceC91319fIu = new InterfaceC91319fIu() { // from class: X.7Qj
            public String A00;
            public final C145407Qk A01 = new C145407Qk();

            @Override // X.InterfaceC91319fIu
            public /* bridge */ /* synthetic */ InterfaceC91890fT5 AiH() {
                return new C199379re(this.A01, this.A00, 8000, 8000);
            }
        };
        this.A00 = context.getApplicationContext();
        this.A01 = interfaceC91319fIu;
    }

    @Override // X.InterfaceC91319fIu
    public /* bridge */ /* synthetic */ InterfaceC91890fT5 AiH() {
        return new C87865eJp(this.A00, this.A01.AiH());
    }
}
