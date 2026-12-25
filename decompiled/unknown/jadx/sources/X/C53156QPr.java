package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.math.RoundingMode;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.QPr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53156QPr extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C176258n6 A02;
    public MigColorScheme A03;

    /* JADX WARN: Code restructure failed: missing block: B:62:0x01ef, code lost:
    
        if ((r8 instanceof com.facebook.messaging.search.constants.FreeFormDataSourceIdentifier) != false) goto L79;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0083  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC53880Qm6 enumC53880Qm6;
        EnumC142937Bp enumC142937Bp;
        EnumC34561qJ enumC34561qJ;
        Double d;
        String str;
        DataSourceIdentifier dataSourceIdentifier;
        Iterator it;
        int ordinal;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        MigColorScheme migColorScheme = this.A03;
        C176258n6 c176258n6 = this.A02;
        String str2 = c176258n6.A06;
        InterfaceC52306Pup interfaceC52306Pup = c176258n6.A02;
        if (str2 != null && (interfaceC52306Pup instanceof EnumC51954Poe)) {
            AbstractC109749lRD abstractC109749lRD = AbstractC109749lRD.$redex_init_class;
            switch (((EnumC51954Poe) interfaceC52306Pup).ordinal()) {
            }
            String A0c = interfaceC52306Pup != EnumC51954Poe.A0s ? null : C0PJ.A0c("rank section: ", interfaceC52306Pup.CO5());
            DataSourceIdentifier dataSourceIdentifier2 = c176258n6.A00;
            String A0c2 = (dataSourceIdentifier2 != ClientDataSourceIdentifier.A0Q || dataSourceIdentifier2 == ClientDataSourceIdentifier.A0f) ? null : C0PJ.A0c("data source: ", dataSourceIdentifier2.CO5());
            enumC53880Qm6 = c176258n6.A01;
            enumC142937Bp = c176258n6.A03;
            C57822wX.A01(17571);
            if (enumC142937Bp == EnumC142937Bp.A03 && (interfaceC52306Pup instanceof EnumC51954Poe)) {
                AbstractC54654R1b abstractC54654R1b = AbstractC54654R1b.$redex_init_class;
                ordinal = ((EnumC51954Poe) interfaceC52306Pup).ordinal();
                if (ordinal != 46 || ordinal == 47 || ordinal == 45) {
                    enumC34561qJ = EnumC34561qJ.A0B;
                } else if (ordinal == 49 || ordinal == 48) {
                    enumC34561qJ = EnumC34561qJ.A03;
                }
                d = c176258n6.A05;
                if (d != null || ClientDataSourceIdentifier.A02(dataSourceIdentifier2)) {
                    str = null;
                } else {
                    NumberFormat numberFormat = NumberFormat.getInstance(Locale.US);
                    numberFormat.setMaximumFractionDigits(4);
                    numberFormat.setMinimumFractionDigits(4);
                    numberFormat.setRoundingMode(RoundingMode.FLOOR);
                    str = AbstractC213719y.A0s(" ", numberFormat.format(d.doubleValue()), AbstractC213619x.A0j(enumC34561qJ));
                }
                boolean z = c176258n6.A07;
                Boolean bool = c176258n6.A04;
                List asList = Arrays.asList(str2, A0c, A0c2, str, (enumC53880Qm6 == null && AbstractC57732wO.A0S(new EnumC53880Qm6[]{EnumC53880Qm6.A07, EnumC53880Qm6.A06, EnumC53880Qm6.A0Z, EnumC53880Qm6.A0Q}).contains(enumC53880Qm6)) ? C0PJ.A1R("isCutover = ", ", default e2ee = ", bool != null ? String.valueOf(bool.booleanValue()) : StrictModeDI.empty, z) : null);
                C176258n6 c176258n62 = this.A02;
                dataSourceIdentifier = c176258n62.A00;
                InterfaceC52306Pup interfaceC52306Pup2 = c176258n62.A02;
                int C3U = migColorScheme.C3U();
                int CKS = migColorScheme.CKS();
                int BIu = migColorScheme.BIu();
                int C7y = migColorScheme.C7y();
                int D7J = migColorScheme.D7J();
                int BKa = migColorScheme.BKa();
                int DbD = migColorScheme.DbD();
                if (dataSourceIdentifier != ClientDataSourceIdentifier.A0W) {
                    if (dataSourceIdentifier == ClientDataSourceIdentifier.A0M) {
                        D7J = CKS;
                    } else {
                        if (dataSourceIdentifier != ClientDataSourceIdentifier.A0b) {
                            if (dataSourceIdentifier == ClientDataSourceIdentifier.A0X) {
                                BIu = migColorScheme.BYr();
                            } else if (dataSourceIdentifier == ClientDataSourceIdentifier.A0Y) {
                                D7J = C7y;
                            } else if (ClientDataSourceIdentifier.A01(dataSourceIdentifier) || interfaceC52306Pup2 == EnumC51954Poe.A0O) {
                                D7J = C3U;
                            } else {
                                if (!ClientDataSourceIdentifier.A02(dataSourceIdentifier)) {
                                    D7J = DbD;
                                }
                                D7J = BKa;
                            }
                        }
                        D7J = BIu;
                    }
                }
                C1Yw A07 = AbstractC46112Zk.A07(A0M);
                long A09 = AbstractC166118Or.A09();
                C1Yw A0F = AbstractC46112Zk.A0F(A07, C5N9.A0Z(A09));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C43342Ky(AbstractC43162Ke.A00(AbstractC43162Ke.A0F(C23K.A0G(A0M, D7J), C2LC.A0f(8))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C1Yw A0J = AbstractC46112Zk.A0J(AbstractC46112Zk.A07(A0M), C5N9.A0Z(A09), C5N9.A0Z(A09));
                ArrayList A113 = AnonymousClass001.A11();
                it = asList.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (A0p != null) {
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A07, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, C23I.A0B, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0p, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                    }
                }
                A112.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A113, false));
                A11.add(new C43342Ky(A0F, null, null, null, null, null, null, null, A112, false));
                return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
            }
            if (enumC53880Qm6 != null) {
                AbstractC54654R1b abstractC54654R1b2 = AbstractC54654R1b.$redex_init_class;
                int ordinal2 = enumC53880Qm6.ordinal();
                if (ordinal2 == 0) {
                    if (interfaceC52306Pup instanceof EnumC51954Poe) {
                        AbstractC109749lRD abstractC109749lRD2 = AbstractC109749lRD.$redex_init_class;
                        int ordinal3 = ((EnumC51954Poe) interfaceC52306Pup).ordinal();
                        if (ordinal3 == 1 || ordinal3 == 2 || ordinal3 == 3 || ordinal3 == 4 || ordinal3 == 6) {
                            enumC34561qJ = EnumC34561qJ.A06;
                        }
                    }
                    enumC34561qJ = EnumC34561qJ.A05;
                } else if (ordinal2 == 2) {
                    enumC34561qJ = EnumC34561qJ.A0H;
                } else if (ordinal2 == 3) {
                    enumC34561qJ = EnumC34561qJ.A07;
                } else if (ordinal2 == 8) {
                    enumC34561qJ = EnumC34561qJ.A0I;
                }
                d = c176258n6.A05;
                if (d != null) {
                }
                str = null;
                boolean z2 = c176258n6.A07;
                Boolean bool2 = c176258n6.A04;
                List asList2 = Arrays.asList(str2, A0c, A0c2, str, (enumC53880Qm6 == null && AbstractC57732wO.A0S(new EnumC53880Qm6[]{EnumC53880Qm6.A07, EnumC53880Qm6.A06, EnumC53880Qm6.A0Z, EnumC53880Qm6.A0Q}).contains(enumC53880Qm6)) ? C0PJ.A1R("isCutover = ", ", default e2ee = ", bool2 != null ? String.valueOf(bool2.booleanValue()) : StrictModeDI.empty, z2) : null);
                C176258n6 c176258n622 = this.A02;
                dataSourceIdentifier = c176258n622.A00;
                InterfaceC52306Pup interfaceC52306Pup22 = c176258n622.A02;
                int C3U2 = migColorScheme.C3U();
                int CKS2 = migColorScheme.CKS();
                int BIu2 = migColorScheme.BIu();
                int C7y2 = migColorScheme.C7y();
                int D7J2 = migColorScheme.D7J();
                int BKa2 = migColorScheme.BKa();
                int DbD2 = migColorScheme.DbD();
                if (dataSourceIdentifier != ClientDataSourceIdentifier.A0W) {
                }
                C1Yw A072 = AbstractC46112Zk.A07(A0M);
                long A092 = AbstractC166118Or.A09();
                C1Yw A0F2 = AbstractC46112Zk.A0F(A072, C5N9.A0Z(A092));
                ArrayList A1122 = AnonymousClass001.A11();
                A1122.add(new C43342Ky(AbstractC43162Ke.A00(AbstractC43162Ke.A0F(C23K.A0G(A0M, D7J2), C2LC.A0f(8))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C1Yw A0J2 = AbstractC46112Zk.A0J(AbstractC46112Zk.A07(A0M), C5N9.A0Z(A092), C5N9.A0Z(A092));
                ArrayList A1132 = AnonymousClass001.A11();
                it = asList2.iterator();
                while (it.hasNext()) {
                }
                A1122.add(new C43342Ky(A0J2, null, null, null, null, null, null, null, A1132, false));
                A11.add(new C43342Ky(A0F2, null, null, null, null, null, null, null, A1122, false));
                return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
            }
            enumC34561qJ = EnumC34561qJ.A0K;
            d = c176258n6.A05;
            if (d != null) {
            }
            str = null;
            boolean z22 = c176258n6.A07;
            Boolean bool22 = c176258n6.A04;
            List asList22 = Arrays.asList(str2, A0c, A0c2, str, (enumC53880Qm6 == null && AbstractC57732wO.A0S(new EnumC53880Qm6[]{EnumC53880Qm6.A07, EnumC53880Qm6.A06, EnumC53880Qm6.A0Z, EnumC53880Qm6.A0Q}).contains(enumC53880Qm6)) ? C0PJ.A1R("isCutover = ", ", default e2ee = ", bool22 != null ? String.valueOf(bool22.booleanValue()) : StrictModeDI.empty, z22) : null);
            C176258n6 c176258n6222 = this.A02;
            dataSourceIdentifier = c176258n6222.A00;
            InterfaceC52306Pup interfaceC52306Pup222 = c176258n6222.A02;
            int C3U22 = migColorScheme.C3U();
            int CKS22 = migColorScheme.CKS();
            int BIu22 = migColorScheme.BIu();
            int C7y22 = migColorScheme.C7y();
            int D7J22 = migColorScheme.D7J();
            int BKa22 = migColorScheme.BKa();
            int DbD22 = migColorScheme.DbD();
            if (dataSourceIdentifier != ClientDataSourceIdentifier.A0W) {
            }
            C1Yw A0722 = AbstractC46112Zk.A07(A0M);
            long A0922 = AbstractC166118Or.A09();
            C1Yw A0F22 = AbstractC46112Zk.A0F(A0722, C5N9.A0Z(A0922));
            ArrayList A11222 = AnonymousClass001.A11();
            A11222.add(new C43342Ky(AbstractC43162Ke.A00(AbstractC43162Ke.A0F(C23K.A0G(A0M, D7J22), C2LC.A0f(8))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C1Yw A0J22 = AbstractC46112Zk.A0J(AbstractC46112Zk.A07(A0M), C5N9.A0Z(A0922), C5N9.A0Z(A0922));
            ArrayList A11322 = AnonymousClass001.A11();
            it = asList22.iterator();
            while (it.hasNext()) {
            }
            A11222.add(new C43342Ky(A0J22, null, null, null, null, null, null, null, A11322, false));
            A11.add(new C43342Ky(A0F22, null, null, null, null, null, null, null, A11222, false));
            return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
        }
        str2 = null;
        if (interfaceC52306Pup != EnumC51954Poe.A0s) {
        }
        DataSourceIdentifier dataSourceIdentifier22 = c176258n6.A00;
        if (dataSourceIdentifier22 != ClientDataSourceIdentifier.A0Q) {
        }
        enumC53880Qm6 = c176258n6.A01;
        enumC142937Bp = c176258n6.A03;
        C57822wX.A01(17571);
        if (enumC142937Bp == EnumC142937Bp.A03) {
            AbstractC54654R1b abstractC54654R1b3 = AbstractC54654R1b.$redex_init_class;
            ordinal = ((EnumC51954Poe) interfaceC52306Pup).ordinal();
            if (ordinal != 46) {
            }
            enumC34561qJ = EnumC34561qJ.A0B;
            d = c176258n6.A05;
            if (d != null) {
            }
            str = null;
            boolean z222 = c176258n6.A07;
            Boolean bool222 = c176258n6.A04;
            List asList222 = Arrays.asList(str2, A0c, A0c2, str, (enumC53880Qm6 == null && AbstractC57732wO.A0S(new EnumC53880Qm6[]{EnumC53880Qm6.A07, EnumC53880Qm6.A06, EnumC53880Qm6.A0Z, EnumC53880Qm6.A0Q}).contains(enumC53880Qm6)) ? C0PJ.A1R("isCutover = ", ", default e2ee = ", bool222 != null ? String.valueOf(bool222.booleanValue()) : StrictModeDI.empty, z222) : null);
            C176258n6 c176258n62222 = this.A02;
            dataSourceIdentifier = c176258n62222.A00;
            InterfaceC52306Pup interfaceC52306Pup2222 = c176258n62222.A02;
            int C3U222 = migColorScheme.C3U();
            int CKS222 = migColorScheme.CKS();
            int BIu222 = migColorScheme.BIu();
            int C7y222 = migColorScheme.C7y();
            int D7J222 = migColorScheme.D7J();
            int BKa222 = migColorScheme.BKa();
            int DbD222 = migColorScheme.DbD();
            if (dataSourceIdentifier != ClientDataSourceIdentifier.A0W) {
            }
            C1Yw A07222 = AbstractC46112Zk.A07(A0M);
            long A09222 = AbstractC166118Or.A09();
            C1Yw A0F222 = AbstractC46112Zk.A0F(A07222, C5N9.A0Z(A09222));
            ArrayList A112222 = AnonymousClass001.A11();
            A112222.add(new C43342Ky(AbstractC43162Ke.A00(AbstractC43162Ke.A0F(C23K.A0G(A0M, D7J222), C2LC.A0f(8))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C1Yw A0J222 = AbstractC46112Zk.A0J(AbstractC46112Zk.A07(A0M), C5N9.A0Z(A09222), C5N9.A0Z(A09222));
            ArrayList A113222 = AnonymousClass001.A11();
            it = asList222.iterator();
            while (it.hasNext()) {
            }
            A112222.add(new C43342Ky(A0J222, null, null, null, null, null, null, null, A113222, false));
            A11.add(new C43342Ky(A0F222, null, null, null, null, null, null, null, A112222, false));
            return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
        }
        if (enumC53880Qm6 != null) {
        }
        enumC34561qJ = EnumC34561qJ.A0K;
        d = c176258n6.A05;
        if (d != null) {
        }
        str = null;
        boolean z2222 = c176258n6.A07;
        Boolean bool2222 = c176258n6.A04;
        List asList2222 = Arrays.asList(str2, A0c, A0c2, str, (enumC53880Qm6 == null && AbstractC57732wO.A0S(new EnumC53880Qm6[]{EnumC53880Qm6.A07, EnumC53880Qm6.A06, EnumC53880Qm6.A0Z, EnumC53880Qm6.A0Q}).contains(enumC53880Qm6)) ? C0PJ.A1R("isCutover = ", ", default e2ee = ", bool2222 != null ? String.valueOf(bool2222.booleanValue()) : StrictModeDI.empty, z2222) : null);
        C176258n6 c176258n622222 = this.A02;
        dataSourceIdentifier = c176258n622222.A00;
        InterfaceC52306Pup interfaceC52306Pup22222 = c176258n622222.A02;
        int C3U2222 = migColorScheme.C3U();
        int CKS2222 = migColorScheme.CKS();
        int BIu2222 = migColorScheme.BIu();
        int C7y2222 = migColorScheme.C7y();
        int D7J2222 = migColorScheme.D7J();
        int BKa2222 = migColorScheme.BKa();
        int DbD2222 = migColorScheme.DbD();
        if (dataSourceIdentifier != ClientDataSourceIdentifier.A0W) {
        }
        C1Yw A072222 = AbstractC46112Zk.A07(A0M);
        long A092222 = AbstractC166118Or.A09();
        C1Yw A0F2222 = AbstractC46112Zk.A0F(A072222, C5N9.A0Z(A092222));
        ArrayList A1122222 = AnonymousClass001.A11();
        A1122222.add(new C43342Ky(AbstractC43162Ke.A00(AbstractC43162Ke.A0F(C23K.A0G(A0M, D7J2222), C2LC.A0f(8))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C1Yw A0J2222 = AbstractC46112Zk.A0J(AbstractC46112Zk.A07(A0M), C5N9.A0Z(A092222), C5N9.A0Z(A092222));
        ArrayList A1132222 = AnonymousClass001.A11();
        it = asList2222.iterator();
        while (it.hasNext()) {
        }
        A1122222.add(new C43342Ky(A0J2222, null, null, null, null, null, null, null, A1132222, false));
        A11.add(new C43342Ky(A0F2222, null, null, null, null, null, null, null, A1122222, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
