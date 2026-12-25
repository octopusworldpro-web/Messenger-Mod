package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rv0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56437Rv0 implements MailboxCallback {
    public final /* synthetic */ String A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function1 A02;

    public C56437Rv0(String str, String str2, Function1 function1) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = function1;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Long l;
        Number number = (Number) ((MailboxNullable) obj).value;
        if (number != null) {
            l = C5NA.A0n(number);
        } else {
            l = null;
            C78223wF A00 = C1LZ.A00("message_otid_to_pk_resolution_failed", "MessageOtidToPkConverter", "message_otid_to_pk_resolution_failed");
            A00.ABl("otid", this.A01);
            A00.ABl("caller", this.A00);
            A00.report();
        }
        this.A02.invoke(l);
    }
}
