package X;

import android.content.Context;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VWD extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWD(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(2);
        this.$t = i;
        this.A01 = obj3;
        this.A03 = obj4;
        this.A00 = obj2;
        this.A02 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        switch (this.$t) {
            case 0:
                C131366jS c131366jS = (C131366jS) obj;
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                C65054Vlt.A13(c131366jS);
                C65054Vlt.A14(anonymousClass219);
                C131306jL c131306jL = (C131306jL) this.A03;
                int i = anonymousClass219.A00;
                List list = (List) this.A00;
                Object obj4 = anonymousClass219.A01;
                C65054Vlt.A0r(obj4);
                Function1 function1 = (Function1) this.A01;
                return C131306jL.A06(c131366jS, c131306jL, (C168818aC) this.A02, (C131326jO) obj4, list, function1, i);
            case 1:
                NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) obj;
                String str = (String) obj2;
                C65054Vlt.A17(noteWithUserInfo, 0);
                InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) this.A01;
                if (interfaceC164068Fv.EYy()) {
                    interfaceC164068Fv.Gbd(C39974KMr.A01(null, noteWithUserInfo, str, new C64086VQo(13, this.A00, interfaceC164068Fv, this.A03, noteWithUserInfo, this.A02), false), C0PC.A0j, AnonymousClass000.A00(FilterIds.LUT_SPARK_5));
                    break;
                }
                break;
            default:
                Context A0F = AbstractC57875Sfu.A0F(obj);
                C65054Vlt.A14(obj2);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                while (true) {
                    if (A0g.hasNext()) {
                        obj3 = A0g.next();
                        if (((C61150Tyk) obj3).A00.A05 == obj2) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                C61150Tyk c61150Tyk = (C61150Tyk) obj3;
                if (c61150Tyk != null) {
                    InterfaceC80773c9o interfaceC80773c9o = (InterfaceC80773c9o) this.A02;
                    Capabilities capabilities = (Capabilities) this.A00;
                    InterfaceC92356fag interfaceC92356fag = ((C186949Ey) this.A03).A0E;
                    AbstractC213719y.A1I(interfaceC80773c9o, capabilities, interfaceC92356fag);
                    c61150Tyk.A01.FEp(A0F, capabilities, interfaceC80773c9o, interfaceC92356fag, c61150Tyk.A00.A05);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
