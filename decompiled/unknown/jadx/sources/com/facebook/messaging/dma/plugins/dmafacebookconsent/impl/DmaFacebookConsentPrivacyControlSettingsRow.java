package com.facebook.messaging.dma.plugins.dmafacebookconsent.impl;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C132766lz;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C23931BrG;
import X.C38391yE;
import X.C4I3;
import X.C5NA;
import X.EnumC23891Lj;
import X.GPS;
import X.InterfaceC44556Mdr;
import X.KDB;
import X.MQT;
import X.PTU;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class DmaFacebookConsentPrivacyControlSettingsRow {
    public boolean A00;
    public final Context A01;
    public final LifecycleOwner A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final InterfaceC44556Mdr A06;

    public DmaFacebookConsentPrivacyControlSettingsRow(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr) {
        AbstractC213819z.A1G(fbUserSession, context, lifecycleOwner, interfaceC44556Mdr);
        this.A03 = fbUserSession;
        this.A01 = context;
        this.A02 = lifecycleOwner;
        this.A06 = interfaceC44556Mdr;
        this.A05 = KDB.A0O();
        this.A04 = C5NA.A0Q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0042  */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.PTU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, DmaFacebookConsentPrivacyControlSettingsRow dmaFacebookConsentPrivacyControlSettingsRow, C4I3 c4i3) {
        GPS gps;
        int i;
        FbUserSession fbUserSession2;
        boolean A1T;
        boolean z;
        if (c4i3 instanceof GPS) {
            gps = (GPS) c4i3;
            if (gps.$t == 2) {
                int i2 = gps.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gps.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gps.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gps.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object A07 = AbstractC21971Cx.A07(fbUserSession, 1, 82926);
                        gps.A01 = fbUserSession;
                        gps.A02 = null;
                        gps.A00 = 1;
                        obj = C23931BrG.A0C(A07, gps, C1EJ.A01(), 80);
                        fbUserSession2 = fbUserSession;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            z = ((C132766lz) obj).A00;
                            if (dmaFacebookConsentPrivacyControlSettingsRow.A00 != z) {
                                dmaFacebookConsentPrivacyControlSettingsRow.A00 = z;
                                KDB.A0F(dmaFacebookConsentPrivacyControlSettingsRow.A04).A05(new MQT(dmaFacebookConsentPrivacyControlSettingsRow));
                            }
                            return Unit.INSTANCE;
                        }
                        ?? r8 = (PTU) gps.A01;
                        AnonymousClass054.A01(obj);
                        fbUserSession2 = r8;
                    }
                    A1T = AnonymousClass001.A1T(obj);
                    if (A1T) {
                        C15700sj.A0E("DmaFacebookConsentPrivacyControlSettingsRow", "Failed to fetch data combination consent state from server");
                        return Unit.INSTANCE;
                    }
                    MailboxFutureImpl A01 = ((C38391yE) AbstractC21971Cx.A07(fbUserSession2, 1, 17165)).A01(null, "is_user_consented_to_data_combination", false);
                    gps.A01 = null;
                    gps.A02 = null;
                    gps.A03 = null;
                    gps.A05 = A1T;
                    gps.A00 = 2;
                    obj = AbstractC106165Qf.A01(A01, gps);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    z = ((C132766lz) obj).A00;
                    if (dmaFacebookConsentPrivacyControlSettingsRow.A00 != z) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        gps = new GPS(dmaFacebookConsentPrivacyControlSettingsRow, c4i3, 2);
        Object obj2 = gps.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gps.A00;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj2);
        if (A1T) {
        }
    }
}
