package X;

import android.os.BaseBundle;
import android.os.Bundle;
import android.view.View;
import androidx.savedstate.SavedStateRegistry;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VO3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VO3(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        VO3 vo3;
        Bundle A00;
        InterfaceC164068Fv A002;
        Bundle A0D;
        String str;
        String A003;
        switch (this.$t) {
            case 0:
                A002 = C2F8.A00((View) this.A01);
                ThreadKey threadKey = (ThreadKey) this.A00;
                int i = KMT.A03;
                C65054Vlt.A0v(threadKey);
                A0D = KDC.A0D(threadKey);
                str = "thread_type";
                A003 = C5N8.A00(960);
                break;
            case 1:
                A002 = C2F8.A00((View) this.A01);
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                int i2 = KMT.A03;
                C65054Vlt.A0v(threadKey2);
                A0D = KDC.A0D(threadKey2);
                str = "thread_type";
                A003 = AbstractC213419v.A00(1578);
                break;
            case 2:
                C59976TaF c59976TaF = (C59976TaF) this.A02;
                C61658UHu c61658UHu = c59976TaF.A07;
                MusicData musicData = (MusicData) this.A00;
                C65054Vlt.A13(musicData);
                MusicPickerBottomSheetFragment musicPickerBottomSheetFragment = c61658UHu.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                musicPickerBottomSheetFragment.A03 = musicData;
                musicPickerBottomSheetFragment.A1Y();
                MusicPickerBottomSheetFragment.A05(musicPickerBottomSheetFragment, musicData, AbstractC213819z.A09(musicData.A02));
                ((C89674dj) this.A01).A09(null, c59976TaF.A01, c59976TaF.A02, EnumC47842dE.A0o, EnumC47892dM.A0W, musicData.A01);
                return Unit.INSTANCE;
            case 3:
                C59976TaF c59976TaF2 = (C59976TaF) this.A02;
                C61658UHu c61658UHu2 = c59976TaF2.A07;
                MusicData musicData2 = (MusicData) this.A00;
                C65054Vlt.A13(musicData2);
                MusicPickerBottomSheetFragment musicPickerBottomSheetFragment2 = c61658UHu2.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                musicPickerBottomSheetFragment2.A03 = musicData2;
                musicPickerBottomSheetFragment2.A1Y();
                long A09 = AbstractC213819z.A09(musicData2.A02);
                C0WU c0wu = musicPickerBottomSheetFragment2.mHost;
                C65054Vlt.A0q(c0wu);
                AbstractC06590Wk abstractC06590Wk = c0wu.A03;
                Bundle A06 = AnonymousClass001.A06();
                AbstractC02570Dc.A02(A06, musicData2, "result_music_data");
                A06.putLong("result_start_time_ms", A09);
                abstractC06590Wk.A1W(AbstractC92359fao.A00(26), A06);
                C89674dj c89674dj = (C89674dj) this.A01;
                EnumC47842dE enumC47842dE = EnumC47842dE.A0o;
                EnumC178188qO enumC178188qO = c59976TaF2.A02;
                EnumC47892dM enumC47892dM = EnumC47892dM.A0W;
                EnumC51982lA enumC51982lA = EnumC51982lA.A1n;
                long j = musicData2.A01;
                c89674dj.A09(enumC51982lA, c59976TaF2.A01, enumC178188qO, enumC47842dE, enumC47892dM, j);
                EnumC60887TuO enumC60887TuO = c59976TaF2.A03;
                String str2 = musicData2.A07;
                String str3 = musicData2.A05;
                String valueOf = String.valueOf(j);
                String str4 = c59976TaF2.A09;
                boolean z = musicData2.A0G;
                C65054Vlt.A13(enumC60887TuO);
                C65054Vlt.A0x(str4);
                C89674dj.A06(enumC60887TuO, c89674dj, str2, str3, "track_selected", valueOf, str4, z);
                return Unit.INSTANCE;
            case 4:
                C0PU c0pu = (C0PU) this.A00;
                if (c0pu != null) {
                    TUQ tuq = (TUQ) this.A02;
                    C62094UbG c62094UbG = (C62094UbG) this.A01;
                    Long l = tuq.A05;
                    String str5 = tuq.A03.A05;
                    C65054Vlt.A14(str5);
                    String A0a = C0PJ.A0a("/", AbstractC213819z.A09(l), str5);
                    VNG vng = new VNG(tuq, 25);
                    C65054Vlt.A0v(c62094UbG);
                    SavedStateRegistry savedStateRegistry = c0pu.getSavedStateRegistry();
                    if (savedStateRegistry.A01.A08() && (A00 = savedStateRegistry.A00("status_voice_background_playback")) != null) {
                        UFD.A01.put(savedStateRegistry, A00);
                    }
                    WeakHashMap weakHashMap = UFD.A01;
                    BaseBundle baseBundle = (BaseBundle) weakHashMap.get(savedStateRegistry);
                    if (baseBundle != null && A0a.equals(baseBundle.getString("clip"))) {
                        weakHashMap.remove(savedStateRegistry);
                        int i3 = baseBundle.getInt("position_ms");
                        boolean z2 = baseBundle.getBoolean("tapped");
                        InterfaceC23883BqS interfaceC23883BqS = c62094UbG.A0X;
                        if (interfaceC23883BqS.getValue() == EnumC60708TrR.A05 && c62094UbG.A0L != null) {
                            c62094UbG.A04 = i3;
                            c62094UbG.A0r = z2;
                            c62094UbG.A0q = true;
                            c62094UbG.A0l = true;
                            c62094UbG.A0t = true;
                            C3B1.A08(interfaceC23883BqS, EnumC60708TrR.A03);
                        }
                        vng.invoke();
                    }
                    WeakHashMap weakHashMap2 = UFD.A00;
                    Object obj = weakHashMap2.get(savedStateRegistry);
                    if (obj == null) {
                        obj = AbstractC213519w.A11();
                        weakHashMap2.put(savedStateRegistry, obj);
                    }
                    java.util.Map map = (java.util.Map) obj;
                    if (map.isEmpty()) {
                        savedStateRegistry.A01(new C62335UhU(savedStateRegistry, 0), "status_voice_background_playback");
                    }
                    map.put(c62094UbG, A0a);
                    vo3 = new VO3(5, savedStateRegistry, c62094UbG, map);
                } else {
                    vo3 = null;
                }
                return AbstractC45133MnC.A0E(AbstractC45133MnC.A1C(vo3, 346));
            default:
                java.util.Map map2 = (java.util.Map) this.A00;
                map2.remove(this.A02);
                if (map2.isEmpty()) {
                    WeakHashMap weakHashMap3 = UFD.A00;
                    SavedStateRegistry savedStateRegistry2 = (SavedStateRegistry) this.A01;
                    weakHashMap3.remove(savedStateRegistry2);
                    savedStateRegistry2.A01.A06("status_voice_background_playback");
                }
                return Unit.INSTANCE;
        }
        A0D.putString(str, A003);
        KMT kmt = new KMT();
        kmt.setArguments(A0D);
        A002.Gbc(kmt, "CommunityMemberWrapperFragment");
        return Unit.INSTANCE;
    }
}
