package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dow, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27264Dow extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $body;
    public final /* synthetic */ String $buttonText;
    public final /* synthetic */ Function0 $onConfirm;
    public final /* synthetic */ String $title;
    public final /* synthetic */ String $viewerName;
    public final /* synthetic */ C26258DGg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27264Dow(C26258DGg c26258DGg, String str, String str2, String str3, String str4, Function0 function0) {
        super(0);
        this.this$0 = c26258DGg;
        this.$viewerName = str;
        this.$title = str2;
        this.$body = str3;
        this.$buttonText = str4;
        this.$onConfirm = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C26258DGg c26258DGg = this.this$0;
        MigColorScheme migColorScheme = c26258DGg.A04;
        FbUserSession fbUserSession = c26258DGg.A02;
        String str = this.$viewerName;
        if (str == null) {
            str = "";
        }
        String str2 = this.$title;
        String str3 = this.$body;
        String str4 = this.$buttonText;
        Function0 function0 = this.$onConfirm;
        Function0 function02 = c26258DGg.A07;
        C65054Vlt.A0w(str2);
        C5NB.A1U(str3, str4, function0);
        C24889CKh c24889CKh = new C24889CKh();
        c24889CKh.A01 = migColorScheme;
        c24889CKh.A00 = fbUserSession;
        c24889CKh.A05 = str;
        c24889CKh.A04 = str2;
        c24889CKh.A02 = str3;
        c24889CKh.A03 = str4;
        c24889CKh.A07 = function0;
        c24889CKh.A06 = function02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24889CKh;
    }
}
