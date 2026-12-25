package X;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import com.facebook.neko.directinstall.installer.DirectInstallDownloadEvent;
import com.oculus.settings.SettingsSyncData;
import com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService;
import com.xiaomi.market.IMarketDownloadService;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.CRC32;
import redex.C$StoreFenceHelper;

/* renamed from: X.hG7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97425hG7 {
    public int A00;
    public final Context A01;
    public final Handler A02 = AnonymousClass001.A07();
    public final InterfaceC101393imi A03;
    public final C97850hPh A04;
    public final C76630ati A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final InterfaceC101224ihl A0A;
    public final InterfaceC80372c2s A0B;

    public AbstractC97425hG7(Context context, C109645lPX c109645lPX, String str) {
        this.A01 = context;
        this.A09 = str;
        this.A06 = c109645lPX.A06;
        this.A04 = c109645lPX.A02;
        this.A05 = c109645lPX.A04;
        this.A08 = c109645lPX.A08;
        this.A03 = c109645lPX.A00;
        this.A07 = c109645lPX.A07;
        this.A0A = c109645lPX.A03;
        this.A0B = c109645lPX.A01.Dzs();
    }

    public void A02() {
        AtomicReference atomicReference;
        if (this instanceof C94420gCZ) {
            C94420gCZ c94420gCZ = (C94420gCZ) this;
            C76630ati.A02(((AbstractC97425hG7) c94420gCZ).A05, "IPC_SERVICE_UNBIND_REQUESTED");
            try {
                IMarketDownloadService iMarketDownloadService = c94420gCZ.A06;
                if (iMarketDownloadService != null) {
                    iMarketDownloadService.Gjt(c94420gCZ.A04);
                }
                c94420gCZ.A02.Gk6(((AbstractC97425hG7) c94420gCZ).A01, c94420gCZ.A01);
                c94420gCZ.A06 = null;
                return;
            } catch (RemoteException | IllegalArgumentException e) {
                e.getMessage();
                return;
            }
        }
        if (this instanceof C94419gCY) {
            C94419gCY c94419gCY = (C94419gCY) this;
            ServiceConnection serviceConnection = c94419gCY.A00;
            C76630ati.A02(((AbstractC97425hG7) c94419gCY).A05, "IPC_SERVICE_UNBIND_REQUESTED");
            c94419gCY.A03.Gk6(((AbstractC97425hG7) c94419gCY).A01, serviceConnection);
            atomicReference = c94419gCY.A06;
        } else {
            if (this instanceof C94417gCW) {
                C76630ati.A02(this.A05, "IPC_SERVICE_UNBIND_REQUESTED");
                return;
            }
            C94418gCX c94418gCX = (C94418gCX) this;
            C76630ati.A02(((AbstractC97425hG7) c94418gCX).A05, "IPC_SERVICE_UNBIND_REQUESTED");
            c94418gCX.A05.Gk6(((AbstractC97425hG7) c94418gCX).A01, c94418gCX.A01);
            atomicReference = c94418gCX.A06;
        }
        atomicReference.set(null);
    }

    public void A03() {
        C97850hPh c97850hPh;
        if (!(this instanceof C94420gCZ)) {
            if (this instanceof C94419gCY) {
                C94419gCY c94419gCY = (C94419gCY) this;
                C76630ati c76630ati = ((AbstractC97425hG7) c94419gCY).A05;
                C76630ati.A02(c76630ati, "IPC_SERVICE_INSTALL_REQUESTED");
                IGalaxyStoreDownloadService iGalaxyStoreDownloadService = (IGalaxyStoreDownloadService) c94419gCY.A06.get();
                if (iGalaxyStoreDownloadService == null) {
                    C76630ati.A02(c76630ati, "IPC_SERVICE_INSTALL_REQUEST_SKIPPED");
                    return;
                }
                try {
                    iGalaxyStoreDownloadService.ApH(C94419gCY.A00(c94419gCY, true), c94419gCY.A04);
                    C76630ati.A02(c76630ati, "IPC_SERVICE_INSTALL_START");
                    return;
                } catch (RemoteException e) {
                    c76630ati.A04(e.getMessage());
                    c97850hPh = ((AbstractC97425hG7) c94419gCY).A04;
                }
            } else if (!(this instanceof C94417gCW)) {
                C76630ati c76630ati2 = this.A05;
                C76630ati.A02(c76630ati2, "IPC_SERVICE_INSTALL_REQUESTED");
                C76630ati.A02(c76630ati2, "IPC_SERVICE_INSTALL_REQUEST_SKIPPED");
                return;
            } else {
                C76630ati c76630ati3 = this.A05;
                C76630ati.A02(c76630ati3, "IPC_SERVICE_INSTALL_REQUESTED");
                try {
                    throw new C0I1(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
                } catch (Exception e2) {
                    c76630ati3.A04(e2.getMessage());
                    c97850hPh = this.A04;
                }
            }
            c97850hPh.A01(EnumC95080gWq.A03);
            return;
        }
        C94420gCZ c94420gCZ = (C94420gCZ) this;
        C76630ati c76630ati4 = ((AbstractC97425hG7) c94420gCZ).A05;
        C76630ati.A02(c76630ati4, "IPC_SERVICE_INSTALL_REQUESTED");
        if (c94420gCZ.A06 == null) {
            C76630ati.A02(c76630ati4, "IPC_SERVICE_INSTALL_REQUEST_SKIPPED");
            c94420gCZ.A09 = true;
            return;
        }
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("ref", ((AbstractC97425hG7) c94420gCZ).A07);
            A06.putString("callerPackage", ((AbstractC97425hG7) c94420gCZ).A01.getPackageName());
            A06.putString("packageName", ((AbstractC97425hG7) c94420gCZ).A06);
            A06.putString("nonce", C0PJ.A0W(":", (int) (System.currentTimeMillis() / 60000), new SecureRandom().nextLong()));
            ArrayList A0z = AbstractC65056Vlv.A0z(new C100863ibR('0', '9'), AbstractC65056Vlv.A0w(new C100863ibR('a', 'z'), new C100863ibR('A', 'Z')));
            C1IL A17 = AbstractC92360fap.A17(1, 10);
            ArrayList A0v = AbstractC166118Or.A0v(A17);
            Iterator it = A17.iterator();
            while (it.hasNext()) {
                ((C3IO) it).A00();
                C1I3 c1i3 = C1I2.A00;
                AnonymousClass001.A1M(A0v, C1I2.A01.A06(0, A0z.size()));
            }
            ArrayList A0v2 = AbstractC166118Or.A0v(A0v);
            Iterator it2 = A0v.iterator();
            while (it2.hasNext()) {
                A0v2.add(A0z.get(AbstractC213719y.A07(it2)));
            }
            String A0q = AbstractC65056Vlv.A0q("", "", "", A0v2);
            String A0c = C0PJ.A0c(A0q, "mimarket");
            CRC32 crc32 = new CRC32();
            crc32.update(AbstractC27617Dvx.A1b(A0c));
            String A0b = C0PJ.A0b(A0q, crc32.getValue(), ":");
            c94420gCZ.A07 = A0b;
            A06.putString("requestId", A0b);
            A06.putString("referrer", ((AbstractC97425hG7) c94420gCZ).A08);
            A06.toString();
            IMarketDownloadService iMarketDownloadService = c94420gCZ.A06;
            C65054Vlt.A16(iMarketDownloadService);
            if (iMarketDownloadService.ApG(A06)) {
                C76630ati.A02(c76630ati4, "IPC_SERVICE_INSTALL_START");
            } else {
                c94420gCZ.A02();
            }
        } catch (RemoteException | SecurityException e3) {
            c76630ati4.A04(e3.getMessage());
        }
    }

    public final void A04(EnumC95035gW1 enumC95035gW1, EnumC95080gWq enumC95080gWq, String str, String str2) {
        C97850hPh c97850hPh = this.A04;
        if (enumC95035gW1 != null) {
            DirectInstallDownloadEvent directInstallDownloadEvent = new DirectInstallDownloadEvent();
            directInstallDownloadEvent.A01 = enumC95080gWq;
            directInstallDownloadEvent.A00 = enumC95035gW1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c97850hPh.A02(directInstallDownloadEvent);
        } else {
            c97850hPh.A01(enumC95080gWq);
        }
        A02();
        boolean equals = "SUCCESS_INSTALL".equals(str);
        C76630ati c76630ati = this.A05;
        if (!equals) {
            c76630ati.A04(str2);
            return;
        }
        C76630ati.A01(null, c76630ati, null, "SUCCESS_INSTALL", null, null);
        InterfaceC101393imi interfaceC101393imi = this.A03;
        interfaceC101393imi.AVV(this.A01, c76630ati);
        interfaceC101393imi.GbD(this.A06);
    }
}
