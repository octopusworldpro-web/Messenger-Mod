package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rve, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56471Rve implements MailboxCallback {
    public final /* synthetic */ RKQ A00;
    public final /* synthetic */ C52168PsS A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public C56471Rve(RKQ rkq, C52168PsS c52168PsS, String str, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A03 = function0;
        this.A02 = str;
        this.A01 = c52168PsS;
        this.A04 = z;
        this.A00 = rkq;
        this.A05 = z2;
        this.A06 = z3;
        this.A07 = z4;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        this.A03.invoke();
        if (mailboxNullable == null || (obj2 = mailboxNullable.value) == null) {
            return;
        }
        C52168PsS c52168PsS = this.A01;
        String str = this.A02;
        boolean z = this.A04;
        RKQ rkq = this.A00;
        boolean z2 = this.A05;
        boolean z3 = this.A06;
        boolean z4 = this.A07;
        AbstractC213619x.A1O(c52168PsS.A0B);
        C52168PsS.A02(rkq, c52168PsS, RX3.A00(obj2), str, z2, z3, z4, z, c52168PsS.A0O);
    }
}
