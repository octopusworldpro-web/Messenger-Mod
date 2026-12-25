package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RzV implements InterfaceC57471SXq {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ RXW A04;
    public final /* synthetic */ EnumC60780Tsc A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ AtomicBoolean A0D;
    public final /* synthetic */ Function1 A0E;
    public final /* synthetic */ Function1 A0F;

    public RzV(Context context, FbUserSession fbUserSession, C13Y c13y, RXW rxw, EnumC60780Tsc enumC60780Tsc, String str, String str2, String str3, String str4, String str5, String str6, String str7, AtomicBoolean atomicBoolean, Function1 function1, Function1 function12, long j) {
        this.A04 = rxw;
        this.A06 = str;
        this.A03 = c13y;
        this.A05 = enumC60780Tsc;
        this.A02 = fbUserSession;
        this.A0D = atomicBoolean;
        this.A0A = str2;
        this.A01 = context;
        this.A00 = j;
        this.A09 = str3;
        this.A0B = str4;
        this.A07 = str5;
        this.A08 = str6;
        this.A0C = str7;
        this.A0F = function1;
        this.A0E = function12;
    }

    @Override // X.InterfaceC57471SXq
    public void EAw(Throwable th) {
        C15700sj.A0H("CloseFriendsFeedReplySender", "Failed to fetch feed post preview", th);
        if (AnonymousClass002.A14(this.A0D)) {
            RXW rxw = this.A04;
            C28N A0l = AbstractC51770PlM.A0l(this.A03);
            long j = this.A00;
            RXW.A07(null, rxw, this.A05, A0l, null, null, this.A09, this.A0B, this.A0A, this.A07, null, null, this.A01.getString(2132020875), this.A08, this.A0C, this.A0F, this.A0E, j);
        }
    }

    @Override // X.InterfaceC57471SXq
    public void EBj(Bitmap bitmap, C34A c34a, String str) {
        C65054Vlt.A13(bitmap);
        C65054Vlt.A14(str);
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = bitmap;
        RXW rxw = this.A04;
        C13Y c13y = this.A03;
        C28N A0l = AbstractC51770PlM.A0l(c13y);
        EnumC60780Tsc enumC60780Tsc = this.A05;
        FbUserSession fbUserSession = this.A02;
        String A03 = RXW.A03(A0l, "feed post preview", new C64086VQo(5, bitmap, fbUserSession, rxw, A1C, enumC60780Tsc));
        AtomicBoolean atomicBoolean = this.A0D;
        String str2 = this.A0A;
        SQR sqr = new SQR(this.A01, fbUserSession, c13y, rxw, enumC60780Tsc, str2, A03, this.A09, this.A0B, this.A07, this.A08, this.A0C, atomicBoolean, this.A0F, this.A0E, A1C, this.A00);
        String str3 = this.A06;
        if (str3 != null && A03 != null && RXW.A09(enumC60780Tsc)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str3);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                C28N A0l2 = AbstractC51770PlM.A0l(c13y);
                C55278RUu c55278RUu = (C55278RUu) AbstractC213519w.A0l(rxw.A00);
                C21571As c21571As = new C21571As();
                c21571As.A02 = uri;
                c55278RUu.A03(AbstractC51771PlN.A0I(new C130136gt(), c21571As), new RzS(rxw, A0l2, sqr));
                return;
            }
        }
        sqr.invoke(null);
    }
}
