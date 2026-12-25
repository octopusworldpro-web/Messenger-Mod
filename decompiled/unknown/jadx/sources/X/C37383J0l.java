package X;

import android.os.Parcelable;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.payments.p2p.model.Amount;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.model.Receiver;
import com.facebook.payments.p2p.model.Sender;
import redex.C$StoreFenceHelper;

/* renamed from: X.J0l, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37383J0l {
    public final InterfaceC12850nX A00;
    public final AnonymousClass235 A01;
    public final C36819Ipx A02;

    public C37383J0l() {
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C59342zF c59342zF = new C59342zF(AbstractC06760Xh.A00(), 116066);
        this.A01 = anonymousClass235;
        this.A02 = (C36819Ipx) c59342zF.DrS();
        this.A00 = A0N;
    }

    public PaymentTransaction A00(C34742Hsu c34742Hsu) {
        EnumC36398IiM enumC36398IiM;
        String cachedNullableStringDef;
        Parcelable.Creator creator = PaymentTransaction.CREATOR;
        Sender sender = null;
        EnumC104689jq6 enumC104689jq6 = null;
        String A0V = c34742Hsu.A0V();
        String typeName = c34742Hsu.getTypeName();
        EnumC36398IiM[] values = EnumC36398IiM.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                enumC36398IiM = EnumC36398IiM.UNKNOWN;
                break;
            }
            enumC36398IiM = values[i];
            if (enumC36398IiM.mValue.equalsIgnoreCase(typeName)) {
                break;
            }
            i++;
        }
        String valueOf = String.valueOf(AbstractC32165Gq0.A07(c34742Hsu));
        String valueOf2 = String.valueOf(c34742Hsu.getTimeValue(-472881199));
        C1226665u A0I = AbstractC32165Gq0.A0I(c34742Hsu, 1070233947, 299761361);
        String valueOf3 = String.valueOf(c34742Hsu.getTimeValue(1563774017));
        String cachedNullableString = c34742Hsu.getCachedNullableString(1234304940);
        boolean booleanValue = c34742Hsu.getBooleanValue(-1165065198);
        if (enumC36398IiM == EnumC36398IiM.UNKNOWN) {
            this.A00.GdE("P2P", C0PJ.A0q("Cannot map ", c34742Hsu.getTypeName(), "! Please add to PaymentType.java"), C0PJ.A07("P2P - Unable to parse transaction type", c34742Hsu.getTypeName()));
            return null;
        }
        C3I9 A0J = AbstractC166108Oq.A0J(c34742Hsu, C1226665u.class, -905962955, 684260477);
        if (A0J != null) {
            sender = new Sender(A0J.A0V(), A0J.A0U(), A0J.getBooleanValue(-401406676));
        } else if (EnumC36398IiM.INCENTIVE_TRANSACTION.equals(enumC36398IiM)) {
            int A07 = this.A01.A07(EnumC34401pt.A0K);
            sender = new Sender();
            sender.mId = null;
            sender.mName = "From Meta Pay";
            sender.mIsMessengerUser = false;
            sender.mThumbnailResId = A07;
            sender.mId = "0";
            sender.mName = "From Meta Pay";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C3I9 A0J2 = AbstractC166108Oq.A0J(c34742Hsu, C1226665u.class, 64273241, 684260477);
        Receiver receiver = A0J2 != null ? new Receiver(A0J2.A0V(), A0J2.A0U(), A0J2.getBooleanValue(-401406676)) : null;
        C3I9 A0J3 = AbstractC166108Oq.A0J(c34742Hsu, C34775HtR.class, -1413853096, 57213880);
        Amount amount = A0J3 != null ? new Amount(A0J3.getCachedNullableString(575402001), AbstractC32165Gq0.A03(A0J3), A0J3.getIntValue(-565489467)) : null;
        C3I9 A0J4 = AbstractC166108Oq.A0J(c34742Hsu, C34775HtR.class, -1683810307, 57213880);
        Amount amount2 = A0J4 != null ? new Amount(A0J4.getCachedNullableString(575402001), AbstractC32165Gq0.A03(A0J4), A0J4.getIntValue(-565489467)) : null;
        if (A0J2 != null) {
            String cachedNullableStringDef2 = c34742Hsu.getCachedNullableStringDef(1059235906, C4NA.A00(48), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            if (cachedNullableStringDef2 != null && (cachedNullableStringDef = c34742Hsu.getCachedNullableStringDef(-1033192132, "GraphQLPeerToPeerTransferSenderStatus", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) != null) {
                if (this.A02.A01(A0J2.A0V())) {
                    cachedNullableStringDef = cachedNullableStringDef2;
                }
                enumC104689jq6 = EnumC104689jq6.A00(cachedNullableStringDef);
            }
        }
        C34768HtK c34768HtK = (C34768HtK) c34742Hsu.getCachedNullableTree(537729887, C34768HtK.class, 1180209620);
        C34768HtK c34768HtK2 = c34768HtK != null ? c34768HtK : null;
        PaymentTransaction paymentTransaction = new PaymentTransaction();
        paymentTransaction.A0B = A0V;
        paymentTransaction.A04 = enumC36398IiM;
        paymentTransaction.A0A = valueOf;
        paymentTransaction.A07 = enumC104689jq6;
        paymentTransaction.A0D = valueOf2;
        paymentTransaction.A09 = valueOf3;
        paymentTransaction.A06 = sender;
        paymentTransaction.A05 = receiver;
        paymentTransaction.A01 = amount;
        paymentTransaction.A02 = amount2;
        paymentTransaction.A00 = A0I;
        paymentTransaction.A08 = c34768HtK2;
        paymentTransaction.A03 = null;
        paymentTransaction.A0C = cachedNullableString;
        paymentTransaction.A0E = booleanValue;
        PaymentTransaction.A01(paymentTransaction);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return paymentTransaction;
    }
}
