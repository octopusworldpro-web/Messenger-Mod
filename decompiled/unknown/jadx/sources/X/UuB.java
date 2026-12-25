package X;

import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;
import com.facebook.msys.mca.MailboxCallback;
import java.io.File;

/* loaded from: classes12.dex */
public final class UuB implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    public UuB(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bc, code lost:
    
        if (r4.resultSet.getBoolean(0, 13) != true) goto L44;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        boolean z2;
        String string;
        C22131Ds A0F;
        Runnable vei;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                boolean z3 = false;
                if (A0c != null && AbstractC213519w.A03(A0c) > 0) {
                    z3 = A0c.resultSet.getBoolean(0, 9);
                }
                BuyerPersistentNavigationCallImplementation buyerPersistentNavigationCallImplementation = (BuyerPersistentNavigationCallImplementation) this.A00;
                if (z3 != buyerPersistentNavigationCallImplementation.A02) {
                    buyerPersistentNavigationCallImplementation.A02 = z3;
                    if (z3) {
                        C24187BwJ c24187BwJ = (C24187BwJ) AbstractC21971Cx.A05(buyerPersistentNavigationCallImplementation.A04, 82207);
                        c24187BwJ.A01();
                        C24187BwJ.A00(c24187BwJ, new VQK(c24187BwJ, "P2B", Long.parseLong(this.A01)));
                    }
                    A0F = KDB.A0F(buyerPersistentNavigationCallImplementation.A05);
                    vei = new RunnableC63524V3w(buyerPersistentNavigationCallImplementation);
                    break;
                } else {
                    return;
                }
            case 1:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 != null && AbstractC213519w.A03(A0c2) > 0 && A0c2.resultSet.getBoolean(0, 10)) {
                    z = true;
                    z2 = true;
                    break;
                } else {
                    z = false;
                }
                z2 = false;
                if (!z) {
                    string = null;
                    BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation = (BuyerPersistentNavigationPhoneUpsellImplementation) this.A00;
                    A0F = KDB.A0F(buyerPersistentNavigationPhoneUpsellImplementation.A0A);
                    vei = new VEI(buyerPersistentNavigationPhoneUpsellImplementation, this.A01, string, z, z2);
                    break;
                }
                string = A0c2.resultSet.getString(0, 11);
                BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation2 = (BuyerPersistentNavigationPhoneUpsellImplementation) this.A00;
                A0F = KDB.A0F(buyerPersistentNavigationPhoneUpsellImplementation2.A0A);
                vei = new VEI(buyerPersistentNavigationPhoneUpsellImplementation2, this.A01, string, z, z2);
                break;
            default:
                A7B a7b = (A7B) obj;
                C65054Vlt.A17(a7b, 0);
                S25 s25 = (S25) this.A00;
                if (s25 == null) {
                    if (a7b.A00 == 0) {
                        try {
                            new File(this.A01).delete();
                            return;
                        } catch (Exception e) {
                            C15700sj.A0I("SdkAudioMessageSendBinder", "Failed to delete audio temp file after send", e);
                            return;
                        }
                    }
                    return;
                }
                int i = a7b.A00;
                if (i == 0) {
                    C58240Slt.A01.A03(true, s25.A01, null);
                    return;
                } else if (i == 1) {
                    C58240Slt.A01.A03(false, s25.A01, a7b.A01);
                    return;
                } else {
                    if (i == 2) {
                        C58240Slt.A01.A02(s25.A01);
                        return;
                    }
                    return;
                }
        }
        A0F.A05(vei);
    }
}
