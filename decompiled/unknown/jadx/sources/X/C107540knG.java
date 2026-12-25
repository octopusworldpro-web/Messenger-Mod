package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.knG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107540knG implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final boolean A02;

    public C107540knG(Object obj, int i, int i2, boolean z) {
        this.$t = i2;
        this.A02 = z;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            Number number = (Number) ((MailboxNullable) obj).value;
            if (number != null) {
                ((C83528cxw) AbstractC21971Cx.A05(((C107048kW3) this.A01).A00, 213055)).A00(this.A00, number.longValue(), this.A02).A9q(C37800JQk.A00);
                return;
            }
            return;
        }
        Boolean bool = (Boolean) obj;
        if (this.A02) {
            boolean booleanValue = bool.booleanValue();
            C102478j7F c102478j7F = (C102478j7F) this.A01;
            if (booleanValue) {
                C102478j7F.A01(c102478j7F, this.A00, false);
            } else {
                C102478j7F.A00(EnumC104578jo9.A02, c102478j7F, null, this.A00, true, false);
            }
        }
    }
}
