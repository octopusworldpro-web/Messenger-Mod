package X;

import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function3;

/* renamed from: X.SOg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57259SOg extends C92372fb2 implements Function3 {
    public static final C57259SOg A00 = new C57259SOg();

    public C57259SOg() {
        super(3, AbstractC54008QoK.class, "readLinkedAccountsWithRawIds", "readLinkedAccountsWithRawIds(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lcom/facebook/common/callercontext/CallerContext;)Ljava/util/List;", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        PTU ptu = (PTU) obj;
        String str = (String) obj2;
        CallerContext callerContext = (CallerContext) obj3;
        AbstractC213719y.A1G(ptu, str, callerContext);
        return ((AbstractC92407fbf) AbstractC21971Cx.A06(ptu, 32979)).A0B(callerContext, str);
    }
}
