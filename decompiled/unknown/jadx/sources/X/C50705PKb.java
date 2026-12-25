package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.magicmod.viewmodel.MagicModBackdropFragmentViewModel;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryDatabaseHelper;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50705PKb extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50705PKb(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        double d;
        Application application;
        FbUserSession fbUserSession;
        C5SJ c5sj;
        String str;
        long j;
        FbUserSession fbUserSession2;
        C5SJ c5sj2;
        ThreadKey threadKey;
        long j2;
        C73340Zoq c73340Zoq;
        C21167Aae c21167Aae;
        ReboundViewPager reboundViewPager;
        Function0 function0;
        C46785NaJ c46785NaJ;
        C48133NyV c48133NyV;
        EnumC44612Qh enumC44612Qh;
        switch (this.$t) {
            case 0:
                NQT nqt = (NQT) this.A00;
                c46785NaJ = nqt.A04;
                FbUserSession fbUserSession3 = nqt.A01;
                C65054Vlt.A13(fbUserSession3);
                C88638eWt c88638eWt = c46785NaJ.A02;
                if (c88638eWt != null && (enumC44612Qh = (c48133NyV = c88638eWt.A0P).A01) != null) {
                    ((C1835390n) AbstractC213519w.A0l(c48133NyV.A00)).A03(fbUserSession3, enumC44612Qh, C0PC.A0N, C0PC.A0C, C1835390n.A02(c48133NyV.A02), c48133NyV.A03);
                }
                function0 = c46785NaJ.A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 1:
                C46785NaJ c46785NaJ2 = ((NQT) this.A00).A04;
                AbstractC166118Or.A0R(((C48540ODu) c46785NaJ2.A01.DrS()).A00).markerStart(457256751);
                c46785NaJ2.A03.A02(new C50705PKb(c46785NaJ2, 2));
                return Unit.INSTANCE;
            case 2:
                c46785NaJ = (C46785NaJ) this.A00;
                AbstractC166118Or.A0R(((C48540ODu) c46785NaJ.A01.DrS()).A00).markerEnd(457256751, (short) 2);
                C88638eWt c88638eWt2 = c46785NaJ.A02;
                if (c88638eWt2 != null) {
                    c88638eWt2.A05(c46785NaJ.A00);
                }
                function0 = c46785NaJ.A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 3:
                MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel = (MagicModBackdropFragmentViewModel) this.A00;
                AbstractC166118Or.A0R(((C48540ODu) magicModBackdropFragmentViewModel.A05.DrS()).A00).markerEnd(457256751, (short) 2);
                C88638eWt c88638eWt3 = magicModBackdropFragmentViewModel.A0A;
                if (c88638eWt3 != null) {
                    c88638eWt3.A05(magicModBackdropFragmentViewModel.A01);
                }
                function0 = magicModBackdropFragmentViewModel.A0B;
                function0.invoke();
                return Unit.INSTANCE;
            case 4:
                C21167Aae A00 = O9l.A00().A00();
                C49627OnQ c49627OnQ = (C49627OnQ) this.A00;
                A00.A04(c49627OnQ.A01);
                d = 0.001d;
                A00.A00 = 0.001d;
                reboundViewPager = c49627OnQ;
                c21167Aae = A00;
                c21167Aae.A02 = d;
                c21167Aae.A05(reboundViewPager);
                return c21167Aae;
            case 5:
                Object obj = this.A00;
                GVT gvt = new GVT(obj, 16);
                C58357So9 c58357So9 = new C58357So9(obj, 17);
                C58357So9 c58357So92 = new C58357So9(obj, 18);
                C49627OnQ c49627OnQ2 = new C49627OnQ();
                c49627OnQ2.A04 = gvt;
                c49627OnQ2.A05 = c58357So9;
                c49627OnQ2.A03 = c58357So92;
                C21169Aag c21169Aag = new C21169Aag();
                c21169Aag.A01 = 28.0d;
                c21169Aag.A00 = 11.0d;
                c49627OnQ2.A01 = c21169Aag;
                C21169Aag c21169Aag2 = new C21169Aag();
                c21169Aag2.A01 = 120.0d;
                c21169Aag2.A00 = 24.0d;
                c49627OnQ2.A00 = c21169Aag2;
                c49627OnQ2.A02 = C0T0.A00(C0PC.A0C, new C50705PKb(c49627OnQ2, 4));
                c73340Zoq = c49627OnQ2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73340Zoq;
            case 6:
                C45523MuB c45523MuB = (C45523MuB) this.A00;
                Application application2 = c45523MuB.A02;
                FbUserSession fbUserSession4 = c45523MuB.A03;
                C48883OWe A0h = AbstractC45134MnD.A0h(c45523MuB);
                C65054Vlt.A0r(A0h);
                ThreadKey threadKey2 = c45523MuB.A07;
                String A10 = AbstractC45133MnC.A10((C5UI) c45523MuB.A04.DrS());
                String str2 = c45523MuB.A0A;
                long j3 = c45523MuB.A01;
                AbstractC213719y.A1H(application2, fbUserSession4, threadKey2);
                C65054Vlt.A0y(str2);
                MetaAiThreadSummaryRepository metaAiThreadSummaryRepository = new MetaAiThreadSummaryRepository();
                metaAiThreadSummaryRepository.A01 = application2;
                metaAiThreadSummaryRepository.A02 = fbUserSession4;
                metaAiThreadSummaryRepository.A08 = A0h;
                metaAiThreadSummaryRepository.A06 = threadKey2;
                metaAiThreadSummaryRepository.A0A = A10;
                metaAiThreadSummaryRepository.A09 = str2;
                metaAiThreadSummaryRepository.A00 = j3;
                metaAiThreadSummaryRepository.A05 = new C134366p4();
                metaAiThreadSummaryRepository.A04 = AbstractC21971Cx.A01(fbUserSession4, 49187);
                metaAiThreadSummaryRepository.A03 = AbstractC21971Cx.A01(fbUserSession4, 65570);
                metaAiThreadSummaryRepository.A07 = AbstractC96532gxv.A00();
                Integer num = C0PC.A0C;
                metaAiThreadSummaryRepository.A0B = C0T0.A00(num, new C50705PKb(metaAiThreadSummaryRepository, 7));
                metaAiThreadSummaryRepository.A0C = C0T0.A00(num, new C50705PKb(metaAiThreadSummaryRepository, 8));
                metaAiThreadSummaryRepository.A0D = C0T0.A00(num, new C50763PMh(metaAiThreadSummaryRepository, 14));
                c73340Zoq = metaAiThreadSummaryRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73340Zoq;
            case 7:
                MetaAiThreadSummaryRepository metaAiThreadSummaryRepository2 = (MetaAiThreadSummaryRepository) this.A00;
                fbUserSession2 = metaAiThreadSummaryRepository2.A02;
                c5sj2 = (C5SJ) metaAiThreadSummaryRepository2.A04.DrS();
                C65054Vlt.A0r(c5sj2);
                threadKey = metaAiThreadSummaryRepository2.A06;
                j2 = metaAiThreadSummaryRepository2.A00;
                return new MetaAiThreadSummaryDatabaseHelper(fbUserSession2, threadKey, c5sj2, j2);
            case 8:
                MetaAiThreadSummaryRepository metaAiThreadSummaryRepository3 = (MetaAiThreadSummaryRepository) this.A00;
                application = metaAiThreadSummaryRepository3.A01;
                fbUserSession = metaAiThreadSummaryRepository3.A02;
                c5sj = (C5SJ) metaAiThreadSummaryRepository3.A04.DrS();
                C65054Vlt.A0r(c5sj);
                str = metaAiThreadSummaryRepository3.A09;
                j = metaAiThreadSummaryRepository3.A00;
                return new C48941OaM(application, fbUserSession, c5sj, str, j);
            case 9:
                MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository = (MetaAiThreadSummarySingletonRepository) this.A00;
                fbUserSession2 = metaAiThreadSummarySingletonRepository.A02;
                c5sj2 = (C5SJ) metaAiThreadSummarySingletonRepository.A04.DrS();
                C65054Vlt.A0r(c5sj2);
                threadKey = metaAiThreadSummarySingletonRepository.A06;
                j2 = metaAiThreadSummarySingletonRepository.A00;
                return new MetaAiThreadSummaryDatabaseHelper(fbUserSession2, threadKey, c5sj2, j2);
            case 10:
                MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository2 = (MetaAiThreadSummarySingletonRepository) this.A00;
                application = metaAiThreadSummarySingletonRepository2.A01;
                fbUserSession = metaAiThreadSummarySingletonRepository2.A02;
                c5sj = (C5SJ) metaAiThreadSummarySingletonRepository2.A04.DrS();
                C65054Vlt.A0r(c5sj);
                str = metaAiThreadSummarySingletonRepository2.A09;
                j = metaAiThreadSummarySingletonRepository2.A00;
                return new C48941OaM(application, fbUserSession, c5sj, str, j);
            case 11:
                C21167Aae A002 = O9l.A00().A00();
                ReboundViewPager reboundViewPager2 = (ReboundViewPager) this.A00;
                A002.A04((C21169Aag) reboundViewPager2.A0p.get(EnumC60746Ts4.A02));
                A002.A00 = 0.001d;
                d = 0.005d;
                reboundViewPager = reboundViewPager2;
                c21167Aae = A002;
                c21167Aae.A02 = d;
                c21167Aae.A05(reboundViewPager);
                return c21167Aae;
            case 12:
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                C76284akt A01 = C76284akt.A01(fbUserSession5);
                C65054Vlt.A14(fbUserSession5);
                C73340Zoq c73340Zoq2 = new C73340Zoq(C145607Re.A02);
                c73340Zoq2.A01 = A01;
                c73340Zoq2.A00 = fbUserSession5;
                c73340Zoq2.A02 = C0T0.A00(C0PC.A00, new C50705PKb(c73340Zoq2, 13));
                c73340Zoq = c73340Zoq2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73340Zoq;
            default:
                return C1Oh.A00(((C73340Zoq) this.A00).A00);
        }
    }
}
