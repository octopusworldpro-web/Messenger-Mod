package X;

import android.os.Handler;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Arl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21854Arl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21854Arl(int i) {
        super(2);
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                Runnable runnable = (Runnable) obj2;
                C65054Vlt.A14(runnable);
                Handler A07 = AnonymousClass001.A07();
                A07.postDelayed(runnable, A04);
                break;
            case 1:
                boolean A1T = AbstractC213719y.A1T(obj, obj2);
                boolean z = false;
                if (AbstractC166118Or.A0k(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != null && AbstractC166128Os.A1L() == A1T) {
                    z = true;
                }
                break;
            case 2:
                C54774R5v c54774R5v = (C54774R5v) AbstractC32261lZ.A00(AbstractC213419v.A00(410), "All", new Object[]{obj, obj2, Boolean.valueOf(AbstractC213719y.A1N(0, obj, obj2))});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                break;
            case 3:
                String str = (String) obj;
                Throwable th = (Throwable) obj2;
                C65054Vlt.A13(str);
                C65054Vlt.A14(th);
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                C011005y A02 = C010905x.A02("business_agent_in_composer_entrypoint", str);
                A02.A04 = th;
                A0N.Gd5(new C010905x(A02));
                break;
            case 4:
                C190599aK c190599aK = (C190599aK) obj;
                C190599aK c190599aK2 = (C190599aK) obj2;
                break;
            case 5:
                C3F6 c3f6 = (C3F6) obj;
                Function1 function1 = (Function1) obj2;
                C65054Vlt.A13(c3f6);
                C65054Vlt.A14(function1);
                c3f6.EMo(function1);
                break;
            case 6:
                int A00 = AnonymousClass001.A00(obj);
                Throwable th2 = (Throwable) obj2;
                C65054Vlt.A14(th2);
                String num = Integer.toString(A00, 16);
                C65054Vlt.A0r(num);
                C15700sj.A0H("OpenXmaWidthMetadataAdder", C0PJ.A0c("XMA width dimen lookup failed after retry, falling back to default width: resId=0x", num), th2);
                break;
        }
        return Unit.INSTANCE;
    }
}
