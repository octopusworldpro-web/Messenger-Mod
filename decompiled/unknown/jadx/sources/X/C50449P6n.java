package X;

import com.facebook.messengerftsactcqljava.MessengerFTSACTQueryMessagesOfAllThreadsQuery;
import com.facebook.msys.mci.JQLResultSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.P6n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50449P6n implements C0T5, Function1 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final String A02;

    public C50449P6n(int i, int i2, String str, long j) {
        this.$t = i2;
        this.A02 = str;
        this.A00 = i;
        this.A01 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t == 0) {
            JQLResultSet nativeMessengerFTSACTQueryMessagesOfAllThreads = MessengerFTSACTQueryMessagesOfAllThreadsQuery.nativeMessengerFTSACTQueryMessagesOfAllThreads(AnonymousClass001.A04(obj), AbstractC213419v.A00(15), this.A02, this.A00, this.A01, false, 1);
            if (nativeMessengerFTSACTQueryMessagesOfAllThreads == null) {
                return null;
            }
            C36045IZt c36045IZt = new C36045IZt(nativeMessengerFTSACTQueryMessagesOfAllThreads);
            C48296O3u c48296O3u = new C48296O3u();
            c48296O3u.A00 = c36045IZt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c48296O3u;
        }
        long j = this.A01;
        String str = this.A02;
        int i = this.A00;
        InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj).Fwg("UPDATE mdcore_authoritative_store_info SET sequence_id = ? WHERE user_id = ? AND sync_group_id = ? AND sequence_id < ?");
        try {
            Fwg.bindLong(1, j);
            Fwg.AX1(2, str);
            Fwg.bindLong(3, i);
            Fwg.bindLong(4, j);
            Fwg.GfL();
            return Unit.INSTANCE;
        } finally {
            Fwg.close();
        }
    }
}
