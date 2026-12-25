package X;

import com.facebook.neko.directinstall.installer.DirectInstallDownloadEvent;
import com.google.common.collect.HashBiMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.hPh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97850hPh {
    public final /* synthetic */ C97925hRD A00;

    public C97850hPh(C97925hRD c97925hRD) {
        this.A00 = c97925hRD;
    }

    public static void A00(EnumC95080gWq enumC95080gWq, C97850hPh c97850hPh, double d) {
        Double valueOf = Double.valueOf(d);
        DirectInstallDownloadEvent directInstallDownloadEvent = new DirectInstallDownloadEvent();
        directInstallDownloadEvent.A01 = enumC95080gWq;
        directInstallDownloadEvent.A02 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c97850hPh.A02(directInstallDownloadEvent);
    }

    public /* synthetic */ void A01(EnumC95080gWq enumC95080gWq) {
        DirectInstallDownloadEvent directInstallDownloadEvent = new DirectInstallDownloadEvent();
        directInstallDownloadEvent.A01 = enumC95080gWq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02(directInstallDownloadEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A02(DirectInstallDownloadEvent directInstallDownloadEvent) {
        int i;
        double d;
        int i2;
        C97925hRD c97925hRD = this.A00;
        HashBiMap hashBiMap = C97925hRD.A08;
        synchronized (c97925hRD.A03) {
            C109974lV7 c109974lV7 = c97925hRD.A01;
            i = c109974lV7.A02;
            d = c109974lV7.A00;
            i2 = c109974lV7.A01;
            Integer num = (Integer) C97925hRD.A08.get(directInstallDownloadEvent.A01);
            if (num != null) {
                i = num.intValue();
            }
            Double d2 = directInstallDownloadEvent.A02;
            if (d2 != null) {
                d = d2.doubleValue();
            }
            EnumC95035gW1 enumC95035gW1 = directInstallDownloadEvent.A00;
            if (enumC95035gW1 != null) {
                Integer num2 = (Integer) C97925hRD.A07.get(enumC95035gW1);
                if (num2 != null) {
                    i2 = num2.intValue();
                    d = 0.0d;
                }
            } else {
                i2 = 0;
            }
        }
        C97925hRD.A00(c97925hRD, d, i, i2);
    }
}
