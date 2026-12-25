package X;

import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50468P7h implements InterfaceC27419DsN {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MsgrQuicksnapArchiveRepositoryImpl A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C58792yF A05;
    public final /* synthetic */ C3F6 A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public C50468P7h(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, String str, Function0 function0, C395320w c395320w, C58792yF c58792yF, C3F6 c3f6, long j, boolean z, boolean z2) {
        this.A01 = msgrQuicksnapArchiveRepositoryImpl;
        this.A05 = c58792yF;
        this.A06 = c3f6;
        this.A00 = j;
        this.A04 = c395320w;
        this.A02 = str;
        this.A07 = z;
        this.A08 = z2;
        this.A03 = function0;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Unit unit;
        List list;
        boolean z;
        O8J o8j = (O8J) obj;
        MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = this.A01;
        C58792yF c58792yF = this.A05;
        C3F6 c3f6 = this.A06;
        long j = this.A00;
        C395320w c395320w = this.A04;
        String str = this.A02;
        boolean z2 = this.A07;
        boolean z3 = this.A08;
        Function0 function0 = this.A03;
        synchronized (msgrQuicksnapArchiveRepositoryImpl) {
            c58792yF.element = null;
            boolean A0K = MsgrQuicksnapArchiveRepositoryImpl.A0K(msgrQuicksnapArchiveRepositoryImpl);
            if (msgrQuicksnapArchiveRepositoryImpl.A0v || !((c3f6 == null || c3f6.EMz()) && A0K && j == msgrQuicksnapArchiveRepositoryImpl.A01)) {
                c395320w.element = false;
                unit = Unit.INSTANCE;
            } else {
                if (o8j instanceof C124626Kv) {
                    C36760Iok c36760Iok = (C36760Iok) ((C124626Kv) o8j).A00;
                    if (str == null) {
                        list = c36760Iok.A03;
                        z = MsgrQuicksnapArchiveRepositoryImpl.A0P(msgrQuicksnapArchiveRepositoryImpl, list, c36760Iok.A04, z2);
                        if (z3) {
                            PVA pva = (PVA) AbstractC21971Cx.A05(msgrQuicksnapArchiveRepositoryImpl.A0E, 196855);
                            Long l = c36760Iok.A01;
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                AbstractC45135MnE.A1P(A0w, it);
                            }
                            pva.G1T(l, A0w);
                        }
                    } else {
                        OX0 A02 = MsgrQuicksnapArchiveRepositoryImpl.A02(msgrQuicksnapArchiveRepositoryImpl);
                        list = c36760Iok.A03;
                        A02.A03(str, list, MsgrQuicksnapArchiveRepositoryImpl.A00(msgrQuicksnapArchiveRepositoryImpl));
                        z = false;
                    }
                    MsgrQuicksnapArchiveRepositoryImpl.A0F(msgrQuicksnapArchiveRepositoryImpl);
                    if (str == null) {
                        msgrQuicksnapArchiveRepositoryImpl.A06 = false;
                    }
                    if (!z) {
                        msgrQuicksnapArchiveRepositoryImpl.A0b.GXE(c36760Iok.A04 ? c36760Iok.A02 : null);
                    }
                    if (str == null && c36760Iok.A05) {
                        int i = c36760Iok.A00;
                        int size = list.size();
                        C46815Nao c46815Nao = new C46815Nao();
                        c46815Nao.A01 = i;
                        c46815Nao.A00 = size;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c58792yF.element = c46815Nao;
                    }
                    c395320w.element = true;
                    function0.invoke();
                }
                unit = Unit.INSTANCE;
            }
        }
        return unit;
    }
}
