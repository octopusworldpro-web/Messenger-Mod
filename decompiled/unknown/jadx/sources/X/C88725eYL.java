package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.eYL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88725eYL implements MailboxCallback {
    public final /* synthetic */ e90 A00;
    public final /* synthetic */ EnumC41835L6q A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C88725eYL(e90 e90Var, EnumC41835L6q enumC41835L6q, Integer num, String str, String str2, String str3) {
        this.A00 = e90Var;
        this.A01 = enumC41835L6q;
        this.A03 = str;
        this.A05 = str2;
        this.A02 = num;
        this.A04 = str3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A13(mailboxNullable);
        e90 e90Var = this.A00;
        EnumC41835L6q enumC41835L6q = this.A01;
        C44912Sn A01 = e90.A01(e90Var, enumC41835L6q);
        if (InterfaceC07190bl.A00(A01)) {
            e90.A05(A01, e90Var, enumC41835L6q, this.A02, this.A03, this.A05, this.A04, C5NB.A10(mailboxNullable.value));
        }
    }
}
