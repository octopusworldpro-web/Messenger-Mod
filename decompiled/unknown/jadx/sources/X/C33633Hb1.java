package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hb1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33633Hb1 extends C65073VmG implements InterfaceC57820Sez {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33633Hb1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57820Sez
    public EnumC53858Qlf B10() {
        return (EnumC53858Qlf) this.A00.Cna(932952525, EnumC53858Qlf.A06);
    }

    @Override // X.InterfaceC57820Sez
    public ImmutableList BDj() {
        return this.A00.DEt(GraphQLStringDefUtil.A00(), "GraphQLMessagingReachabilitySettingsDeliveryOption", 376551433);
    }

    @Override // X.InterfaceC57820Sez
    public String BhP() {
        return this.A00.Cnd(-323798376);
    }

    @Override // X.InterfaceC57820Sez
    public ImmutableList CdH() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -292918657);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-292918657);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33632Hb0(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -292918657);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC57820Sez
    public String CuL() {
        return this.A00.Cnd(68016673);
    }

    @Override // X.InterfaceC57820Sez
    public String CuM() {
        return this.A00.Cnd(1426913395);
    }

    @Override // X.InterfaceC57820Sez
    public String CuO() {
        return this.A00.Cnd(1897645849);
    }

    @Override // X.InterfaceC57820Sez
    public EnumC53821Ql4 DL6() {
        return (EnumC53821Ql4) this.A00.Cna(1970241253, EnumC53821Ql4.A02);
    }

    @Override // X.InterfaceC57820Sez
    public String DM3() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMessagingReachabilitySettingsDeliveryOption", -1715965556);
    }

    @Override // X.InterfaceC57820Sez
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC57820Sez
    public String getType() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMessagingReachabilitySettingsAudience", 3575610);
    }
}
