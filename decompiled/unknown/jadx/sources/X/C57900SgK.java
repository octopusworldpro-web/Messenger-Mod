package X;

import android.os.Process;
import android.os.SystemClock;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.mostrecent.MetaAIMostRecentThreadProvider;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.sharedalbum.nux.SharedAlbumNuxFragment;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SgK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57900SgK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57900SgK(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0269, code lost:
    
        if (r3 != 4) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0289, code lost:
    
        if (X.C45523MuB.A00(r5).A00() != X.C0PC.A0C) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x02bc, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339459859417386L) != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x021b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342814226461452L) != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0221, code lost:
    
        if (X.C395921c.A0N(r3, r4) != false) goto L95;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z;
        boolean z2;
        AbstractC87344e7p abstractC87344e7p;
        FbUserSession fbUserSession;
        AbstractC61455U9t abstractC61455U9t;
        Object obj;
        String str;
        AbstractC51789Plk abstractC51789Plk;
        switch (this.$t) {
            case 0:
                return ((LiveData) this.A00).getValue();
            case 1:
                return ((C28M) this.A00).A01(-37L, 1, 1000);
            case 2:
                return ((C28M) AbstractC213519w.A0l(((MetaAIMostRecentThreadProvider) this.A00).A01)).A01(-31L, 1, 1000);
            case 3:
                return Long.valueOf(AbstractC213819z.A07(((T2C) this.A00).A0C));
            case 4:
                C85703dce c85703dce = ((C87016e0P) this.A00).A09;
                if (c85703dce != null) {
                    SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = c85703dce.A00;
                    ThreadKey threadKey = swipeableMediaTrayContainerView.A0B;
                    AbstractC06590Wk abstractC06590Wk = swipeableMediaTrayContainerView.A01;
                    if (threadKey != null && abstractC06590Wk != null) {
                        new C26381DRl();
                        SharedAlbumNuxFragment.A03(abstractC06590Wk, threadKey, false);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                AnonymousClass933 anonymousClass933 = (AnonymousClass933) this.A00;
                return new C185849Ao(anonymousClass933.A03, anonymousClass933.A04, AnonymousClass933.A0V);
            case 6:
                AnonymousClass933 anonymousClass9332 = (AnonymousClass933) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                ThreadKey threadKey2 = anonymousClass9332.A0l;
                if (!threadKey2.A14()) {
                    C395921c A0R = anonymousClass9332.A0R();
                    FbUserSession fbUserSession2 = anonymousClass9332.A04;
                    C65054Vlt.A13(fbUserSession2);
                    if (A0R.A0x(fbUserSession2, threadKey2)) {
                        break;
                    }
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 7:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                C109385cl c109385cl = new C109385cl(baseXappComposerConfigurationFactory.A07, baseXappComposerConfigurationFactory.A0l);
                Function0 A19 = baseXappComposerConfigurationFactory.A19();
                if (A19 == null) {
                    return c109385cl;
                }
                for (C8Fz c8Fz : c109385cl.A01) {
                    if ((c8Fz instanceof AbstractC51789Plk) && (abstractC51789Plk = (AbstractC51789Plk) c8Fz) != null) {
                        abstractC51789Plk.A00 = A19;
                    }
                }
                return c109385cl;
            case 8:
                return ((TTO) this.A00).A01.getValue();
            case 9:
                return C5N9.A0n(AbstractC213819z.A07(((C48577OFi) this.A00).A00), SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime());
            case 10:
                TZ7 tz7 = (TZ7) this.A00;
                AbstractC61455U9t abstractC61455U9t2 = tz7.A01;
                String str2 = tz7.A05;
                QWV qwv = (QWV) abstractC61455U9t2;
                C65054Vlt.A13(str2);
                RQS rqs = qwv.A03;
                AbstractC06590Wk abstractC06590Wk2 = qwv.A02;
                C65054Vlt.A13(abstractC06590Wk2);
                List list = (List) rqs.A08.A08.A01.getValue();
                if (list != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            if (str2.equals(((C54538QyN) obj).A08)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    C54538QyN c54538QyN = (C54538QyN) obj;
                    if (c54538QyN != null && (str = c54538QyN.A09) != null) {
                        ((LeW) rqs.A05.DrS()).A00(abstractC06590Wk2, rqs.A04, rqs.A07.A00, str2, str);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                TZ7 tz72 = (TZ7) this.A00;
                Integer num = tz72.A03;
                Integer num2 = C0PC.A0C;
                AbstractC61455U9t abstractC61455U9t3 = tz72.A01;
                String str3 = tz72.A05;
                if (num == num2) {
                    QWV qwv2 = (QWV) abstractC61455U9t3;
                    C65054Vlt.A17(str3, 0);
                    qwv2.A03.A02(qwv2.A02, num2, str3, false);
                } else {
                    boolean z3 = tz72.A06;
                    QWV qwv3 = (QWV) abstractC61455U9t3;
                    C65054Vlt.A13(str3);
                    qwv3.A03.A02(qwv3.A02, C0PC.A01, str3, z3);
                }
                return Unit.INSTANCE;
            case 12:
                ((TZ7) this.A00).A01.A04(false);
                return Unit.INSTANCE;
            case 13:
            case 14:
            case 19:
            default:
                return Unit.INSTANCE;
            case 15:
                C25038CQa c25038CQa = (C25038CQa) this.A00;
                long j = C25038CQa.A0B;
                abstractC61455U9t = c25038CQa.A02;
                abstractC61455U9t.A00();
                return Unit.INSTANCE;
            case 16:
                abstractC61455U9t = ((CKH) this.A00).A03;
                abstractC61455U9t.A00();
                return Unit.INSTANCE;
            case 17:
                C61642UHe c61642UHe = ((C41144KoI) this.A00).A00;
                C57762wR A00 = C57762wR.A00(82905);
                SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment = c61642UHe.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                ThreadKey threadKey3 = sharedAlbumBottomSheetFragment.A01;
                if (threadKey3 != null) {
                    C5N9.A1M(A00);
                    AbstractC06590Wk childFragmentManager = sharedAlbumBottomSheetFragment.getChildFragmentManager();
                    C21391Aa c21391Aa = C26381DRl.A06;
                    if (childFragmentManager != null) {
                        SharedAlbumNuxFragment.A03(childFragmentManager, threadKey3, false);
                    }
                }
                return Unit.INSTANCE;
            case 18:
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = ((C40967Kks) this.A00).A03.A00;
                R26.A00(sharedMediaTabContentImplementation.A03, new SharedAlbumArgs(sharedMediaTabContentImplementation.A0P, C0PC.A01, null, 0L), true, true);
                return Unit.INSTANCE;
            case 20:
                QYw qYw = (QYw) ((QQZ) this.A00).A02;
                QYw.A02(qYw);
                FbUserSession fbUserSession3 = qYw.A02;
                SharedAlbumArgs sharedAlbumArgs = qYw.A07;
                ThreadKey threadKey4 = sharedAlbumArgs.A01;
                long j2 = sharedAlbumArgs.A00;
                C65054Vlt.A17(fbUserSession3, 0);
                C52146Ps4.A00(EnumC53940QnB.ALBUM_VIEWER_GRID, EnumC53931Qn2.ALBUM_VIEWER, fbUserSession3, threadKey4, "click", 0, j2);
                AbstractC06590Wk abstractC06590Wk3 = qYw.A01;
                C65054Vlt.A17(abstractC06590Wk3, 0);
                R26.A00(abstractC06590Wk3, sharedAlbumArgs, true, false);
                return Unit.INSTANCE;
            case 21:
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                advancedCryptoSharedMediaTabContentImplementation.A0J.A0B(advancedCryptoSharedMediaTabContentImplementation.A04);
                return Unit.INSTANCE;
            case 22:
            case 23:
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation2 = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                abstractC87344e7p = advancedCryptoSharedMediaTabContentImplementation2.A0J;
                fbUserSession = advancedCryptoSharedMediaTabContentImplementation2.A04;
                abstractC87344e7p.A0A(fbUserSession);
                return Unit.INSTANCE;
            case 24:
                return ((SharedMediaTabContentImplementation) this.A00).A0T;
            case 25:
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation2 = (SharedMediaTabContentImplementation) this.A00;
                abstractC87344e7p = sharedMediaTabContentImplementation2.A0Z;
                fbUserSession = sharedMediaTabContentImplementation2.A09;
                abstractC87344e7p.A0A(fbUserSession);
                return Unit.INSTANCE;
            case 26:
                return ((SharedMediaTabContentImplementation) this.A00).A0O.A02();
            case 27:
                C45523MuB c45523MuB = (C45523MuB) this.A00;
                long j3 = c45523MuB.A01;
                if (j3 != 2) {
                    break;
                }
                if (!c45523MuB.A07.A1A()) {
                    if (C45523MuB.A00(c45523MuB).A00() != C0PC.A01) {
                        break;
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 28:
                C45523MuB c45523MuB2 = (C45523MuB) this.A00;
                ThreadKey threadKey5 = c45523MuB2.A07;
                long A0x = threadKey5.A0x();
                long j4 = c45523MuB2.A01;
                long A02 = C180808v2.A00.A02(threadKey5);
                boolean A1A = threadKey5.A1A();
                if (A1A) {
                    C45523MuB.A00(c45523MuB2);
                    z = true;
                    break;
                }
                z = false;
                return new C180828v4(A0x, j4, A1A, z, A02);
            case 29:
                Object value = ((TPV) this.A00).A00.getValue();
                return value == null ? "" : value;
            case 30:
                ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource = (ThreadThemeForThreadListDataSource) this.A00;
                C189059Ue c189059Ue = (C189059Ue) AbstractC213519w.A0l(threadThemeForThreadListDataSource.A04);
                ThreadKey threadKey6 = threadThemeForThreadListDataSource.A06;
                return c189059Ue.A00(AbstractC97284sF.A01(), threadKey6.A1A() ? 4096 : 0, threadKey6.A0x());
            case 31:
                NSS nss = (NSS) this.A00;
                Iterator<E> it2 = nss.A0H.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i = -1;
                    } else if (!((AbstractC48585OFr) it2.next()).A00.equals(nss.A09)) {
                        i++;
                    }
                }
                return Integer.valueOf(i);
        }
    }
}
