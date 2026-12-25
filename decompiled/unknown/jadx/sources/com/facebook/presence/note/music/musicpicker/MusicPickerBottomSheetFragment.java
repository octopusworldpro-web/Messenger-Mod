package com.facebook.presence.note.music.musicpicker;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C07F;
import X.C0AN;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C0WU;
import X.C13Y;
import X.C1FN;
import X.C23Q;
import X.C3F6;
import X.C4I3;
import X.C4R3;
import X.C57742wP;
import X.C57961ShJ;
import X.C59976TaF;
import X.C61658UHu;
import X.C63014Usl;
import X.C64074VQc;
import X.C65054Vlt;
import X.C65116Vn0;
import X.C65936W2c;
import X.C71904Yqm;
import X.C92368fay;
import X.CXc;
import X.EnumC178188qO;
import X.EnumC51982lA;
import X.EnumC60675Tqu;
import X.EnumC60887TuO;
import X.KDB;
import X.KDC;
import X.UU3;
import X.VIE;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.fetcher.MusicListGraphQLOptimalFetcher;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.snippeteditor.MusicNotesSnippetEditorFragment;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MusicPickerBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public InputMethodManager A00;
    public LithoView A01;
    public MusicListGraphQLOptimalFetcher A02;
    public MusicData A03;
    public Integer A04;
    public String A05;
    public List A06;
    public Function0 A07;
    public Function3 A08;
    public boolean A09;
    public long A0A;
    public EnumC51982lA A0B;
    public EnumC178188qO A0C;
    public C3F6 A0D;
    public final C13Y A0E;
    public final String A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C4R3 A0I = new C63014Usl(this, 2);
    public final C61658UHu A0J = new C61658UHu(this);

    public MusicPickerBottomSheetFragment() {
        Integer num = C0PC.A0C;
        this.A0H = C0T0.A00(num, new C64074VQc(this, 45));
        this.A0G = C0T0.A00(num, new C71904Yqm(37));
        this.A0A = 30000L;
        this.A08 = new C65116Vn0(27);
        this.A07 = AbstractC23093Bab.A10(FilterIds.LUT_SPARK_13);
        this.A0E = C57742wP.A02(180556);
        this.A06 = C92368fay.A00;
        this.A0F = AbstractC213619x.A0W();
        this.A05 = "";
        this.A04 = C0PC.A01;
    }

    public static final EnumC60887TuO A03(Integer num) {
        switch (num.intValue()) {
            case 0:
                return EnumC60887TuO.A04;
            case 1:
                return EnumC60887TuO.A02;
            case 2:
            case 3:
            case 4:
                return EnumC60887TuO.A01;
            case 5:
                return EnumC60887TuO.A03;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final void A05(MusicPickerBottomSheetFragment musicPickerBottomSheetFragment, MusicData musicData, long j) {
        C0WU c0wu = musicPickerBottomSheetFragment.mHost;
        C65054Vlt.A0q(c0wu);
        AbstractC06590Wk abstractC06590Wk = c0wu.A03;
        String A00 = AbstractC166098Op.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        if (abstractC06590Wk.A0a(A00) == null && C0AN.A01(abstractC06590Wk)) {
            long j2 = musicPickerBottomSheetFragment.A0A;
            Integer num = musicPickerBottomSheetFragment.A04;
            boolean A1U = AnonymousClass001.A1U(num, C0PC.A01);
            Long valueOf = Long.valueOf(j);
            EnumC178188qO enumC178188qO = musicPickerBottomSheetFragment.A0C;
            MusicNotesSnippetEditorFragment A03 = MusicNotesSnippetEditorFragment.A03(musicPickerBottomSheetFragment.A0B, enumC178188qO, null, musicData, num, valueOf, new C57961ShJ(18), new C65116Vn0(28), j2, A1U, false);
            if (abstractC06590Wk.A0a(A00) == null) {
                A03.A1V(abstractC06590Wk, A00);
            }
        }
    }

    public static final void A06(MusicPickerBottomSheetFragment musicPickerBottomSheetFragment, EnumC60675Tqu enumC60675Tqu) {
        if (enumC60675Tqu == EnumC60675Tqu.A02) {
            AbstractC166118Or.A0R(((UU3) AbstractC213519w.A0l(musicPickerBottomSheetFragment.A0E)).A01).markerPoint(913384463, "music_songs_received");
        }
        LithoView lithoView = musicPickerBottomSheetFragment.A01;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = musicPickerBottomSheetFragment.fbUserSession;
        List list = musicPickerBottomSheetFragment.A06;
        long j = musicPickerBottomSheetFragment.A0A;
        String str = musicPickerBottomSheetFragment.A05;
        MigColorScheme A22 = musicPickerBottomSheetFragment.A22();
        C4R3 c4r3 = musicPickerBottomSheetFragment.A0I;
        C61658UHu c61658UHu = musicPickerBottomSheetFragment.A0J;
        EnumC178188qO enumC178188qO = musicPickerBottomSheetFragment.A0C;
        EnumC51982lA enumC51982lA = musicPickerBottomSheetFragment.A0B;
        EnumC60887TuO A03 = A03(musicPickerBottomSheetFragment.A04);
        KDC.A1M(fbUserSession, list, str, A22);
        C65054Vlt.A0y(c4r3);
        C65054Vlt.A0z(c61658UHu);
        C59976TaF c59976TaF = new C59976TaF();
        c59976TaF.A04 = fbUserSession;
        c59976TaF.A0A = list;
        c59976TaF.A00 = j;
        c59976TaF.A09 = str;
        c59976TaF.A06 = A22;
        c59976TaF.A05 = c4r3;
        c59976TaF.A07 = c61658UHu;
        c59976TaF.A08 = enumC60675Tqu;
        c59976TaF.A02 = enumC178188qO;
        c59976TaF.A01 = enumC51982lA;
        c59976TaF.A03 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c59976TaF);
    }

    public static final void A07(MusicPickerBottomSheetFragment musicPickerBottomSheetFragment, boolean z) {
        C4I3 A0f = AbstractC27621Dw1.A0f(musicPickerBottomSheetFragment.A0D);
        musicPickerBottomSheetFragment.A0D = C1FN.A04(new MusicPickerBottomSheetFragment$fetchMusicFromGQL$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, musicPickerBottomSheetFragment, C57742wP.A02(115005)), new VIE(musicPickerBottomSheetFragment, A0f, z), LifecycleOwnerKt.getLifecycleScope(musicPickerBottomSheetFragment));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.fbUserSession;
        List list = this.A06;
        long j = this.A0A;
        String str = this.A05;
        MigColorScheme A22 = A22();
        C4R3 c4r3 = this.A0I;
        C61658UHu c61658UHu = this.A0J;
        EnumC60675Tqu enumC60675Tqu = EnumC60675Tqu.A03;
        EnumC178188qO enumC178188qO = this.A0C;
        EnumC51982lA enumC51982lA = this.A0B;
        EnumC60887TuO A03 = A03(this.A04);
        KDC.A1M(fbUserSession, list, str, A22);
        C65054Vlt.A0y(c4r3);
        C65054Vlt.A0z(c61658UHu);
        C59976TaF c59976TaF = new C59976TaF();
        c59976TaF.A04 = fbUserSession;
        c59976TaF.A0A = list;
        c59976TaF.A00 = j;
        c59976TaF.A09 = str;
        c59976TaF.A06 = A22;
        c59976TaF.A05 = c4r3;
        c59976TaF.A07 = c61658UHu;
        c59976TaF.A08 = enumC60675Tqu;
        c59976TaF.A02 = enumC178188qO;
        c59976TaF.A01 = enumC51982lA;
        c59976TaF.A03 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A02 = ComponentTree.A02(requireContext, this, c59976TaF);
        AbstractC45133MnC.A1Q(this, A02);
        LithoView A0P = KDB.A0P(A02);
        this.A01 = A0P;
        return A0P;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return this.A04 == C0PC.A00 ? new CXc() : new C65936W2c(100);
    }

    public final void A2I(AbstractC06590Wk abstractC06590Wk) {
        if (abstractC06590Wk.A0a("MusicPickerBottomSheetFragment") == null && C0AN.A01(abstractC06590Wk)) {
            A1V(abstractC06590Wk, "MusicPickerBottomSheetFragment");
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-361871339);
        super.onCreate(bundle);
        this.A00 = KDC.A0H(requireContext());
        this.A02 = (MusicListGraphQLOptimalFetcher) AbstractC21971Cx.A05(this.fbUserSession, 245842);
        this.A0A = requireArguments().getLong(AbstractC92359fao.A00(25));
        Serializable serializable = requireArguments().getSerializable(AbstractC92359fao.A00(24));
        this.A0C = serializable instanceof EnumC178188qO ? (EnumC178188qO) serializable : null;
        Serializable serializable2 = requireArguments().getSerializable(AbstractC92359fao.A00(23));
        this.A0B = serializable2 instanceof EnumC51982lA ? (EnumC51982lA) serializable2 : null;
        Integer num = C0PC.A00(6)[requireArguments().getInt("arg_product")];
        this.A04 = num;
        this.overrideColorScheme = num == C0PC.A00 ? KDB.A0p() : null;
        MusicListGraphQLOptimalFetcher musicListGraphQLOptimalFetcher = this.A02;
        if (musicListGraphQLOptimalFetcher == null) {
            C65054Vlt.A1C("musicListGraphQLOptimalFetcher");
            throw C0PS.createAndThrow();
        }
        musicListGraphQLOptimalFetcher.A01();
        A07(this, false);
        C07F.A08(-58652664, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-474396510);
        super.onDestroy();
        MusicListGraphQLOptimalFetcher musicListGraphQLOptimalFetcher = this.A02;
        if (musicListGraphQLOptimalFetcher == null) {
            C65054Vlt.A1C("musicListGraphQLOptimalFetcher");
            throw C0PS.createAndThrow();
        }
        musicListGraphQLOptimalFetcher.A01();
        C07F.A08(485739725, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        AbstractC166118Or.A0R(((UU3) AbstractC213519w.A0l(this.A0E)).A01).markerEnd(913384463, (short) 4);
        if (this.A03 == null) {
            this.A07.invoke();
            C0WU c0wu = this.mHost;
            C65054Vlt.A0q(c0wu);
            c0wu.A03.A1W(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), AnonymousClass001.A06());
        }
    }
}
