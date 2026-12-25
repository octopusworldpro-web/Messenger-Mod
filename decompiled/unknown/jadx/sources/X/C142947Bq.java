package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C142947Bq implements SZD {
    public Long A00;
    public final FbUserSession A01;
    public final EnumC142937Bp A04;
    public final C13Y A02 = new C57742wP(114753);
    public final C13Y A03 = new C57762wR(262500);
    public final C0T4 A06 = new C0SE(null, new C21839ArW(this, 35));
    public final java.util.Map A05 = new AnonymousClass050();
    public final java.util.Map A07 = new AnonymousClass050();

    public C142947Bq(FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp) {
        this.A04 = enumC142937Bp;
        this.A01 = fbUserSession;
    }

    public static final synchronized void A00(C142947Bq c142947Bq) {
        synchronized (c142947Bq) {
            long A0A = AbstractC213719y.A0A(c142947Bq.A02) - 120000;
            Iterator A19 = AnonymousClass001.A19(c142947Bq.A05);
            while (A19.hasNext()) {
                if (AnonymousClass001.A04(AbstractC213719y.A0m(A19)) <= A0A) {
                    A19.remove();
                }
            }
            Iterator A192 = AnonymousClass001.A19(c142947Bq.A07);
            while (A192.hasNext()) {
                if (((C155537pF) AbstractC213719y.A0m(A192)).A00 <= A0A) {
                    A192.remove();
                }
            }
        }
    }

    @Override // X.SZD
    public void FcJ(RP6 rp6, String str) {
    }

    @Override // X.SZD
    public synchronized void GdL(EnumC53957QnS enumC53957QnS, DataSourceIdentifier dataSourceIdentifier, RP6 rp6, String str, String str2, int i, boolean z) {
        Long l = (Long) this.A05.remove(C0PJ.A0q(str, ":", dataSourceIdentifier.CO5()));
        long A0A = AbstractC213719y.A0A(this.A02);
        if (l != null) {
            long longValue = l.longValue();
            if (A0A > longValue && A0A - longValue < 120000) {
                dataSourceIdentifier.CO5();
                EnumC142937Bp enumC142937Bp = this.A04;
                this.A06.getValue();
                C54785R6g.A00(this.A01, enumC53957QnS, dataSourceIdentifier, enumC142937Bp, this.A00, str, str2, i, longValue, A0A, z);
                A00(this);
            }
        }
        C15700sj.A0K("StartEndDataSourceLoadedLogger", "dataSource: %s ended for surface: %s without a start!", dataSourceIdentifier.CO5(), this.A04._loggingName);
    }

    @Override // X.SZD
    public synchronized void GdM(DataSourceIdentifier dataSourceIdentifier, RP6 rp6, String str) {
        AnonymousClass001.A1H(C0PJ.A0q(str, ":", dataSourceIdentifier.CO5()), AbstractC213719y.A0A(this.A02), this.A05);
        dataSourceIdentifier.CO5();
        A00(this);
    }

    @Override // X.SZD
    public synchronized void GgE(EnumC53957QnS enumC53957QnS, DataSourceIdentifier dataSourceIdentifier, String str, String str2, int i, long j) {
        EnumC53957QnS enumC53957QnS2 = enumC53957QnS;
        synchronized (this) {
            C65054Vlt.A0w(enumC53957QnS2);
            C155537pF c155537pF = (C155537pF) this.A07.remove(Long.valueOf(j));
            if (c155537pF != null) {
                long A0A = AbstractC213719y.A0A(this.A02);
                long j2 = c155537pF.A00;
                if (A0A >= j2) {
                    EnumC53957QnS enumC53957QnS3 = EnumC53957QnS.A02;
                    if (enumC53957QnS2 == enumC53957QnS3) {
                        enumC53957QnS2 = enumC53957QnS3;
                    } else if (A0A - j2 >= 120000) {
                        enumC53957QnS2 = EnumC53957QnS.A03;
                    }
                    this.A06.getValue();
                    C54785R6g.A00(this.A01, enumC53957QnS2, dataSourceIdentifier, this.A04, c155537pF.A01, str, str2, i, j2, A0A, false);
                    A00(this);
                }
            }
        }
    }

    @Override // X.SZD
    public synchronized void GgF(DataSourceIdentifier dataSourceIdentifier, Long l, String str, long j) {
        java.util.Map map = this.A07;
        Long valueOf = Long.valueOf(j);
        long A0A = AbstractC213719y.A0A(this.A02);
        C155537pF c155537pF = new C155537pF();
        c155537pF.A00 = A0A;
        c155537pF.A01 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(valueOf, c155537pF);
        A00(this);
    }
}
