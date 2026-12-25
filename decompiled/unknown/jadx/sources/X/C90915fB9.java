package X;

import com.facebook.messengerorcacqljava.OrcaTempMessageReactionListQuery;
import com.facebook.msys.mci.JQLResultSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fB9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90915fB9 implements Function1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ List A02;

    public C90915fB9(List list, int i, long j) {
        this.A00 = i;
        this.A01 = j;
        this.A02 = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        JQLResultSet nativeorca_temp_message_reaction_list = OrcaTempMessageReactionListQuery.nativeorca_temp_message_reaction_list(AnonymousClass001.A04(obj), this.A00, this.A01, this.A02, null, null);
        if (nativeorca_temp_message_reaction_list == null) {
            return null;
        }
        C136876td c136876td = new C136876td(nativeorca_temp_message_reaction_list);
        C85137dTI c85137dTI = new C85137dTI();
        c85137dTI.A00 = c136876td;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85137dTI;
    }
}
