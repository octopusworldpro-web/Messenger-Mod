package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.xapp.controller.productinfo.DcpProductDetailsLoader;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.89M, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89M extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89M(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj3 = this.A03;
                obj2 = this.A02;
                obj4 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                obj3 = this.A03;
                obj4 = this.A01;
                i = 1;
                break;
            default:
                obj2 = this.A02;
                obj3 = this.A03;
                obj4 = this.A01;
                i = 2;
                break;
        }
        return new C89M(obj2, obj3, obj4, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C89M) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    DcpProductDetailsLoader dcpProductDetailsLoader = (DcpProductDetailsLoader) this.A03;
                    C82P c82p = (C82P) this.A02;
                    this.A00 = 1;
                    obj2 = DcpProductDetailsLoader.A01(c82p, dcpProductDetailsLoader, this, true);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                C1608180e c1608180e = (C1608180e) obj2;
                if (c1608180e.A00.DGD() == EnumC127336ae.A0H) {
                    List<AbstractC96263gtM> list = c1608180e.A01;
                    java.util.Map map = (java.util.Map) this.A01;
                    DcpProductDetailsLoader dcpProductDetailsLoader2 = (DcpProductDetailsLoader) this.A03;
                    C82P c82p2 = (C82P) this.A02;
                    for (AbstractC96263gtM abstractC96263gtM : list) {
                        C1615984y c1615984y = (C1615984y) map.get(abstractC96263gtM.A06());
                        if (c1615984y != null) {
                            AbstractC158227uT.A00(abstractC96263gtM, dcpProductDetailsLoader2.A00, c1615984y, c82p2.A00);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                str = "free_ping_job";
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    AnonymousClass819 anonymousClass819 = (AnonymousClass819) this.A02;
                    anonymousClass819.A03("free_ping_job");
                    boolean A0C = MobileConfigUnsafeContext.A0C(C114165lL.A00(), 72341590162416867L);
                    C114185lO c114185lO = (C114185lO) this.A03;
                    EnumC113995l3 enumC113995l3 = (EnumC113995l3) this.A01;
                    if (A0C) {
                        C114165lL c114165lL = c114185lO.A01;
                        C65054Vlt.A13(enumC113995l3);
                        EnumC113995l3 enumC113995l32 = EnumC113995l3.A04;
                        int A01 = MobileConfigUnsafeContext.A01(C114165lL.A00(), enumC113995l3 == enumC113995l32 ? 72623065138988614L : 72623065139250761L);
                        int A012 = MobileConfigUnsafeContext.A01(C114165lL.A00(), enumC113995l3 == enumC113995l32 ? 72623065139054151L : 72623065139316298L);
                        int A013 = MobileConfigUnsafeContext.A01(C114165lL.A00(), enumC113995l3 == enumC113995l32 ? 72623065138923077L : 72623065139185224L);
                        C5m8 c5m8 = new C5m8(c114165lL.A02(enumC113995l3), C114185lO.A09("zero", enumC113995l3), enumC113995l3, MobileConfigUnsafeContext.A01(C114165lL.A00(), enumC113995l3 == enumC113995l32 ? 72623065137612347L : 72623065137481273L));
                        C70885YYd c70885YYd = new C70885YYd(c114185lO, 22);
                        C70885YYd c70885YYd2 = new C70885YYd(anonymousClass819, 23);
                        C5mJ c5mJ = new C5mJ();
                        c5mJ.A00 = A01;
                        c5mJ.A01 = A012;
                        c5mJ.A02 = A013;
                        c5mJ.A06 = c5m8;
                        c5mJ.A03 = "free";
                        c5mJ.A04 = c70885YYd;
                        c5mJ.A05 = c70885YYd2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = 1;
                        obj2 = C114185lO.A08(this, c5mJ, c114185lO, anonymousClass819);
                    } else {
                        this.A00 = 2;
                        obj2 = C114185lO.A05(this, enumC113995l3, c114185lO, anonymousClass819);
                    }
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    ((AnonymousClass819) this.A02).A02(str);
                    return obj2;
                }
                AnonymousClass054.A01(obj2);
                ((AnonymousClass819) this.A02).A02(str);
                return obj2;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                str = "paid_ping_job";
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    ((AnonymousClass819) this.A02).A02(str);
                    return obj2;
                }
                AnonymousClass054.A01(obj2);
                AnonymousClass819 anonymousClass8192 = (AnonymousClass819) this.A02;
                anonymousClass8192.A03("paid_ping_job");
                C114185lO c114185lO2 = (C114185lO) this.A03;
                EnumC113995l3 enumC113995l33 = (EnumC113995l3) this.A01;
                C114165lL c114165lL2 = c114185lO2.A01;
                C65054Vlt.A13(enumC113995l33);
                EnumC113995l3 enumC113995l34 = EnumC113995l3.A04;
                int A014 = MobileConfigUnsafeContext.A01(C114165lL.A00(), enumC113995l33 == enumC113995l34 ? 72623065137808958L : 72623065137743421L);
                int A015 = MobileConfigUnsafeContext.A01(C114165lL.A00(), enumC113995l33 == enumC113995l34 ? 72623065137940032L : 72623065137874495L);
                int A016 = MobileConfigUnsafeContext.A01(C114165lL.A00(), enumC113995l33 == enumC113995l34 ? 72623065138333251L : 72623065138267714L);
                C5m8 c5m82 = new C5m8(c114165lL2.A03(enumC113995l33), C114185lO.A09("paid", enumC113995l33), enumC113995l33, MobileConfigUnsafeContext.A01(C114165lL.A00(), enumC113995l33 == enumC113995l34 ? 72623065137677884L : 72623065137546810L));
                C57941Sgz c57941Sgz = new C57941Sgz(enumC113995l33, c114185lO2, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                C70885YYd c70885YYd3 = new C70885YYd(anonymousClass8192, 24);
                C5mJ c5mJ2 = new C5mJ();
                c5mJ2.A00 = A014;
                c5mJ2.A01 = A015;
                c5mJ2.A02 = A016;
                c5mJ2.A06 = c5m82;
                c5mJ2.A03 = "paid";
                c5mJ2.A04 = c57941Sgz;
                c5mJ2.A05 = c70885YYd3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = 1;
                obj2 = C114185lO.A08(this, c5mJ2, c114185lO2, anonymousClass8192);
                if (obj2 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                ((AnonymousClass819) this.A02).A02(str);
                return obj2;
        }
    }
}
