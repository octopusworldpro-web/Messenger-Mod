package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NVP extends AbstractC24801Rh {
    public final /* synthetic */ C69786Xus A00;
    public final /* synthetic */ C68527XOq A01;
    public final /* synthetic */ C68813XcL A02;
    public final /* synthetic */ AudienceType A03;
    public final /* synthetic */ Integer A04;
    public final /* synthetic */ java.util.Map A05;
    public final /* synthetic */ Function0 A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ InterfaceC27615Dvv A09;

    public NVP(C69786Xus c69786Xus, C68527XOq c68527XOq, C68813XcL c68813XcL, AudienceType audienceType, Integer num, java.util.Map map, Function0 function0, Function0 function02, Function1 function1, InterfaceC27615Dvv interfaceC27615Dvv) {
        this.A09 = interfaceC27615Dvv;
        this.A05 = map;
        this.A00 = c69786Xus;
        this.A01 = c68527XOq;
        this.A03 = audienceType;
        this.A06 = function0;
        this.A07 = function02;
        this.A04 = num;
        this.A02 = c68813XcL;
        this.A08 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        Object obj;
        AudienceType audienceType;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-407985522, 0);
        try {
            List list = (List) AbstractC89664di.A01(c2kw, this.A09);
            c2kw.A08();
            java.util.Map map = this.A05;
            Iterator it = list.iterator();
            while (true) {
                str = null;
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                OLG olg = (OLG) obj;
                if (olg.A00 == AudienceType.A04 && map.containsKey(olg.A01)) {
                    break;
                }
            }
            OLG olg2 = (OLG) obj;
            ArrayList A10 = AbstractC65056Vlv.A10(new AudiencePickerRow(null, null, C0PC.A0C, false), AbstractC27619Dvz.A0h(map));
            String str2 = this.A00.A00.A02;
            if (olg2 != null) {
                audienceType = olg2.A00;
                str = olg2.A01;
            } else {
                audienceType = null;
            }
            String str3 = this.A01.A02;
            AudienceType audienceType2 = this.A03;
            C108063kwy c108063kwy = new C108063kwy(this.A08, map, 8);
            Function0 function0 = this.A06;
            Function0 function02 = this.A07;
            return new C46666NVz(null, EnumC84091dAY.A02, this.A02, audienceType2, audienceType, null, C0PC.A00, this.A04, str2, str, str3, A10, function0, function02, c108063kwy, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
