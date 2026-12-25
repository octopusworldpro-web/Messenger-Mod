package X;

import com.facebook.messaging.marketplace.banner.messagingcommerce.ShippingCarrier;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ltk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43155Ltk {
    public static final ImmutableList A00(InterfaceC45067Mm8 interfaceC45067Mm8) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (interfaceC45067Mm8.CQb() != null) {
            InterfaceC45127Mn6 CQb = interfaceC45067Mm8.CQb();
            C65054Vlt.A16(CQb);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(CQb.DOg());
            while (A0I.hasNext()) {
                InterfaceC45033Mla interfaceC45033Mla = (InterfaceC45033Mla) A0I.next();
                String DRE = interfaceC45033Mla.DRE();
                String name = interfaceC45033Mla.getName();
                ShippingCarrier shippingCarrier = new ShippingCarrier();
                shippingCarrier.A00 = name;
                shippingCarrier.A01 = DRE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) shippingCarrier);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final String A01(InterfaceC45067Mm8 interfaceC45067Mm8) {
        InterfaceC45127Mn6 CQb = interfaceC45067Mm8.CQb();
        if (CQb == null || CQb.BAC() == null) {
            return null;
        }
        InterfaceC45127Mn6 CQb2 = interfaceC45067Mm8.CQb();
        C65054Vlt.A16(CQb2);
        InterfaceC45030MlX BAC = CQb2.BAC();
        C65054Vlt.A16(BAC);
        return BAC.getId();
    }

    public static final String A02(InterfaceC45067Mm8 interfaceC45067Mm8) {
        InterfaceC45031MlY BLM;
        InterfaceC45127Mn6 CQb = interfaceC45067Mm8.CQb();
        if (CQb == null || (BLM = CQb.BLM()) == null || BLM.getId() == null) {
            return null;
        }
        InterfaceC45127Mn6 CQb2 = interfaceC45067Mm8.CQb();
        C65054Vlt.A16(CQb2);
        InterfaceC45031MlY BLM2 = CQb2.BLM();
        C65054Vlt.A16(BLM2);
        return BLM2.getId();
    }

    public static final String A03(InterfaceC45067Mm8 interfaceC45067Mm8) {
        if (interfaceC45067Mm8 == null || interfaceC45067Mm8.CQb() == null) {
            return null;
        }
        InterfaceC45127Mn6 CQb = interfaceC45067Mm8.CQb();
        C65054Vlt.A16(CQb);
        String CMb = CQb.CMb();
        return CMb == null ? "UNSET_OR_UNRECOGNIZED_ENUM_VALUE" : CMb;
    }

    public static final String A04(ThreadSummary threadSummary) {
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        String str;
        if (threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null || (marketplaceThreadUserData = marketplaceThreadData.A00) == null || (str = marketplaceThreadUserData.A07) == null) {
            return null;
        }
        return str;
    }

    public static final String A05(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return null;
        }
        return threadKey.A0z();
    }

    public static final boolean A06(InterfaceC165698Mo interfaceC165698Mo) {
        return interfaceC165698Mo == null || interfaceC165698Mo.getType() == null || interfaceC165698Mo.CIX() == null || interfaceC165698Mo.B2j() == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A07(InterfaceC164088Gc interfaceC164088Gc) {
        if (interfaceC164088Gc == 0) {
            return false;
        }
        C3I9 c3i9 = (C3I9) interfaceC164088Gc;
        return (c3i9.getIntValue(-1042655124) == 0 || c3i9.getCachedEnumList(-1447227282, EnumC95318gak.A03).contains(EnumC95318gak.A02)) ? false : true;
    }

    public static final boolean A08(InterfaceC45067Mm8 interfaceC45067Mm8) {
        if (interfaceC45067Mm8 == null || interfaceC45067Mm8.CQb() == null) {
            return false;
        }
        InterfaceC45127Mn6 CQb = interfaceC45067Mm8.CQb();
        C65054Vlt.A16(CQb);
        if (CQb.BAC() != null) {
            return !"SHIPPED".equals(r2.CGM());
        }
        return true;
    }
}
