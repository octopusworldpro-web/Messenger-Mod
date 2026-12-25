package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final /* synthetic */ class GUW extends C92372fb2 implements InterfaceC102348j4H {
    public static final GUW A00 = new GUW();

    public GUW() {
        super(2, AbstractC28161EJf.class, "openHatchPlayStoreListing", "openHatchPlayStoreListing(Landroid/content/Context;Ljava/lang/String;)Z", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object[] objArr;
        String str;
        boolean z;
        Context context = (Context) obj;
        String str2 = (String) obj2;
        AbstractC166118Or.A1K(context, str2);
        C0IX A0D = AbstractC27619Dvz.A0D();
        List A15 = C5NA.A15(C0PJ.A0c("market://details?id=", str2), C0PJ.A0c(C4NA.A00(103), str2));
        if (!(A15 instanceof Collection) || !A15.isEmpty()) {
            Iterator it = A15.iterator();
            while (it.hasNext()) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(AnonymousClass001.A0p(it));
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    try {
                        if (A0D.A0A(context, AbstractC27618Dvy.A0C(C5N9.A0D(uri)))) {
                            z = true;
                            break;
                        }
                    } catch (ActivityNotFoundException e) {
                        e = e;
                        objArr = new Object[]{uri};
                        str = "No activity for %s";
                        C15700sj.A0R("PlayStoreListing", e, str, objArr);
                    } catch (SecurityException e2) {
                        e = e2;
                        objArr = new Object[]{uri};
                        str = "Blocked from launching %s";
                        C15700sj.A0R("PlayStoreListing", e, str, objArr);
                    }
                }
            }
        }
        z = false;
        C15700sj.A0L("PlayStoreListing", "No Play Store available for %s", str2);
        return Boolean.valueOf(z);
    }
}
