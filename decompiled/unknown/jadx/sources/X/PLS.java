package X;

import java.io.File;
import java.util.ArrayDeque;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PLS extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $composerSessionId;
    public final /* synthetic */ InterfaceC57532Sa7 $message;
    public final /* synthetic */ String $offlineThreadingId;
    public final /* synthetic */ boolean $operationSuccess;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLS(InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        super(0);
        this.$composerSessionId = str;
        this.$operationSuccess = z;
        this.$message = interfaceC57532Sa7;
        this.$offlineThreadingId = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x006c, code lost:
    
        if (r7 == false) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008b  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayDeque arrayDeque;
        File file;
        C49811OrH c49811OrH;
        C22009AuP c22009AuP;
        C45293Mpx c45293Mpx = C58240Slt.A00;
        String str = this.$composerSessionId;
        boolean z = this.$operationSuccess;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.$message;
        String str2 = this.$offlineThreadingId;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(interfaceC57532Sa7);
        C45293Mpx.A00();
        C45293Mpx.A02(c45293Mpx, str);
        C48208Nzj c48208Nzj = (C48208Nzj) c45293Mpx.A00.get(str);
        if (c48208Nzj != null) {
            if (c48208Nzj.A0A) {
                C15700sj.A0F("MicDropSendResult", "Ignoring duplicate MicDrop local enqueue result");
            } else {
                c48208Nzj.A0A = true;
                c48208Nzj.A00 = AbstractC213719y.A0F(c45293Mpx.A04);
                try {
                } catch (Exception e) {
                    C15700sj.A0I("MicDropSendResult", "MicDrop local result callback failed; preserving SDK result", e);
                }
                if (z) {
                    C48553OEh c48553OEh = c48208Nzj.A01;
                    if (c48553OEh != null) {
                        ((C55107RKq) c48553OEh.A01.getValue()).A03(str2);
                        c48553OEh.A00.A00(true);
                    }
                    arrayDeque = c48208Nzj.A06;
                    C49812OrI c49812OrI = new C49812OrI();
                    c49812OrI.A01 = str;
                    c49812OrI.A00 = interfaceC57532Sa7;
                    c49811OrH = c49812OrI;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayDeque.addLast(c49811OrH);
                    java.util.Map map = c45293Mpx.A02;
                    String str3 = c48208Nzj.A05;
                    c22009AuP = (C22009AuP) map.get(str3);
                    if (c22009AuP != null) {
                        C45293Mpx.A01(c22009AuP, c45293Mpx, str3);
                    }
                } else {
                    C48553OEh c48553OEh2 = c48208Nzj.A01;
                    if (c48553OEh2 != null) {
                        ((C55107RKq) c48553OEh2.A01.getValue()).A02(str2);
                        c48553OEh2.A00.A00(false);
                    }
                    C54529QyE c54529QyE = c48208Nzj.A02;
                    if (c54529QyE != null && (file = c54529QyE.A06) != null) {
                        file.delete();
                    }
                    c48208Nzj.A02 = null;
                    arrayDeque = c48208Nzj.A06;
                    String str4 = c48208Nzj.A07 ? c48208Nzj.A03 : null;
                    C49811OrH c49811OrH2 = new C49811OrH();
                    c49811OrH2.A00 = str;
                    c49811OrH2.A01 = str4;
                    c49811OrH = c49811OrH2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayDeque.addLast(c49811OrH);
                    java.util.Map map2 = c45293Mpx.A02;
                    String str32 = c48208Nzj.A05;
                    c22009AuP = (C22009AuP) map2.get(str32);
                    if (c22009AuP != null) {
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
