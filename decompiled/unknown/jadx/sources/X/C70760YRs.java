package X;

import android.content.Context;
import com.facebook.user.model.User;

/* renamed from: X.YRs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70760YRs implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C70760YRs(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
        if (r1.A0h.get() != false) goto L14;
     */
    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object DrS() {
        boolean z;
        switch (this.$t) {
            case 0:
                C11T c11t = (C11T) this.A01;
                if (!c11t.A0m) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 1:
                XUN A0F = AbstractC32166Gq1.A0F();
                Context context = (Context) this.A01;
                context.getClass();
                User A00 = A0F.A00(context);
                A00.getClass();
                return A00;
            case 2:
                return ((C613938r) AbstractC57802wV.A02(17956)).A00((Context) this.A01);
            default:
                return C5NA.A0p((Context) this.A01, 1, 197265);
        }
    }
}
