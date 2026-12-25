package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VW0 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $numItems;
    public final /* synthetic */ double $tileHeight;
    public final /* synthetic */ double $tileWidth;
    public final /* synthetic */ TUH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VW0(TUH tuh, double d, double d2, int i) {
        super(2);
        this.this$0 = tuh;
        this.$numItems = i;
        this.$tileWidth = d;
        this.$tileHeight = d2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        MontageBucketPreview montageBucketPreview;
        UserKey userKey;
        String str;
        C58470Sq9 c58470Sq9;
        C131366jS c131366jS = (C131366jS) obj;
        AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
        C65054Vlt.A17(c131366jS, 0);
        C65054Vlt.A17(anonymousClass219, 1);
        int i = anonymousClass219.A00;
        C61988UWl c61988UWl = (C61988UWl) anonymousClass219.A01;
        C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new C64189VUo(c61988UWl, this.$numItems, this.this$0, i, 8));
        TUH tuh = this.this$0;
        double d = this.$tileWidth;
        double d2 = this.$tileHeight;
        int i2 = this.$numItems;
        C2L2 A00 = C2L0.A00(c131366jS.A00);
        int ordinal = c61988UWl.A01.ordinal();
        Long l = null;
        if ((ordinal == 2 || ordinal == 3) && (montageBucketPreview = c61988UWl.A02) != null && (userKey = montageBucketPreview.A09) != null && (str = userKey.id) != null) {
            l = AbstractC71823YpB.A1f(str);
        }
        MigColorScheme migColorScheme = tuh.A06;
        InterfaceC64508Vct interfaceC64508Vct = tuh.A02;
        FbUserSession fbUserSession = tuh.A01;
        HashMap A09 = AbstractC45141MnL.A09(AbstractC213719y.A11("position", i), AbstractC213719y.A11("num_items", i2));
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A10(interfaceC64508Vct);
        C65054Vlt.A11(fbUserSession);
        C58470Sq9 c58470Sq92 = new C58470Sq9();
        c58470Sq92.A07 = migColorScheme;
        c58470Sq92.A05 = c61988UWl;
        c58470Sq92.A01 = d;
        c58470Sq92.A00 = d2;
        c58470Sq92.A02 = 8;
        c58470Sq92.A03 = 1;
        c58470Sq92.A06 = interfaceC64508Vct;
        c58470Sq92.A04 = fbUserSession;
        c58470Sq92.A08 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Function1 function1 = tuh.A08;
        if (function1 == null || l == null) {
            c58470Sq9 = c58470Sq92;
        } else {
            long longValue = l.longValue();
            TPE tpe = new TPE();
            tpe.A00 = longValue;
            tpe.A02 = function1;
            tpe.A01 = c58470Sq92;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c58470Sq9 = tpe;
        }
        return AbstractC23097Baf.A0T(c58470Sq9, A04, A00);
    }
}
