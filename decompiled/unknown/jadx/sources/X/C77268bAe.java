package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bAe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77268bAe implements MailboxCallback {
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ C75824ab6 A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ C3F1 A05;
    public final /* synthetic */ C3F1 A06;

    public C77268bAe(C75824ab6 c75824ab6, Function1 function1, Function1 function12, C3F1 c3f1, C3F1 c3f12, double d, double d2) {
        this.A02 = c75824ab6;
        this.A00 = d;
        this.A01 = d2;
        this.A05 = c3f1;
        this.A06 = c3f12;
        this.A04 = function1;
        this.A03 = function12;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2 = ((MailboxNullable) obj).value;
        if (obj2 == null) {
            this.A03.invoke(null);
            return;
        }
        C75824ab6 c75824ab6 = this.A02;
        long A04 = AnonymousClass001.A04(obj2);
        double d = this.A00;
        double d2 = this.A01;
        C3F1 c3f1 = this.A05;
        C3F1 c3f12 = this.A06;
        Function1 function1 = this.A04;
        Function1 function12 = this.A03;
        C74508aBX c74508aBX = new C74508aBX();
        c74508aBX.A02 = A04;
        c74508aBX.A00 = d;
        c74508aBX.A01 = d2;
        c74508aBX.A05 = c3f1;
        c74508aBX.A06 = c3f12;
        c74508aBX.A04 = function1;
        c74508aBX.A03 = function12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c75824ab6.A00 = c74508aBX;
    }
}
