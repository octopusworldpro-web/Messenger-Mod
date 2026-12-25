package X;

import com.facebook.payments.dcp.iap.internal.mutator.serverattributed.GraphQLIapTransactionTransport;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.JRt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37833JRt implements InterfaceC101234ihv {
    public final GraphQLIapTransactionTransport A00;

    public C37833JRt() {
        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
        C1KO c1ko = C1KO.A06;
        GraphQLIapTransactionTransport graphQLIapTransactionTransport = new GraphQLIapTransactionTransport();
        graphQLIapTransactionTransport.A01 = c27629DwA;
        graphQLIapTransactionTransport.A00 = c1ko;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = graphQLIapTransactionTransport;
    }

    @Override // X.InterfaceC101234ihv
    public Object AzG(String str, String str2, String str3, List list, List list2, C4I3 c4i3) {
        return this.A00.AzG(str, C5N8.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), str3, list, list2, c4i3);
    }
}
