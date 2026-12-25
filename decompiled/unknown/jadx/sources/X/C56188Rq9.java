package X;

import com.facebook.messaging.analytics.search.universal.qpllatency.QPLSearchLatencyLoggingJni;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rq9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56188Rq9 implements SXU {
    public final /* synthetic */ C51899Pni A00;
    public final /* synthetic */ EnumC52173PsX A01;

    public C56188Rq9(C51899Pni c51899Pni, EnumC52173PsX enumC52173PsX) {
        this.A00 = c51899Pni;
        this.A01 = enumC52173PsX;
    }

    @Override // X.SXU
    public boolean EMz() {
        return this.A01 == this.A00.A1r();
    }

    @Override // X.SXU
    public void G74(RP6 rp6, ImmutableList immutableList, ImmutableList immutableList2) {
        EnumC52173PsX enumC52173PsX;
        C52169PsT c52169PsT;
        Integer num;
        C142867Bf c142867Bf;
        QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni;
        C142867Bf c142867Bf2;
        QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni2;
        String str;
        C52167PsR c52167PsR;
        Integer A00;
        C51899Pni c51899Pni = this.A00;
        String str2 = c51899Pni.A0k;
        if (str2 == null || str2.length() == 0 || (enumC52173PsX = this.A01) != c51899Pni.A1r()) {
            return;
        }
        if ((rp6 == null || rp6.A00 == c51899Pni.A1q()) && (c52169PsT = (C52169PsT) c51899Pni.A19.get(enumC52173PsX)) != null) {
            C142867Bf c142867Bf3 = c51899Pni.A0B;
            if (c142867Bf3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c52169PsT.A08 = c142867Bf3;
            c52169PsT.A0S = c51899Pni.A0v;
            boolean z = false;
            if (immutableList2 != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                boolean z2 = false;
                while (A0I.hasNext()) {
                    Object next = A0I.next();
                    if (next instanceof C54303QtQ) {
                        c52169PsT.A06 = (C54303QtQ) next;
                        z2 = true;
                    } else if (next instanceof RKQ) {
                        C142867Bf c142867Bf4 = c51899Pni.A0B;
                        if (c142867Bf4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c142867Bf4.A0V(next);
                    } else {
                        continue;
                    }
                }
                if (!z2) {
                    c52169PsT.A06 = null;
                }
            }
            if (rp6 != null && (str = rp6.A07) != null && (c52167PsR = c51899Pni.A0A) != null) {
                int size = immutableList.size();
                boolean z3 = rp6.A0D;
                if (c52167PsR.A0A != str.hashCode()) {
                    C52167PsR.A02(c52167PsR);
                } else if ((size >= 10 || z3) && (A00 = C52167PsR.A00(c52167PsR)) != null) {
                    AbstractC166118Or.A0R(c52167PsR.A02).markerPoint(A00.intValue(), c52167PsR.A0A, AbstractC166098Op.A00(760));
                }
            }
            c52169PsT.A1q(rp6, immutableList, immutableList2);
            if (immutableList2 == null || enumC52173PsX != c51899Pni.A1r()) {
                return;
            }
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
            while (A0I2.hasNext()) {
                Object next2 = A0I2.next();
                if (next2 instanceof C54303QtQ) {
                    c52169PsT.A06 = (C54303QtQ) next2;
                    z = true;
                } else if (next2 instanceof RKQ) {
                    if (rp6 != null && (num = rp6.A04) != null) {
                        int intValue = num.intValue();
                        DataSourceIdentifier dataSourceIdentifier = ((RKQ) next2).A04;
                        int size2 = immutableList.size();
                        if (ClientDataSourceIdentifier.A01(dataSourceIdentifier) && (c142867Bf2 = c51899Pni.A0B) != null && (qPLSearchLatencyLoggingJni2 = c142867Bf2.A01) != null) {
                            qPLSearchLatencyLoggingJni2.cacheQueryRender(intValue, size2);
                        }
                        if (dataSourceIdentifier == ClientDataSourceIdentifier.A04 && (c142867Bf = c51899Pni.A0B) != null && (qPLSearchLatencyLoggingJni = c142867Bf.A01) != null) {
                            qPLSearchLatencyLoggingJni.networkQueryRenderWithDataSource(intValue, size2, dataSourceIdentifier.CO5());
                        }
                    }
                    C51899Pni.A0R(c51899Pni);
                    if (c51899Pni.A06 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318913470019969L)) {
                        continue;
                    } else {
                        C142867Bf c142867Bf5 = c51899Pni.A0B;
                        if (c142867Bf5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c142867Bf5.A0W(next2, immutableList.size());
                    }
                } else {
                    continue;
                }
            }
            if (z) {
                return;
            }
            c52169PsT.A06 = null;
        }
    }
}
