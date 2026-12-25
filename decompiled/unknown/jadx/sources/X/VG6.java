package X;

import com.facebook.messengerorcacqljava.OrcaThreadModelUsingMailboxQuery;
import com.facebook.msys.cql.dataclasses.ThreadMetadataAdapter;
import com.facebook.msys.mci.JQLResultSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VG6 implements Function1 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Long A01;
    public final /* synthetic */ String A02;

    public VG6(String str, long j, Long l) {
        this.A02 = str;
        this.A00 = j;
        this.A01 = l;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        JQLResultSet nativeorca_thread_model_using_mailbox = OrcaThreadModelUsingMailboxQuery.nativeorca_thread_model_using_mailbox(AnonymousClass001.A04(obj), 0, this.A02, this.A00, this.A01, false, false, false);
        if (nativeorca_thread_model_using_mailbox == null) {
            return null;
        }
        C60335Tgk c60335Tgk = new C60335Tgk(nativeorca_thread_model_using_mailbox);
        c60335Tgk.A00 = new ThreadMetadataAdapter();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        U96 u96 = new U96();
        u96.A00 = c60335Tgk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u96;
    }
}
