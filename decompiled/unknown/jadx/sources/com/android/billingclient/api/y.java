package com.android.billingclient.api;

import X.AbstractC98104hXv;
import X.C07F;
import X.C97129hAJ;
import X.C97829hOw;
import X.C98833hs9;
import X.EnumC95385gcR;
import X.EnumC95386gcS;
import X.EnumC95388gcU;
import X.InterfaceC101486ipD;
import android.os.IInterface;
import com.android.billingclient.s1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class y extends s1 implements IInterface {
    public int A00;
    public InterfaceC101486ipD A01;
    public C97129hAJ A02;

    public y() {
        super("com.android.vending.billing.IInAppBillingDelegateToBackendCallback");
        C07F.A09(1367139266, C07F.A03(717205256));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A01(C97829hOw c97829hOw, InterfaceC101486ipD interfaceC101486ipD, EnumC95386gcS enumC95386gcS, EnumC95388gcU enumC95388gcU, int i) {
        ((C98833hs9) interfaceC101486ipD).A06(AbstractC98104hXv.A00(c97829hOw, enumC95386gcS, enumC95388gcU, EnumC95385gcR.A01, null), i);
    }
}
