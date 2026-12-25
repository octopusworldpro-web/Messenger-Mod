package X;

import com.facebook.messengerorcacqljava.OrcaTempMessageListQuery;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mci.JQLResultSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fB8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90914fB8 implements Function1 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public C90914fB8(long j, boolean z, boolean z2) {
        this.A00 = j;
        this.A01 = z;
        this.A02 = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        JQLResultSet nativeorca_temp_message_list_tam_optimistic = OrcaTempMessageListQuery.nativeorca_temp_message_list_tam_optimistic(AnonymousClass001.A04(obj), this.A00, this.A01, this.A02);
        if (nativeorca_temp_message_list_tam_optimistic == null) {
            return null;
        }
        C104384jgo c104384jgo = new C104384jgo(nativeorca_temp_message_list_tam_optimistic);
        c104384jgo.A00 = new ReadOnlyMessageMetadataDataclassAdapter();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C85136dTH c85136dTH = new C85136dTH();
        c85136dTH.A00 = c104384jgo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85136dTH;
    }
}
