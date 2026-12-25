package X;

import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import kotlin.enums.EnumEntries;

/* renamed from: X.93E, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C93E {
    public static final java.util.Map A00;

    static {
        int i;
        EnumEntries<C92L> enumEntries = C92L.A00;
        ArrayList arrayList = new ArrayList();
        for (C92L c92l : enumEntries) {
            switch (c92l.ordinal()) {
                case 0:
                    i = 200;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 1:
                    i = 100;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 2:
                    i = MapboxConstants.ANIMATION_DURATION;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 3:
                    i = 400;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 4:
                    i = 500;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 5:
                    i = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 6:
                    i = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 7:
                    i = 900;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 8:
                    i = 1000;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 9:
                    i = FilterIds.GRAINY;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 10:
                    i = 1200;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 11:
                    i = 1300;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 12:
                    i = 800;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 13:
                    i = 1400;
                    arrayList.add(new C02460Cn(c92l.name(), Integer.valueOf(i)));
                case 14:
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        A00 = AbstractC45141MnL.A0E(arrayList);
    }
}
