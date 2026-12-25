package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27628Dw9;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C28381ESa;
import X.C30280Fsp;
import X.C65054Vlt;
import X.C92368fay;
import X.EUT;
import X.EnumC28114EGt;
import X.GIH;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PurchasePreapprovalJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {C27635DwG.A00(C0PC.A01, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), null, null};
    public List A02 = null;
    public PurchasePreapprovalTotalJson A00 = null;
    public Boolean A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIH.A00;
        }
    }

    public PurchasePreapprovalJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x008a, code lost:
    
        if (r0 != null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C30280Fsp A00() {
        String str;
        Object obj;
        List<PurchasePreapprovalRowJson> list = this.A02;
        if (list == null) {
            list = C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (PurchasePreapprovalRowJson purchasePreapprovalRowJson : list) {
            String str2 = purchasePreapprovalRowJson.A02;
            Iterator<E> it = EnumC28114EGt.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (C65054Vlt.areEqual(((EnumC28114EGt) obj).wireValue, str2)) {
                    break;
                }
            }
            EnumC28114EGt enumC28114EGt = (EnumC28114EGt) obj;
            if (enumC28114EGt == null) {
                enumC28114EGt = EnumC28114EGt.A03;
            }
            String str3 = purchasePreapprovalRowJson.A05;
            String str4 = purchasePreapprovalRowJson.A06;
            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                str4 = null;
            }
            String str5 = purchasePreapprovalRowJson.A03;
            String str6 = purchasePreapprovalRowJson.A01;
            String str7 = purchasePreapprovalRowJson.A04;
            boolean A1X = AbstractC213719y.A1X(purchasePreapprovalRowJson.A00, true);
            C65054Vlt.A17(str3, 1);
            EUT eut = new EUT();
            eut.A00 = enumC28114EGt;
            eut.A04 = str3;
            eut.A05 = str4;
            eut.A02 = str5;
            eut.A01 = str6;
            eut.A03 = str7;
            eut.A06 = A1X;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(eut);
        }
        PurchasePreapprovalTotalJson purchasePreapprovalTotalJson = this.A00;
        String str8 = purchasePreapprovalTotalJson != null ? purchasePreapprovalTotalJson.A01 : null;
        String str9 = "";
        if (str8 == null) {
            str8 = "";
        }
        if (purchasePreapprovalTotalJson == null || (str = purchasePreapprovalTotalJson.A00) == null) {
            str = "";
        }
        String str10 = purchasePreapprovalTotalJson.A02;
        if (str10 != null) {
            str9 = str10;
        }
        C28381ESa c28381ESa = new C28381ESa();
        c28381ESa.A01 = str8;
        c28381ESa.A00 = str;
        c28381ESa.A02 = str9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean A1X2 = AbstractC213819z.A1X(this.A01);
        C30280Fsp c30280Fsp = new C30280Fsp();
        c30280Fsp.A01 = A0w;
        c30280Fsp.A00 = c28381ESa;
        c30280Fsp.A02 = false;
        c30280Fsp.A03 = A1X2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30280Fsp;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PurchasePreapprovalJson) {
                PurchasePreapprovalJson purchasePreapprovalJson = (PurchasePreapprovalJson) obj;
                if (!C65054Vlt.areEqual(this.A02, purchasePreapprovalJson.A02) || !C65054Vlt.areEqual(this.A00, purchasePreapprovalJson.A00) || !C65054Vlt.areEqual(this.A01, purchasePreapprovalJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
