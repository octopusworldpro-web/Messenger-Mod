package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SQH extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ ImmutableList $capSectionListItems;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $hasFinishedLoading;
    public final /* synthetic */ boolean $hasPaginationFailed;
    public final /* synthetic */ C13Y $headerListItemBuilder$delegate;
    public final /* synthetic */ Function0 $onPaginationRetry;
    public final /* synthetic */ EnumC52173PsX $sectionType;
    public final /* synthetic */ boolean $showLoadingIndicator;
    public final /* synthetic */ boolean $showSectionHeader;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQH(FbUserSession fbUserSession, C13Y c13y, EnumC52173PsX enumC52173PsX, MigColorScheme migColorScheme, ImmutableList immutableList, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.$fbUserSession = fbUserSession;
        this.$capSectionListItems = immutableList;
        this.$showLoadingIndicator = z;
        this.$hasFinishedLoading = z2;
        this.$colorScheme = migColorScheme;
        this.$sectionType = enumC52173PsX;
        this.$showSectionHeader = z3;
        this.$hasPaginationFailed = z4;
        this.$onPaginationRetry = function0;
        this.$headerListItemBuilder$delegate = c13y;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        C24001BsY c24001BsY;
        C51602kV c51602kV;
        C51532kN c51532kN;
        C51532kN c51532kN2;
        C51602kV A00;
        QST qst;
        boolean z;
        C56220Rqh c56220Rqh;
        C41732Dl c41732Dl = (C41732Dl) obj;
        C65054Vlt.A16(c41732Dl);
        FbUserSession fbUserSession = this.$fbUserSession;
        ImmutableList immutableList = this.$capSectionListItems;
        boolean z2 = this.$showLoadingIndicator;
        boolean z3 = this.$hasFinishedLoading;
        MigColorScheme migColorScheme = this.$colorScheme;
        EnumC52173PsX enumC52173PsX = this.$sectionType;
        boolean z4 = this.$showSectionHeader;
        C51532kN c51532kN3 = null;
        RJ8 rj8 = (RJ8) this.$headerListItemBuilder$delegate.DrS();
        C65054Vlt.A0r(rj8);
        boolean z5 = this.$hasPaginationFailed;
        Function0 function0 = this.$onPaginationRetry;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0v(immutableList);
        C65054Vlt.A0y(migColorScheme);
        C65054Vlt.A0z(enumC52173PsX);
        C42142Fc c42142Fc = new C42142Fc();
        R1N r1n = R1N.$redex_init_class;
        int ordinal = enumC52173PsX.ordinal();
        Resources A04 = c41732Dl.A04();
        if (ordinal != 15) {
            i = 2132029506;
            if (ordinal != 14) {
                i = 2132029492;
            }
        } else {
            i = 2132029505;
        }
        String A0Y = AbstractC213619x.A0Y(A04, i);
        boolean A002 = C0CK.A00(immutableList);
        ST2 st2 = ordinal != 15 ? ordinal != 14 ? C56215Rqc.A00 : C56216Rqd.A00 : C56214Rqb.A00;
        if (A002 && z4) {
            C51602kV A003 = C51532kN.A00(c41732Dl);
            C23J c23j = C1Yw.A02;
            rj8.A01 = A0Y.hashCode();
            rj8.A07 = A0Y;
            rj8.A04 = migColorScheme;
            A003.A05(new C174338k0(c23j, rj8.A00()));
            A003.A07("section_header_key");
            c51532kN3 = A003.A03();
        }
        c42142Fc.A01(c51532kN3);
        if (A002) {
            c24001BsY = new C24001BsY();
            c24001BsY.A01 = fbUserSession;
            AbstractC51771PlN.A0o(c24001BsY).add(immutableList);
            c24001BsY.A04 = true;
            c24001BsY.A00 = 0;
            c24001BsY.A03 = false;
            c24001BsY.A07 = "results";
        } else {
            c24001BsY = null;
        }
        c42142Fc.A01(c24001BsY);
        if (z2) {
            c51602kV = C51532kN.A00(c41732Dl);
            c51602kV.A05(new C41186Koy(C1Yw.A02, !A002 ? C0PC.A00 : C0PC.A01, C0PC.A00));
            c51602kV.A07("loading_shimmer");
        } else {
            c51602kV = null;
        }
        c42142Fc.A00(c51602kV);
        if (z5 && A002 && function0 != null) {
            C51602kV A004 = C51532kN.A00(c41732Dl);
            TO9 to9 = new TO9();
            to9.A00 = migColorScheme;
            to9.A01 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A004.A05(to9);
            A004.A07("pagination_retry");
            c51532kN = A004.A03();
        } else {
            c51532kN = null;
        }
        c42142Fc.A01(c51532kN);
        if (z5 && !A002) {
            A00 = C51532kN.A00(c41732Dl);
            C56218Rqf c56218Rqf = C56218Rqf.A00;
            if (function0 != null) {
                z = true;
                c56220Rqh = new C56220Rqh(function0, 4);
            } else {
                z = false;
                c56220Rqh = null;
            }
            qst = new QST(null, fbUserSession, null, null, null, c56218Rqf, null, c56220Rqh, migColorScheme, null, null, z, true);
        } else {
            if (!z3 || A002) {
                c51532kN2 = null;
                c42142Fc.A01(c51532kN2);
                return c42142Fc;
            }
            A00 = C51532kN.A00(c41732Dl);
            qst = new QST(null, fbUserSession, null, null, null, st2, null, null, migColorScheme, null, null, false, true);
        }
        A00.A05(qst);
        c51532kN2 = A00.A03();
        c42142Fc.A01(c51532kN2);
        return c42142Fc;
    }
}
