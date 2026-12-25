package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.fG7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91162fG7 extends AbstractC71808Yom implements C1RX {
    public final /* synthetic */ C186419Ct this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91162fG7(C186419Ct c186419Ct) {
        super(8);
        this.this$0 = c186419Ct;
    }

    @Override // X.C1RX
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        String str = (String) obj2;
        String str2 = (String) obj3;
        String str3 = (String) obj4;
        int A00 = AnonymousClass001.A00(obj5);
        int A002 = AnonymousClass001.A00(obj6);
        long A04 = AnonymousClass001.A04(obj7);
        long A042 = AnonymousClass001.A04(obj8);
        boolean A1Y = AbstractC166128Os.A1Y(obj, str, str2);
        if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
            str3 = String.valueOf(str.hashCode() & Integer.MAX_VALUE);
        }
        RU3 ru3 = RU3.A00;
        android.net.Uri A0H = AbstractC51768PlK.A0H(AnonymousClass001.A0F(str));
        int A07 = (int) C1IJ.A07(A04);
        ThreadKey Dfj = this.this$0.Dfj();
        SharedMedia A01 = ru3.A01(A0H, null, Dfj, Dfj, str2, str3, str3, null, null, A00, A002, A07, 0L, false);
        C186419Ct c186419Ct = this.this$0;
        FbUserSession Bvn = c186419Ct.Bvn();
        Context B7j = c186419Ct.B7j();
        AbstractC06590Wk parentFragmentManager = c186419Ct.Bum().getParentFragmentManager();
        ThreadKey Dfj2 = this.this$0.Dfj();
        ImmutableList of = ImmutableList.of((Object) A01);
        EnumC53755Qk0 enumC53755Qk0 = EnumC53755Qk0.A04;
        int i = 0;
        if (A042 > 0 && (A04 <= 0 || A042 < A04 - 500)) {
            if (A042 > 2147483647L) {
                A042 = 2147483647L;
            }
            i = (int) A042;
        }
        R28.A00(B7j, parentFragmentManager, Bvn, null, Dfj2, null, enumC53755Qk0, A01, of, AnonymousClass000.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER), null, i, A1Y, A1Y, false, false);
        return Unit.INSTANCE;
    }
}
