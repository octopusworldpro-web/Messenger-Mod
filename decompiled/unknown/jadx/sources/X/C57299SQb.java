package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SQb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57299SQb extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57299SQb(int i, int i2, int i3, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i3;
        this.A05 = obj2;
        this.A04 = obj3;
        this.A00 = i;
        this.A03 = obj;
        this.A01 = i2;
        this.A02 = obj4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MessengerExternalMediaResource messengerExternalMediaResource;
        switch (this.$t) {
            case 0:
                View view = (View) obj;
                Object parent = view != null ? view.getParent() : null;
                View view2 = parent instanceof View ? (View) parent : null;
                C58792yF c58792yF = (C58792yF) this.A03;
                Object obj2 = c58792yF.element;
                if (obj2 != view || ((C58792yF) this.A02).element != view2) {
                    View view3 = (View) obj2;
                    if (view3 != null) {
                        view3.setBackground((Drawable) ((C58792yF) this.A05).element);
                    }
                    C58792yF c58792yF2 = (C58792yF) this.A02;
                    View view4 = (View) c58792yF2.element;
                    if (view4 != null) {
                        view4.setBackground((Drawable) ((C58792yF) this.A04).element);
                    }
                    c58792yF.element = view;
                    c58792yF2.element = view2;
                    ((C58792yF) this.A05).element = view != null ? view.getBackground() : null;
                    ((C58792yF) this.A04).element = view2 != null ? view2.getBackground() : null;
                }
                if (view != null) {
                    view.setBackgroundColor(this.A00);
                }
                if (view2 != null) {
                    view2.setBackgroundColor(this.A01);
                    break;
                }
                break;
            case 1:
                ((Number) obj).intValue();
                ((C6AZ) this.A04).A05(this.A00);
                C55191ROw c55191ROw = (C55191ROw) this.A05;
                AbstractC166118Or.A0R(((C54858R9b) c55191ROw.A02.DrS()).A00).markerPoint(276892616, "loaded_from_network");
                AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) c55191ROw.A05.DrS();
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                abstractC61733Ak.A0N(fbUserSession, "rtr_sp_end");
                ((RL2) c55191ROw.A04.DrS()).A01(this.A01);
                c55191ROw.A09.DrS();
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36317032274800243L)) {
                    ((RR6) c55191ROw.A07.DrS()).A01(fbUserSession);
                    break;
                }
                break;
            case 2:
                C60033TbA.A07((C54692qU) this.A03, (C60033TbA) this.A05, (InterfaceC64303VYy) this.A04, (List) this.A02, this.A00, this.A01);
                break;
            default:
                C60033TbA c60033TbA = (C60033TbA) this.A05;
                InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) this.A04;
                int i = this.A00;
                C54692qU c54692qU = (C54692qU) this.A03;
                int i2 = this.A01;
                List list = (List) this.A02;
                if ((interfaceC64303VYy instanceof MessengerExternalMediaResource) && (messengerExternalMediaResource = (MessengerExternalMediaResource) interfaceC64303VYy) != null) {
                    c60033TbA.A00.post(new VE7(c60033TbA, C60033TbA.A06(c54692qU, list, i2), messengerExternalMediaResource, i));
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57299SQb(FbUserSession fbUserSession, C6AZ c6az, C55191ROw c55191ROw, int i) {
        super(1);
        this.$t = 1;
        this.A04 = c6az;
        this.A00 = i;
        this.A05 = c55191ROw;
        this.A03 = fbUserSession;
        this.A01 = 1;
        this.A02 = null;
    }
}
