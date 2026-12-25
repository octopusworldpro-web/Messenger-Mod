package X;

import android.os.Bundle;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABHistoryInteractionEvent;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EPC {
    public InterfaceC32065Gnq A00;
    public F3O A01;
    public FX7 A02;
    public FTU A03;
    public InterfaceC14330qM A04;

    public final void A00(Integer num) {
        Object obj;
        long now = this.A04.now();
        IABHistoryInteractionEvent iABHistoryInteractionEvent = new IABHistoryInteractionEvent(EIO.A0H, this.A01.A00, now, now);
        iABHistoryInteractionEvent.A00 = num;
        iABHistoryInteractionEvent.A01 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!this.A00.getSignalLayerConfig().ArX()) {
            new Bundle();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("Tracking.ENABLED", true);
            this.A03.A02(new Bundle(A06), iABHistoryInteractionEvent);
            return;
        }
        FX7 fx7 = this.A02;
        if (fx7 != null) {
            long j = ((IABEvent) iABHistoryInteractionEvent).A01;
            String str = iABHistoryInteractionEvent.A03;
            C65054Vlt.A0q(str);
            Integer num2 = iABHistoryInteractionEvent.A00;
            C65054Vlt.A0q(num2);
            Iterator<E> it = EnumC28065EDe.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((EnumC28065EDe) obj).name().equals(EY8.A00(num2))) {
                        break;
                    }
                }
            }
            EnumC28065EDe enumC28065EDe = (EnumC28065EDe) obj;
            if (enumC28065EDe == null) {
                enumC28065EDe = EnumC28065EDe.A02;
            }
            String str2 = iABHistoryInteractionEvent.A01;
            if (str2.length() == 0) {
                str2 = null;
            }
            Integer num3 = C0PC.A0J;
            E3I e3i = new E3I();
            e3i.A02 = num3;
            e3i.A00 = j;
            e3i.A04 = str;
            e3i.A01 = enumC28065EDe;
            e3i.A03 = str2;
            FX7.A00(fx7, e3i);
        }
    }
}
