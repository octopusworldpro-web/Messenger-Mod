package com.facebook.xapp.messaging.modularsync.contacts.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C100419iQJ;
import X.C1A0;
import X.C65054Vlt;
import X.DsA;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes16.dex */
public final class TempContactModel implements DsA {
    public static final Companion Companion = new Companion();
    public String A03 = "temp_contact";
    public String A04 = null;
    public String A05 = null;
    public String A02 = null;
    public boolean A06 = false;
    public Long A01 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100419iQJ.A00;
        }
    }

    public TempContactModel() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.DsA
    public /* bridge */ /* synthetic */ DsA GqU(boolean z) {
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A05;
        String str4 = this.A02;
        Long l = this.A01;
        Boolean bool = this.A00;
        C65054Vlt.A13(str);
        TempContactModel tempContactModel = new TempContactModel();
        tempContactModel.A03 = str;
        tempContactModel.A04 = str2;
        tempContactModel.A05 = str3;
        tempContactModel.A02 = str4;
        tempContactModel.A06 = z;
        tempContactModel.A01 = l;
        tempContactModel.A00 = bool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tempContactModel;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TempContactModel) {
                TempContactModel tempContactModel = (TempContactModel) obj;
                if (!C65054Vlt.areEqual(this.A03, tempContactModel.A03) || !C65054Vlt.areEqual(this.A04, tempContactModel.A04) || !C65054Vlt.areEqual(this.A05, tempContactModel.A05) || !C65054Vlt.areEqual(this.A02, tempContactModel.A02) || this.A06 != tempContactModel.A06 || !C65054Vlt.areEqual(this.A01, tempContactModel.A01) || !C65054Vlt.areEqual(this.A00, tempContactModel.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A06, (((((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
