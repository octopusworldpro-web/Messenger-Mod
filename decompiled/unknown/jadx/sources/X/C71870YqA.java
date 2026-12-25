package X;

import com.facebook.xapp.messaging.modularsync.mutation.deletethread.data.MessagingDeleteThreadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.markunread.data.MessagingMarkUnreadMutationData;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YqA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71870YqA extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71870YqA(String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        int i;
        switch (this.$t) {
            case 0:
                File file = (File) obj;
                C65054Vlt.A13(file);
                File parentFile = file.getParentFile();
                if (parentFile == null) {
                    return file;
                }
                String str2 = this.A00;
                C0J6 A0P = AbstractC71804Yoh.A0P();
                A0P.A0P(parentFile, str2);
                return A0P.A0I();
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                C0T4[] c0t4Arr = MessagingDeleteThreadMutationData.A03;
                java.util.Map A0J = AbstractC71808Yom.A0J(this.A00);
                C65054Vlt.A14(A0J);
                MessagingDeleteThreadMutationData messagingDeleteThreadMutationData = new MessagingDeleteThreadMutationData();
                messagingDeleteThreadMutationData.A00 = A0w;
                messagingDeleteThreadMutationData.A02 = A0J;
                messagingDeleteThreadMutationData.A01 = "delete_thread";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingDeleteThreadMutationData;
            case 2:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C0T4[] c0t4Arr2 = MessagingMarkUnreadMutationData.A03;
                java.util.Map A0J2 = AbstractC71808Yom.A0J(this.A00);
                C65054Vlt.A14(A0J2);
                MessagingMarkUnreadMutationData messagingMarkUnreadMutationData = new MessagingMarkUnreadMutationData();
                messagingMarkUnreadMutationData.A00 = A0w2;
                messagingMarkUnreadMutationData.A02 = A0J2;
                messagingMarkUnreadMutationData.A01 = "mark_unread";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingMarkUnreadMutationData;
            case 3:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                return AbstractC57876Sfv.A0o(interfaceC57532Sa7.Cm6(), this.A00);
            case 4:
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa72);
                return AbstractC57876Sfv.A0o(interfaceC57532Sa72.Cm6(), this.A00);
            case 5:
            case 7:
            default:
                str = this.A00;
                i = 1;
                break;
            case 6:
                str = this.A00;
                i = 0;
                break;
            case 8:
                str = this.A00;
                i = 2;
                break;
        }
        A59.A02(str, i);
        return Unit.INSTANCE;
    }
}
