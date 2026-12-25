package X;

import com.facebook.messengerorcacqljava.OrcaTempMessageReplyAttachmentListQuery;
import com.facebook.msys.mci.JQLResultSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iOJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100319iOJ implements Function1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ boolean A02;

    public C100319iOJ(List list, int i, boolean z) {
        this.A00 = i;
        this.A01 = list;
        this.A02 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        JQLResultSet nativeorca_temp_message_reply_attachment_list = OrcaTempMessageReplyAttachmentListQuery.nativeorca_temp_message_reply_attachment_list(AnonymousClass001.A04(obj), this.A00, this.A01, this.A02);
        if (nativeorca_temp_message_reply_attachment_list == null) {
            return null;
        }
        C168538Zh c168538Zh = new C168538Zh(nativeorca_temp_message_reply_attachment_list);
        C96152grV c96152grV = new C96152grV();
        c96152grV.A00 = c168538Zh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96152grV;
    }
}
