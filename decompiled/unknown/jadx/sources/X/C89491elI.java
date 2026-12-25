package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.elI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89491elI implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C86100djE A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ Function1 A06;
    public final /* synthetic */ Function1 A07;

    public C89491elI(Context context, ThreadKey threadKey, C86100djE c86100djE, String str, String str2, String str3, Function1 function1, Function1 function12) {
        this.A02 = c86100djE;
        this.A01 = threadKey;
        this.A07 = function1;
        this.A00 = context;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A06 = function12;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        this.A02.A02.remove(this.A01);
        this.A07.invoke(C190599aK.A07);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0083 A[Catch: all -> 0x0137, TryCatch #2 {all -> 0x0137, blocks: (B:3:0x001a, B:5:0x001c, B:7:0x0022, B:9:0x003c, B:11:0x0047, B:12:0x004f, B:14:0x0055, B:17:0x0062, B:25:0x007d, B:27:0x0083, B:31:0x008e, B:32:0x009c, B:34:0x00a4, B:37:0x00ae, B:42:0x00b6, B:46:0x011d, B:50:0x006e), top: B:2:0x001a, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List list = (List) obj;
        C65054Vlt.A17(list, 0);
        C86100djE c86100djE = this.A02;
        ThreadKey threadKey = this.A01;
        Function1 function1 = this.A07;
        Context context = this.A00;
        String str = this.A05;
        String str2 = this.A04;
        String str3 = this.A03;
        Function1 function12 = this.A06;
        try {
            List list2 = C92368fay.A00;
            try {
            } catch (Exception e) {
                C15700sj.A0H(AbstractC166098Op.A00(388), AbstractC166098Op.A00(387), e);
            }
            if (!list.isEmpty()) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((C182048xL) AbstractC21971Cx.A05(c86100djE.A00, 65619)).A04;
                if (mobileConfigUnsafeContext.BJN(72342200045873587L)) {
                    if (!mobileConfigUnsafeContext.BJN(72342200046725562L)) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            if (((C39831KEv) obj2).A00 != EnumC60829TtP.A08) {
                                A11.add(obj2);
                            }
                        }
                        list = A11;
                    }
                    list2 = list;
                    if (!list2.isEmpty()) {
                        c86100djE.A02.remove(threadKey);
                        function1.invoke(C190599aK.A07);
                        return;
                    }
                    try {
                        C57742wP A0W = AbstractC32165Gq0.A0W();
                        FbUserSession fbUserSession = c86100djE.A00;
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            EnumC60829TtP enumC60829TtP = ((C39831KEv) it.next()).A00;
                            if (enumC60829TtP != null) {
                                A112.add(enumC60829TtP.name());
                            }
                        }
                        SettableFuture A0h = C5N9.A0h();
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(new C23461Jn(str2, A112, str, 77), "input");
                        C1GT.A0G(A0W, new C89469ekw(A0h, 14), C5NC.A0V(C5N9.A0K(A0M, new C1KF(C83098cpj.class, "MessagingSocialCuesImpression", null, null, "fbandroid", C91041fE1.A00, 221423531, 0, 4098246427L, 4098246427L, false)), fbUserSession));
                        C1GT.A0I(new BM7(context, threadKey, c86100djE, list2, function1, function12, str2, str3, 0), A0h, AbstractC81184cHo.A10(c86100djE.A01));
                        return;
                    } catch (Exception e2) {
                        C15700sj.A0H(AbstractC166098Op.A00(388), AbstractC166098Op.A00(387), e2);
                        c86100djE.A02.remove(threadKey);
                        function1.invoke(C190599aK.A07);
                        return;
                    }
                }
            }
            list = list2;
            list2 = list;
            if (!list2.isEmpty()) {
            }
        } catch (Throwable th) {
            c86100djE.A02.remove(threadKey);
            throw th;
        }
    }
}
