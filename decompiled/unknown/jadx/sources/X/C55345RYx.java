package X;

import android.location.Geocoder;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RYx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55345RYx implements Geocoder.GeocodeListener {
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ C53256QTo A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ Function1 A04;

    public C55345RYx(C53256QTo c53256QTo, Function1 function1, Function1 function12, double d, double d2) {
        this.A04 = function1;
        this.A02 = c53256QTo;
        this.A00 = d;
        this.A01 = d2;
        this.A03 = function12;
    }

    @Override // android.location.Geocoder.GeocodeListener
    public void onError(String str) {
        this.A03.invoke(AbstractC51768PlK.A1F(str));
    }

    @Override // android.location.Geocoder.GeocodeListener
    public void onGeocode(List list) {
        C65054Vlt.A13(list);
        if (list.isEmpty()) {
            return;
        }
        this.A04.invoke(C53256QTo.A00(this.A02, list, this.A00, this.A01));
    }
}
