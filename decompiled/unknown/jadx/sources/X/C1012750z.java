package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.50z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1012750z extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isMultiElementPreview;
    public final /* synthetic */ C26P $statusGating;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1012750z(FbUserSession fbUserSession, C26P c26p, boolean z) {
        super(0);
        this.$isMultiElementPreview = z;
        this.$statusGating = c26p;
        this.$fbUserSession = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (X.C26P.A04(r2.$fbUserSession) == false) goto L6;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z = this.$isMultiElementPreview;
        return Boolean.valueOf(z);
    }
}
