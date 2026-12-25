package X;

import android.content.Context;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.fragment.app.Fragment;
import androidx.navigation3.runtime.NavBackStack;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditButtonImpressionLoggingEvent;
import com.facebook.xapp.messaging.feature.aimemes.fragment.AiMemesFragment;
import com.facebook.xapp.messaging.threadview.model.mememaker.MemeMakerTextMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50763PMh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50763PMh(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static MemeMakerTextMetadata A00(float f, float f2, float f3, int i) {
        MemeMakerTextMetadata memeMakerTextMetadata = new MemeMakerTextMetadata();
        memeMakerTextMetadata.A05 = null;
        memeMakerTextMetadata.A02 = f;
        memeMakerTextMetadata.A03 = f2;
        memeMakerTextMetadata.A04 = i;
        memeMakerTextMetadata.A01 = f3;
        memeMakerTextMetadata.A00 = f3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return memeMakerTextMetadata;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f;
        float f2;
        EnumC34401pt enumC34401pt;
        Fragment fragment;
        String string;
        int i;
        switch (this.$t) {
            case 0:
                return ((C65115Vmz) this.A00).Bsm(45);
            case 1:
                InterfaceC80464c4N Bsm = ((C65115Vmz) this.A00).Bsm(41);
                if (Bsm != null) {
                    return Bsm;
                }
                throw AnonymousClass001.A0P("Server should have ensured that the Tooltip Container always has on-visibility-update.");
            case 2:
                EnumC34401pt enumC34401pt2 = EnumC34401pt.A5r;
                Fragment fragment2 = (Fragment) this.A00;
                return Arrays.asList(new DEY(enumC34401pt2, fragment2.requireContext().getString(2132017426), new C50767PMl(fragment2, 3)), new DEY(EnumC34401pt.A4N, fragment2.requireContext().getString(2132017422), new C50767PMl(fragment2, 4)), new DEY(EnumC34401pt.A3L, fragment2.requireContext().getString(2132017427), new C50767PMl(fragment2, 5)), new DEY(EnumC34401pt.A1h, fragment2.requireContext().getString(2132017423), new C50767PMl(fragment2, 6)));
            case 3:
                enumC34401pt = EnumC34401pt.A6H;
                fragment = (Fragment) this.A00;
                string = fragment.requireContext().getString(2132017428);
                i = 7;
                return Collections.singletonList(new DEY(enumC34401pt, string, new C50767PMl(fragment, i)));
            case 4:
                enumC34401pt = EnumC34401pt.A54;
                fragment = (Fragment) this.A00;
                string = fragment.requireContext().getString(2132017424);
                i = 8;
                return Collections.singletonList(new DEY(enumC34401pt, string, new C50767PMl(fragment, i)));
            case 5:
                M6J m6j = (M6J) this.A00;
                if (!(m6j.A05 == null && m6j.A06 == null) && LLY.A00()) {
                    return new M6K(m6j.A04, m6j.A07, AnonymousClass002.A10(m6j.A05), m6j.A06 != null);
                }
                return null;
            case 6:
                C46547NRk c46547NRk = (C46547NRk) this.A00;
                f = c46547NRk.A04;
                f2 = c46547NRk.A07.A02;
                return Integer.valueOf((int) (f * f2));
            case 7:
                C46547NRk c46547NRk2 = (C46547NRk) this.A00;
                f = c46547NRk2.A04;
                f2 = c46547NRk2.A07.A03;
                return Integer.valueOf((int) (f * f2));
            case 8:
                C46547NRk c46547NRk3 = (C46547NRk) this.A00;
                f = c46547NRk3.A04;
                f2 = c46547NRk3.A07.A00;
                return Integer.valueOf((int) (f * f2));
            case 9:
                C46547NRk c46547NRk4 = (C46547NRk) this.A00;
                f = c46547NRk4.A04;
                f2 = c46547NRk4.A07.A01;
                return Integer.valueOf((int) (f * f2));
            case 10:
                Context requireContext = ((Fragment) this.A00).requireContext();
                String string2 = requireContext.getString(2132028927);
                List asList = Arrays.asList(A00(0.5f, 0.125f, 1.0f, 2132028934), A00(0.5f, 0.875f, 1.0f, 2132028923));
                O26 o26 = new O26();
                o26.A01 = string2;
                o26.A00 = null;
                o26.A02 = asList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String string3 = requireContext.getString(2132028925);
                MemeMakerTextMetadata A00 = A00(0.75f, 0.25f, 0.5f, 2132028934);
                MemeMakerTextMetadata memeMakerTextMetadata = new MemeMakerTextMetadata();
                memeMakerTextMetadata.A05 = null;
                memeMakerTextMetadata.A02 = 0.75f;
                memeMakerTextMetadata.A03 = 0.75f;
                memeMakerTextMetadata.A04 = 2132028923;
                memeMakerTextMetadata.A01 = 0.5f;
                memeMakerTextMetadata.A00 = 0.5f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List asList2 = Arrays.asList(A00, memeMakerTextMetadata);
                O26 o262 = new O26();
                o262.A01 = string3;
                o262.A00 = 2132738097;
                o262.A02 = asList2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String string4 = requireContext.getString(2132028933);
                List singletonList = Collections.singletonList(A00(0.27f, 0.25f, 0.4f, 2132028926));
                O26 o263 = new O26();
                o263.A01 = string4;
                o263.A00 = 2132738098;
                o263.A02 = singletonList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return Arrays.asList(o26, o262, o263);
            case 11:
            case 13:
            case 19:
            default:
                return new AnonymousClass905(((C2KW) this.A00).A0E, AbstractC166098Op.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
            case 12:
                Context A05 = AbstractC23093Bab.A05(this.A00);
                C65054Vlt.A13(A05);
                C89142efJ c89142efJ = new C89142efJ();
                c89142efJ.A00 = new C59342zF(A05, 229461);
                return AbstractC27618Dvy.A17(c89142efJ);
            case 14:
                MetaAiThreadSummaryRepository metaAiThreadSummaryRepository = (MetaAiThreadSummaryRepository) this.A00;
                ThreadKey threadKey = metaAiThreadSummaryRepository.A06;
                FbUserSession fbUserSession = metaAiThreadSummaryRepository.A02;
                C65054Vlt.A13(threadKey);
                C65054Vlt.A14(fbUserSession);
                OFI ofi = new OFI();
                ofi.A01 = threadKey;
                ofi.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ofi;
            case 15:
                MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository = (MetaAiThreadSummarySingletonRepository) this.A00;
                ThreadKey threadKey2 = metaAiThreadSummarySingletonRepository.A06;
                FbUserSession fbUserSession2 = metaAiThreadSummarySingletonRepository.A02;
                C65054Vlt.A13(threadKey2);
                C65054Vlt.A14(fbUserSession2);
                OFI ofi2 = new OFI();
                ofi2.A01 = threadKey2;
                ofi2.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ofi2;
            case 16:
                Arrays.copyOf(new Object[]{((C87398e9H) this.A00).A0T}, 1);
                return Unit.INSTANCE;
            case 17:
                C87398e9H c87398e9H = (C87398e9H) this.A00;
                Arrays.copyOf(new Object[]{c87398e9H.A0T}, 1);
                C86077dir c86077dir = c87398e9H.A03;
                if (c86077dir != null) {
                    C86077dir.A00(c86077dir, null, AbstractC213419v.A00(483));
                }
                return Unit.INSTANCE;
            case 18:
            case 24:
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                C23Q A06 = ComponentTree.A06(C25611Wa.A01(c25611Wa));
                A06.A02(c25611Wa.A03.A01.A0U);
                return A06.A00();
            case 20:
                C3E7 A08 = C71946YrS.A08((C25611Wa) this.A00);
                if (A08 != null) {
                    C71946YrS.A0R(A08, GalleryEditButtonImpressionLoggingEvent.A00);
                }
                return Unit.INSTANCE;
            case 21:
                AiMemesFragment aiMemesFragment = (AiMemesFragment) this.A00;
                Context requireContext2 = aiMemesFragment.requireContext();
                FbUserSession A0N = AiMemesFragment.A03(aiMemesFragment).A0N(aiMemesFragment);
                ThreadKey threadKey3 = aiMemesFragment.A02;
                InterfaceC92356fag interfaceC92356fag = aiMemesFragment.A03;
                if (interfaceC92356fag == null) {
                    throw AnonymousClass001.A0P("composerEventEnqueuer null at VM init — onCreate dismiss-on-null guard failed");
                }
                EnumC53684Qin enumC53684Qin = aiMemesFragment.A01;
                String string5 = requireContext2.getString(2132018470);
                EnumC60888TuP enumC60888TuP = aiMemesFragment.A00;
                String str = aiMemesFragment.A0A;
                C65164Vnq c65164Vnq = new C65164Vnq(A0N, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                C65054Vlt.A13(A0N);
                C65054Vlt.A0y(enumC60888TuP);
                C49094OeC c49094OeC = new C49094OeC();
                c49094OeC.A01 = A0N;
                c49094OeC.A03 = threadKey3;
                c49094OeC.A04 = interfaceC92356fag;
                c49094OeC.A02 = enumC53684Qin;
                c49094OeC.A05 = string5;
                c49094OeC.A00 = enumC60888TuP;
                c49094OeC.A06 = str;
                c49094OeC.A07 = c65164Vnq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49094OeC;
            case 22:
                return ComponentTree.A07(((C2KW) this.A00).A0E).A00();
            case 23:
                Object[] copyOf = Arrays.copyOf(new InterfaceC101608irZ[]{(InterfaceC101608irZ) this.A00}, 1);
                SnapshotStateList snapshotStateList = new SnapshotStateList();
                snapshotStateList.addAll(AbstractC57732wO.A0P(copyOf));
                NavBackStack navBackStack = new NavBackStack();
                navBackStack.A00 = snapshotStateList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return navBackStack;
        }
    }
}
