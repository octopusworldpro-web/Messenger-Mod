package com.facebook.messaging.spectra.games.nux;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC45134MnD;
import X.AbstractC51771PlN;
import X.AbstractC71803Yog;
import X.C07F;
import X.C13Y;
import X.C1RL;
import X.C26583DbC;
import X.C57762wR;
import X.C65054Vlt;
import X.C76533aqz;
import X.CZy;
import X.Cw4;
import X.DS6;
import X.EnumC73640Zwt;
import X.EnumC73641Zwu;
import X.ViewOnClickListenerC76769b23;
import X.ZrO;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.nux.MigNuxBottomSheet;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class SpectraGamesNuxFragment extends MigNuxBottomSheet {
    public C1RL A00;
    public boolean A02;
    public ZrO A01 = ZrO.A02;
    public final C13Y A03 = C57762wR.A00(213262);

    @Override // com.facebook.mig.nux.MigNuxBottomSheet
    public C26583DbC A2M() {
        Cw4 cw4;
        String string;
        String string2;
        int ordinal = this.A01.ordinal();
        if (ordinal == 1) {
            cw4 = Cw4.A0g;
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            cw4 = Cw4.A0f;
        }
        CZy cZy = new CZy(cw4, 1.6652542f, true);
        String string3 = getString(ordinal != 1 ? 2132039335 : 2132039340);
        C65054Vlt.A16(string3);
        DS6 ds6 = new DS6(new ViewOnClickListenerC76769b23(this, 40), null, string3, null);
        int ordinal2 = this.A01.ordinal();
        if (ordinal2 == 1) {
            string = getString(2132039342);
        } else {
            if (ordinal2 != 0) {
                throw AbstractC213519w.A1A();
            }
            string = getString(2132039337);
        }
        int ordinal3 = this.A01.ordinal();
        if (ordinal3 == 1) {
            string2 = getString(2132039341);
        } else {
            if (ordinal3 != 0) {
                throw AbstractC213519w.A1A();
            }
            string2 = getString(2132039336);
        }
        return new C26583DbC(ds6, cZy, string2, null, string, null, true, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r1 == null) goto L13;
     */
    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        ZrO zrO;
        String string;
        Object obj;
        int A02 = C07F.A02(-1483338869);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (string = bundle2.getString(AbstractC166098Op.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER))) != null) {
            Iterator<E> it = ZrO.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (AbstractC45134MnD.A1U((ZrO) obj, string)) {
                        break;
                    }
                }
            }
            zrO = (ZrO) obj;
        }
        zrO = ZrO.A02;
        this.A01 = zrO;
        this.A00 = (C1RL) AbstractC21971Cx.A05(this.fbUserSession, 16715);
        C07F.A08(439505252, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        if (!this.A02) {
            C1RL c1rl = this.A00;
            if (c1rl != null) {
                String name = this.A01.name();
                if (AbstractC213719y.A1P(c1rl)) {
                    C1RL.A01(c1rl).markerAnnotate(948044874, 5, "nux_entry_point", name);
                    C1RL.A01(c1rl).markerPoint(948044874, 5, "nux_dismissed");
                    C1RL.A01(c1rl).markerEnd(948044874, 5, (short) 4);
                }
            }
            this.A02 = true;
        }
        super.onDismiss(dialogInterface);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        EnumC73640Zwt enumC73640Zwt;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (bundle == null) {
            C1RL c1rl = this.A00;
            if (c1rl != null) {
                String name = this.A01.name();
                FbUserSession fbUserSession = c1rl.A0B;
                if (AbstractC71803Yog.A1S(fbUserSession, c1rl)) {
                    C1RL.A01(c1rl).markerStart(948044874, 5);
                    C1RL.A01(c1rl).markerAnnotate(948044874, 5, "nux_entry_point", name);
                    AbstractC51771PlN.A18(fbUserSession, c1rl, 948044874, 5);
                    C1RL.A01(c1rl).markerPoint(948044874, 5, "nux_impression");
                }
            }
            AbstractC213619x.A1O(this.A03);
            EnumC73641Zwu enumC73641Zwu = EnumC73641Zwu.IMPRESSION;
            int ordinal = this.A01.ordinal();
            if (ordinal == 1) {
                enumC73640Zwt = EnumC73640Zwt.THREAD_NUX;
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                enumC73640Zwt = EnumC73640Zwt.INBOX_NUX;
            }
            C76533aqz.A02(null, enumC73641Zwu, null, enumC73640Zwt, this.fbUserSession, null, null, null, null);
        }
    }
}
