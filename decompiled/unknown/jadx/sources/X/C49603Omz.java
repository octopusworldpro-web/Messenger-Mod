package X;

import com.facebook.msys.mca.MailboxCallback;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Omz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49603Omz implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C49603Omz(C4N2 c4n2, int i, long j) {
        this.$t = i;
        if (1 - i != 0) {
            this.A01 = c4n2;
            this.A00 = j;
        } else {
            this.A00 = j;
            this.A01 = c4n2;
        }
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String A0X;
        int i;
        String obj2;
        switch (this.$t) {
            case 0:
                if (!AnonymousClass001.A1T(obj)) {
                    ((C45214MoX) this.A01).A08.set(false);
                    C1LZ.A03.w("MDCoreCombinedThreadDataSource", C0PJ.A0X("Failed to insert client partial placeholder for thread id=", this.A00));
                    break;
                } else {
                    C1LZ.A03.d("MDCoreCombinedThreadDataSource", C0PJ.A0X("Client partial placeholder ran for thread id=", this.A00));
                    break;
                }
            case 1:
                if (!AbstractC213819z.A1X(obj)) {
                    A0X = C0PJ.A0X("Failed to delete classified attachment with pk ", this.A00);
                    i = 80;
                    C15700sj.A0F(AbstractC92359fao.A00(i), A0X);
                }
                ((C4I3) this.A01).resumeWith(Unit.INSTANCE);
                break;
            case 2:
                if (!AbstractC213819z.A1X(obj)) {
                    A0X = C0PJ.A0X("Failed to delete classified attachment with pk ", this.A00);
                    i = 40;
                    C15700sj.A0F(AbstractC92359fao.A00(i), A0X);
                }
                ((C4I3) this.A01).resumeWith(Unit.INSTANCE);
                break;
            default:
                C48601OGi c48601OGi = (C48601OGi) obj;
                Function1 function1 = (Function1) this.A01;
                String str = c48601OGi.A03;
                String str2 = "";
                if (str == null) {
                    str = "";
                }
                String str3 = c48601OGi.A05;
                if (str3 == null) {
                    str3 = "";
                }
                Number number = c48601OGi.A01;
                if (number != null && (obj2 = number.toString()) != null) {
                    str2 = obj2;
                }
                String str4 = c48601OGi.A02;
                List A16 = (str4 == null || str4.length() == 0) ? C92368fay.A00 : AbstractC23095Bad.A16(str4, FancyPinSetAttachment.MARKER);
                String str5 = c48601OGi.A04;
                List A162 = (str5 == null || str5.length() == 0) ? C92368fay.A00 : AbstractC23095Bad.A16(str5, FancyPinSetAttachment.MARKER);
                boolean A1W = AbstractC166128Os.A1W(c48601OGi.A00);
                String valueOf = String.valueOf(this.A00);
                C65054Vlt.A0w(A16);
                C65054Vlt.A0x(A162);
                O3R o3r = new O3R();
                o3r.A03 = str;
                o3r.A01 = str3;
                o3r.A00 = str2;
                o3r.A05 = A16;
                o3r.A04 = A162;
                o3r.A06 = A1W;
                o3r.A02 = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(o3r);
                break;
        }
    }

    public C49603Omz(Object obj, long j, int i) {
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
    }
}
