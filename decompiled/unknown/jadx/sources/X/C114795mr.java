package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114795mr implements C8EH {
    public static final C114795mr A00 = new C114795mr();

    @Override // X.C8EH
    public C2Ri CHu() {
        return C116515qQ.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d2, code lost:
    
        if (r4 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r5 == null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0137, code lost:
    
        if (r2 != null) goto L64;
     */
    @Override // X.C8EH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C8AP CZk(InterfaceC91812fRk interfaceC91812fRk) {
        C45641Mwg c45641Mwg;
        List list;
        java.util.Set set;
        C45641Mwg A01;
        ImmutableList A002;
        InterfaceC39780KCt Cne;
        String A11;
        InterfaceC39780KCt Cne2;
        if (interfaceC91812fRk.DgX() == 228) {
            ThreadMetadata CZd = interfaceC91812fRk.CZd();
            if (CZd != null) {
                c45641Mwg = CZd.A01();
            } else {
                c45641Mwg = null;
            }
            ThreadMetadata CZd2 = interfaceC91812fRk.CZd();
            if (CZd2 != null && (Cne2 = CZd2.A00.Cne(-848088362)) != null) {
                C65054Vlt.A13(Cne2.G30(-2088788814));
                C2Ri c2Ri = C116515qQ.A04;
                ThreadMetadata CZd3 = interfaceC91812fRk.CZd();
                if (CZd3 != null && (Cne = CZd3.A00.Cne(-848088362)) != null) {
                    InterfaceC39780KCt G30 = Cne.G30(-2088788814);
                    C65054Vlt.A13(G30);
                    ImmutableList CnZ = G30.CnZ(-1294635157);
                    if (CnZ != null) {
                        ArrayList A0w = AbstractC213719y.A0w(CnZ);
                        Iterator<E> it = CnZ.iterator();
                        while (it.hasNext()) {
                            final InterfaceC39780KCt A0L = C5N9.A0L(it);
                            A0w.add(new C65073VmG(A0L) { // from class: X.7e5
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(A0L);
                                    C65054Vlt.A13(A0L);
                                }
                            });
                        }
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it2 = copyOf.iterator();
                        while (it2.hasNext()) {
                            InterfaceC39780KCt G302 = C5NA.A0J(it2).G30(-859824795);
                            C65054Vlt.A13(G302);
                            String DF9 = G302.DF9(699973783);
                            if (AbstractC27628Dw9.A1J(DF9)) {
                                DF9 = null;
                            }
                            String DF92 = G302.DF9(954925063);
                            if (AbstractC27628Dw9.A1J(DF92)) {
                                DF92 = null;
                            }
                            if (DF9 != null) {
                                if (DF92 == null) {
                                    DF92 = "";
                                }
                                A11 = C0PJ.A11("approval_id:", DF9, ":message:", DF92);
                            } else if (DF92 != null) {
                                A11 = C0PJ.A0c(AbstractC27616Dvw.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), DF92);
                            }
                            A112.add(A11);
                        }
                        list = AbstractC65056Vlv.A15(A112);
                    }
                }
                list = C92368fay.A00;
                ThreadMetadata CZd4 = interfaceC91812fRk.CZd();
                if (CZd4 != null && (A01 = CZd4.A01()) != null && (A002 = A01.A00()) != null) {
                    ArrayList A0w2 = AbstractC213719y.A0w(A002);
                    Iterator<E> it3 = A002.iterator();
                    while (it3.hasNext()) {
                        A0w2.add(new C45640Mwf(C5NA.A0J(it3).G30(-1440250662)).A00.DF9(699973783));
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj : A0w2) {
                        if (!AbstractC27628Dw9.A1J((String) obj)) {
                            A113.add(obj);
                        }
                    }
                    set = AbstractC65056Vlv.A1K(A113);
                }
                set = C92365fav.A00;
                return new C116515qQ(c45641Mwg, interfaceC91812fRk.Dg0(), list, set);
            }
        }
        return null;
    }
}
