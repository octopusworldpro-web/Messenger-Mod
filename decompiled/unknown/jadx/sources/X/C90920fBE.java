package X;

import com.facebook.messengerorcacqljava.OrcaTempMessageListQuery;
import com.facebook.msys.mci.JQLResultSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fBE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90920fBE implements Function1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ Long A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public C90920fBE(Long l, String str, String str2, int i, long j, long j2, boolean z, boolean z2, boolean z3) {
        this.A00 = i;
        this.A04 = str;
        this.A03 = l;
        this.A07 = z;
        this.A08 = z2;
        this.A02 = j;
        this.A01 = j2;
        this.A05 = str2;
        this.A06 = z3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        JQLResultSet nativeorca_temp_message_list = OrcaTempMessageListQuery.nativeorca_temp_message_list(AnonymousClass001.A04(obj), this.A00, this.A04, this.A03, false, this.A07, false, this.A08, this.A02, this.A01, 0, this.A05, false, false, this.A06, false);
        if (nativeorca_temp_message_list == null) {
            return null;
        }
        C134686pd c134686pd = new C134686pd(nativeorca_temp_message_list);
        C85135dTG c85135dTG = new C85135dTG();
        c85135dTG.A00 = c134686pd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85135dTG;
    }
}
