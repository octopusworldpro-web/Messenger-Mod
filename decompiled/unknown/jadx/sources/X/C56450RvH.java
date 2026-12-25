package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RvH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56450RvH implements MailboxCallback {
    public final /* synthetic */ SZt A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ boolean A05;

    public C56450RvH(SZt sZt, String str, String str2, Function0 function0, Function1 function1, boolean z) {
        this.A01 = str;
        this.A00 = sZt;
        this.A02 = str2;
        this.A04 = function1;
        this.A05 = z;
        this.A03 = function0;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int length;
        byte[] bArr = (byte[]) ((MailboxNullable) obj).value;
        if (bArr == null || (length = bArr.length) == 0) {
            C15700sj.A0E(this.A01, "[Labyrinth][Android] Failed to decrypt message");
            RXM.A07(this.A00, this.A02, "decryption failed, no plaintext bytes", this.A05);
            Function0 function0 = this.A03;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        SZt sZt = this.A00;
        String str = this.A02;
        C178238qT c178238qT = (C178238qT) sZt;
        Number A0k = AbstractC213519w.A0k(str, c178238qT.A03);
        if (A0k != null) {
            long longValue = A0k.longValue();
            C178238qT.A01(c178238qT, str, "message_decryption_end", longValue);
            C178238qT.A00(c178238qT).flowAnnotate(longValue, "decrypted_size_bytes", length);
            AbstractC51770PlM.A1S(c178238qT, str, "decrypted_size_bytes", length);
        }
        this.A04.invoke(bArr);
    }
}
