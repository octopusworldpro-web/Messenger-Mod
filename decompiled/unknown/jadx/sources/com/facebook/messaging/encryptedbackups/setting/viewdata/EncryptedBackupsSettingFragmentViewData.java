package com.facebook.messaging.encryptedbackups.setting.viewdata;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23096Bae;
import X.AbstractC27623Dw3;
import X.AbstractC45134MnD;
import X.AbstractC48394O7r;
import X.AbstractC58782yE;
import X.AbstractC73753Zz2;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C1F3;
import X.C22201Dz;
import X.C2HD;
import X.C2HH;
import X.C2I9;
import X.C2NM;
import X.C37541J9i;
import X.C42522Hb;
import X.C42672Hr;
import X.C42722Hw;
import X.C45321MqS;
import X.C47829NtV;
import X.C4I3;
import X.C4OK;
import X.C50628PGo;
import X.C5N9;
import X.C65054Vlt;
import X.C6SK;
import X.C72068Yth;
import X.C72204YxC;
import X.C76004aeu;
import X.C90424fG;
import X.DYK;
import X.DYL;
import X.EnumC23891Lj;
import X.EnumC86404Tm;
import X.InterfaceC23883BqS;
import X.InterfaceC27366DrI;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.NZ8;
import X.NZ9;
import X.NZA;
import X.PDW;
import X.XV1;
import android.content.Context;
import android.net.Uri;
import com.encryptedbackups.statemanager.model.FetchVirtualDevicesMetadataException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class EncryptedBackupsSettingFragmentViewData {
    public C2HD A00;
    public C76004aeu A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public EnumC86404Tm A0J;
    public Set A0K;
    public Set A0L;
    public C4OK A0M;
    public InterfaceC27418DsM A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC23883BqS A0Q;
    public InterfaceC27615Dvv A0R;
    public InterfaceC27615Dvv A0S;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC27366DrI interfaceC27366DrI, EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData, EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData2, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        C76004aeu c76004aeu;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 8) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!(interfaceC27366DrI instanceof DYL) && !(interfaceC27366DrI instanceof C42522Hb)) {
                            if (interfaceC27366DrI instanceof C2I9) {
                                Object obj2 = ((C2I9) interfaceC27366DrI).A00;
                                if (obj2 == C2HD.A05) {
                                    AbstractC48394O7r.A00(encryptedBackupsSettingFragmentViewData2, new C47829NtV());
                                } else {
                                    AbstractC48394O7r abstractC48394O7r = (AbstractC48394O7r) encryptedBackupsSettingFragmentViewData2.A0Q.getValue();
                                    if (C65054Vlt.areEqual(abstractC48394O7r, NZA.A00) || C65054Vlt.areEqual(abstractC48394O7r, NZ9.A00) || ((abstractC48394O7r instanceof NZ8) && (((NZ8) abstractC48394O7r).A00 instanceof C47829NtV))) {
                                        encryptedBackupsSettingFragmentViewData2.A05(NZ9.A00);
                                        if (encryptedBackupsSettingFragmentViewData2.A0K.contains(obj2)) {
                                            AbstractC166118Or.A0R(encryptedBackupsSettingFragmentViewData2.A0E).markerEnd(679423802, (short) 2);
                                        }
                                        if (obj2 == C2HD.A06 && (c76004aeu = encryptedBackupsSettingFragmentViewData2.A01) != null) {
                                            c76004aeu.A04(((C2HH) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData2.A08)).A0G());
                                        }
                                    }
                                    A01.A01 = encryptedBackupsSettingFragmentViewData2;
                                    A01.A02 = null;
                                    A01.A00 = 1;
                                    if (C1F3.A00(A01, C50628PGo.A04(encryptedBackupsSettingFragmentViewData2, null, 80)) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            } else {
                                if (!(interfaceC27366DrI instanceof DYK)) {
                                    throw AbstractC213519w.A1A();
                                }
                                AbstractC48394O7r.A00(encryptedBackupsSettingFragmentViewData2, new C47829NtV());
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    encryptedBackupsSettingFragmentViewData2 = (EncryptedBackupsSettingFragmentViewData) A01.A01;
                    AnonymousClass054.A01(obj);
                    ((C2NM) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData2.A0I)).A03();
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C45321MqS.A01(encryptedBackupsSettingFragmentViewData, c4i3, 8);
        Object obj3 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        ((C2NM) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData2.A0I)).A03();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData, C4I3 c4i3) {
        PDW A03;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 9) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C42722Hw A0J = AbstractC23096Bae.A09(encryptedBackupsSettingFragmentViewData.A06).A0J(AbstractC23092Baa.A00(90), false, true, false);
                        A03.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A00(A0J, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if ((abstractC73753Zz2 instanceof C6SK) || ((C6SK) abstractC73753Zz2).A00 == C2HD.A05) {
                        return new C72204YxC(new FetchVirtualDevicesMetadataException());
                    }
                    C42722Hw A09 = AbstractC23096Bae.A09(encryptedBackupsSettingFragmentViewData.A06).A09();
                    PDW.A06(A03, 2);
                    Object A00 = CompletableFutureExtensionsKt.A00(A09, A03);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        A03 = PDW.A03(encryptedBackupsSettingFragmentViewData, c4i3, 9);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        if (abstractC73753Zz2 instanceof C6SK) {
        }
        return new C72204YxC(new FetchVirtualDevicesMetadataException());
    }

    public static final void A02(Context context, Uri uri, EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData, String str) {
        XV1 xv1 = (XV1) AbstractC58782yE.A05(18569);
        if (xv1 == null || !xv1.A00(context, uri, encryptedBackupsSettingFragmentViewData.A02, str)) {
            MessengerBrowserLauncher.A0C(context, uri, encryptedBackupsSettingFragmentViewData.A02, (MessengerBrowserLauncher) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData.A0B), C90424fG.A00);
        }
    }

    public static final void A03(EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData) {
        AbstractC213619x.A1O(encryptedBackupsSettingFragmentViewData.A09);
    }

    public final void A04(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17370);
        C13Y c13y = this.A0A;
        C37541J9i c37541J9i = (C37541J9i) AbstractC213519w.A0l(c13y);
        InterfaceC23883BqS interfaceC23883BqS = this.A0P;
        c37541J9i.A05(!InterfaceC23883BqS.A09(interfaceC23883BqS));
        if (((C37541J9i) AbstractC213519w.A0l(c13y)).A06()) {
            A03(this);
        } else {
            ((C37541J9i) AbstractC213519w.A0l(c13y)).A04();
            ((C42672Hr) C5N9.A0q(A01)).A04(C0PC.A15).A04(new C72068Yth(this, fbUserSession, 21));
        }
        AbstractC27623Dw3.A1D(!InterfaceC23883BqS.A09(interfaceC23883BqS), interfaceC23883BqS);
    }

    public final void A05(AbstractC48394O7r abstractC48394O7r) {
        C65054Vlt.A13(abstractC48394O7r);
        while (!AbstractC45134MnD.A1Y(abstractC48394O7r, this.A0Q)) {
        }
    }
}
