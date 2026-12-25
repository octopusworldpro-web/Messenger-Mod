package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.pin.model.DeletePaymentPinParams;
import com.google.common.base.Platform;
import com.google.common.base.Supplier;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78246bRG implements Supplier {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C76340am9 A02;
    public final /* synthetic */ String A03;

    public C78246bRG(FbUserSession fbUserSession, C76340am9 c76340am9, String str, long j) {
        this.A00 = j;
        this.A03 = str;
        this.A01 = fbUserSession;
        this.A02 = c76340am9;
    }

    @Override // com.google.common.base.Supplier
    public /* bridge */ /* synthetic */ Object get() {
        C6y5 c6y5 = this.A02.A05;
        long j = this.A00;
        String str = this.A03;
        FbUserSession fbUserSession = this.A01;
        Bundle A06 = AnonymousClass001.A06();
        String A00 = AbstractC32164Gpz.A00(302);
        DeletePaymentPinParams deletePaymentPinParams = new DeletePaymentPinParams();
        if (Platform.stringIsNullOrEmpty(str)) {
            throw AnonymousClass001.A0N();
        }
        deletePaymentPinParams.A01 = str;
        deletePaymentPinParams.A00 = j;
        deletePaymentPinParams.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable(A00, deletePaymentPinParams);
        return C6y5.A00(A06, fbUserSession, c6y5, C4NA.A00(714));
    }
}
