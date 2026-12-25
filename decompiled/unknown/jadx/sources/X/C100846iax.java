package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iax, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100846iax extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $appliesRowTreeProps;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100846iax(boolean z) {
        super(2);
        this.$appliesRowTreeProps = z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 function0;
        AbstractC27617Dvx.A1H(obj);
        C131376jT c131376jT = (C131376jT) obj2;
        C65054Vlt.A14(c131376jT);
        C1HM c1hm = c131376jT.A02;
        if (c1hm == null && ((function0 = c131376jT.A07) == null || (c1hm = (C1HM) function0.invoke()) == null)) {
            return C51772kp.A00();
        }
        C51762ko c51762ko = new C51762ko();
        c51762ko.A02(c131376jT.A09);
        c51762ko.A01(Boolean.valueOf(c131376jT.A08), "is_full_span");
        Integer num = c131376jT.A04;
        if (num != null) {
            c51762ko.A00(num.intValue());
        }
        c51762ko.A01(c131376jT.A05, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        java.util.Map map = c131376jT.A06;
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                c51762ko.A01(A1B.getValue(), AnonymousClass001.A0r(A1B));
            }
        }
        float f = c131376jT.A01;
        if (0.0f <= f && f <= 100.0f) {
            c51762ko.A01(Float.valueOf(f), "parent_width_percent");
        }
        float f2 = c131376jT.A00;
        if (0.0f <= f2 && f2 <= 100.0f) {
            c51762ko.A01(Float.valueOf(f2), "parent_height_percent");
        }
        c51762ko.A00 = c1hm;
        return new C51772kp(c51762ko);
    }
}
