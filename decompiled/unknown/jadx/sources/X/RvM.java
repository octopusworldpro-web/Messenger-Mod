package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RvM implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public RvM(Object obj, Object obj2, Object obj3, String str, String str2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A04 = str;
        this.A02 = obj3;
        this.A03 = str2;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        if (r3.isEmpty() != false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C54216Qrw c54216Qrw;
        C136326sk DWv;
        C136306si CSj;
        C136296sh A0a;
        String cachedNullableString;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                Bitmap bitmap = (Bitmap) this.A00;
                String str2 = this.A04;
                C65054Vlt.A16(str);
                C54208Qro c54208Qro = new C54208Qro();
                c54208Qro.A00 = bitmap;
                c54208Qro.A02 = str2;
                c54208Qro.A01 = str;
                c54216Qrw = c54208Qro;
                break;
            case 1:
                String str3 = (String) obj;
                Bitmap bitmap2 = (Bitmap) this.A00;
                String str4 = this.A04;
                C65054Vlt.A16(str3);
                C54216Qrw c54216Qrw2 = new C54216Qrw();
                c54216Qrw2.A00 = bitmap2;
                c54216Qrw2.A02 = str4;
                c54216Qrw2.A01 = str3;
                c54216Qrw = c54216Qrw2;
                break;
            default:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                C9Z4 c9z4 = C9Z4.A00;
                Message message = (Message) this.A00;
                String str5 = message.A1x;
                RJD rjd = (RJD) this.A02;
                FbUserSession fbUserSession = rjd.A01;
                c9z4.A0C(fbUserSession, str5, "ensure_crypto_contact");
                List list = (List) mailboxNullable.value;
                if (list != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        if (obj2 instanceof Long) {
                            A11.add(obj2);
                        }
                    }
                    A11.size();
                    list.size();
                    break;
                }
                C9Z4.A0A(fbUserSession, str5, "failure_reason", "crypto_contacts_null_or_empty");
                C57306SQj c57306SQj = new C57306SQj(message, rjd, this.A01, this.A03, this.A04, 5);
                Du8 du8 = message.A0F;
                if (du8 == null || (DWv = du8.DWv()) == null || (CSj = DWv.CSj()) == null || (A0a = CSj.A0a()) == null || (cachedNullableString = A0a.getCachedNullableString(116076)) == null) {
                    c57306SQj.invoke(null);
                    return;
                }
                RzR rzR = new RzR(c57306SQj, 0);
                C55278RUu c55278RUu = (C55278RUu) AbstractC213519w.A0l(rjd.A04);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(cachedNullableString);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    c55278RUu.A03(AbstractC51771PlN.A0I(new C130136gt(), AbstractC166108Oq.A0K(uri)), rzR);
                    return;
                }
                return;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractMap) this.A02).put(this.A03, c54216Qrw);
        AbstractC32165Gq0.A1V(this.A01, c54216Qrw);
    }
}
