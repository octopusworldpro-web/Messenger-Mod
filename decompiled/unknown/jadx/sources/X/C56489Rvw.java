package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.Rvw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56489Rvw implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C5ZE A01;
    public final /* synthetic */ C612938b A02;
    public final /* synthetic */ Photo A03;
    public final /* synthetic */ Long A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;

    public C56489Rvw(C5ZE c5ze, C612938b c612938b, Photo photo, Long l, String str, String str2, String str3, String str4, long j, boolean z, boolean z2, boolean z3) {
        this.A04 = l;
        this.A01 = c5ze;
        this.A03 = photo;
        this.A07 = str;
        this.A06 = str2;
        this.A00 = j;
        this.A0B = z;
        this.A0A = z2;
        this.A08 = str3;
        this.A09 = z3;
        this.A02 = c612938b;
        this.A05 = str4;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Number number = (Number) ((MailboxNullable) obj).value;
        Long A0n = number != null ? C5NA.A0n(number) : null;
        Long l = this.A04;
        if (C65054Vlt.areEqual(A0n, l)) {
            C5ZE c5ze = this.A01;
            C135556rP c135556rP = new C135556rP(this.A03);
            c135556rP.A0F = this.A07;
            C5ZE.A02(c5ze, new Photo(c135556rP), l, l, this.A06, this.A08, this.A00, this.A0B, this.A0A, this.A09);
            InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
            C612938b c612938b = this.A02;
            String str = this.A05;
            if (c612938b.A02(str)) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (A0L.ETh(uri)) {
                    C5ZE.A01(CallerContext.A0A(C5N8.A00(1123)), c5ze, str);
                }
            }
        }
    }
}
