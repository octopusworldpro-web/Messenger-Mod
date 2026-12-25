package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.ImageOptionsWidgetData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;

/* renamed from: X.GXg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31191GXg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31191GXg(Object obj, Object obj2, Object obj3, String str, String str2, int i) {
        super(2);
        this.$t = i;
        this.A04 = str;
        this.A03 = str2;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A13(threadKey);
                QZN qzn = (QZN) this.A02;
                String str2 = this.A04;
                C55106RKp c55106RKp = (C55106RKp) this.A00;
                String str3 = this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String A00 = AbstractC166098Op.A00(1227);
                threadKey.A10();
                SettableFuture A0h = C5N9.A0h();
                try {
                    C170108cP A002 = ((C170088cN) AbstractC21971Cx.A05(fbUserSession, 66384)).A00();
                    String A10 = threadKey.A10();
                    SettableFuture A0h2 = C5N9.A0h();
                    new C170138cS(C55745Rik.A00, A002).A00(new C55482ReD(A0h2, A10));
                    C1GT.A0I(new S5L(fbUserSession, A002, threadKey, c55106RKp, qzn, A0h, str2, str3, A1T), A0h2, (ExecutorService) qzn.A00.DrS());
                    return A0h;
                } catch (Exception e) {
                    c55106RKp.A02(AnonymousClass000.A00(1437), e);
                    C15700sj.A0N(A00, e, "Error in stop live location orchestration");
                    A0h.set(RX9.error(EnumC53873Qlx.A0X));
                    return A0h;
                }
            case 1:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    long j = FQ7.A01(interfaceC05310Qg).A0H;
                    FU3.A03(interfaceC05310Qg, (InterfaceC101521ipr) this.A00, this.A04, this.A03, null, (InterfaceC102348j4H) this.A01, 384, 0, j);
                    List list = (List) this.A02;
                    if (list.isEmpty()) {
                        interfaceC05310Qg.Gel(1954543972);
                    } else {
                        interfaceC05310Qg.Gel(617238483);
                        FXJ.A02(interfaceC05310Qg, null, 0, 1);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        FXJ.A04(interfaceC05310Qg, null, (String) A1B.first, (String) A1B.second, 0, 4);
                    }
                    break;
                }
            case 2:
                String str4 = (String) obj;
                List list2 = (List) obj2;
                boolean A1V = AbstractC213719y.A1V(str4, list2);
                Function1 function1 = (Function1) this.A02;
                C32Z c32z = AbstractC75322aPT.A00;
                C6J6 A12 = AbstractC27617Dvx.A12();
                C6J7.A03("selectedIndices", new C80150byl(list2, 14), A12);
                JsonElement A04 = c32z.A04(A12.A00().toString());
                C65054Vlt.A18(A04, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                function1.invoke(A04);
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                String str5 = this.A04;
                Number number = (Number) AbstractC65056Vlv.A0k(list2);
                if (number != null) {
                    HatchWidgetData hatchWidgetData = (HatchWidgetData) this.A01;
                    str = AbstractC27617Dvx.A0f(((ImageOptionsWidgetData) hatchWidgetData).A01, number.intValue());
                } else {
                    str = null;
                }
                C30130Fq8 c30130Fq8 = new C30130Fq8(str5, null, str);
                HatchWidgetData hatchWidgetData2 = (HatchWidgetData) this.A01;
                C6J6 A122 = AbstractC27617Dvx.A12();
                C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "images", A122);
                C6J7.A03("images", new C58077SjD(hatchWidgetData2, list2, 34), A122);
                interfaceC32028Gmp.AuY(new C30403FvK(new C29184F7c(null, c30130Fq8, str4, null, this.A03, null, null, null, null, C3B2.A03("reply_to_target", A122.A00()), null, 245598, A1V)));
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
