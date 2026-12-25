package X;

import com.facebook.messengerorcacqljava.OrcaTempMessageListQuery;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mci.JQLResultSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iOC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100316iOC implements Function1 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ boolean A01;

    public C100316iOC(long j, boolean z) {
        this.A00 = j;
        this.A01 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        JQLResultSet nativeorca_temp_message_list_tam_send_based_upgrade_notice = OrcaTempMessageListQuery.nativeorca_temp_message_list_tam_send_based_upgrade_notice(AnonymousClass001.A04(obj), this.A00, this.A01);
        if (nativeorca_temp_message_list_tam_send_based_upgrade_notice == null) {
            return null;
        }
        C104385jgp c104385jgp = new C104385jgp(nativeorca_temp_message_list_tam_send_based_upgrade_notice);
        c104385jgp.A00 = new ReadOnlyMessageMetadataDataclassAdapter();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C96151grU c96151grU = new C96151grU();
        c96151grU.A00 = c104385jgp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96151grU;
    }
}
