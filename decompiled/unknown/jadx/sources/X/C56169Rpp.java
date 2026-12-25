package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rpp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56169Rpp implements SYN, SUF {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C5Ts A03;
    public EnumC142937Bp A04;
    public String A05;
    public InterfaceC07450cF A06;

    @Override // X.SYN
    public DataSourceIdentifier BfR() {
        return ClientDataSourceIdentifier.A0A;
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x0067, code lost:
    
        if (r4 != null) goto L31;
     */
    @Override // X.SYN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ImmutableList DGf(RP6 rp6, Object obj) {
        String str;
        int A05;
        int i;
        String str2 = (String) obj;
        RKQ rkq = null;
        if (rp6 == null || (str = rp6.A06) == null) {
            str = "";
        }
        EnumC142937Bp enumC142937Bp = this.A04;
        if (enumC142937Bp != null && rp6 != null && enumC142937Bp == EnumC142937Bp.A0K && (i = rp6.A00) != 1 && i != 29) {
            return ImmutableList.of();
        }
        try {
            String str3 = this.A05;
            if (str3 != null) {
                ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A0A;
                if (str2 != null) {
                    if (rp6 == null || (A05 = rp6.A00) == -1) {
                        if (enumC142937Bp == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A05 = enumC142937Bp.A05();
                    }
                    RKQ rkq2 = new RKQ(clientDataSourceIdentifier, str3, str, EnumC142937Bp.A01(A05), AnonymousClass001.A11(), str2.length(), 0, false);
                    try {
                        ((C2T0) this.A02.DrS()).A01(this.A01, rkq2, "search started");
                        rkq = rkq2;
                        if (str2.length() != 0) {
                            ImmutableList A00 = ((C56127Rp7) this.A06.DrS()).A00(rp6, str2);
                            if (rkq != null) {
                                rkq.A00 = A00.size();
                            }
                            C5Ts c5Ts = this.A03;
                            synchronized (c5Ts) {
                                try {
                                    c5Ts.A00 = rkq;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(A00));
                            FbUserSession fbUserSession = this.A01;
                            QVN qvn = QVN.A00;
                            EnumC34561qJ enumC34561qJ = EnumC34561qJ.A07;
                            C100816iZm c100816iZm = new C100816iZm(15);
                            SJZ sjz = new SJZ();
                            sjz.A00 = c100816iZm;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ImmutableList immutableList = C5Ts.A00(fbUserSession, qvn, c5Ts, enumC34561qJ, sjz, copyOf).A00;
                            C65054Vlt.A16(immutableList);
                            ImmutableList copyOf2 = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(immutableList));
                            EnumC142937Bp enumC142937Bp2 = this.A04;
                            if (enumC142937Bp2 == EnumC142937Bp.A0H || enumC142937Bp2 == EnumC142937Bp.A0I) {
                                ImmutableList.Builder builder = ImmutableList.builder();
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf2);
                                int i2 = 0;
                                while (A0I.hasNext()) {
                                    Object next = A0I.next();
                                    if (i2 < 3) {
                                        builder.add(next);
                                        i2++;
                                    }
                                }
                                copyOf2 = AbstractC61853Ay.A00(builder);
                            }
                            if (copyOf2.isEmpty()) {
                                if (rkq == null) {
                                    return copyOf2;
                                }
                            } else {
                                if (rkq == null) {
                                    return copyOf2;
                                }
                                ((C51909Pns) AbstractC213519w.A0n(copyOf2)).A01 = rkq;
                            }
                            ((C2T0) this.A02.DrS()).A01(fbUserSession, rkq, "search ended");
                            return copyOf2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        rkq = rkq2;
                        ((C2T0) this.A02.DrS()).A01(this.A01, rkq, "search ended");
                        throw th;
                    }
                }
                ImmutableList of = ImmutableList.of();
                if (rkq == null) {
                    return of;
                }
                ((C2T0) this.A02.DrS()).A01(this.A01, rkq, "search ended");
                return of;
            }
        } catch (Throwable th3) {
            th = th3;
            if (0 == 0) {
                throw th;
            }
        }
    }

    @Override // X.SUF
    public void GUO(String str) {
        if (C65054Vlt.areEqual(str, this.A05)) {
            return;
        }
        this.A05 = str;
    }

    @Override // X.SYN
    public String getFriendlyName() {
        return "LocalAllGroupsSearchItemDataSource";
    }
}
