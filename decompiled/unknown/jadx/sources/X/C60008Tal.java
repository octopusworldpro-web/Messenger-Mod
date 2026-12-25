package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tal, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60008Tal extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;
    public InterfaceC27615Dvv A06;

    public static final C43342Ky A06(C1HM c1hm) {
        return new C43342Ky(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    public static final void A07(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C131316jN c131316jN, C60008Tal c60008Tal, MusicStickerPickerUiState musicStickerPickerUiState, UOf uOf, float f, boolean z) {
        float f2;
        MusicData musicData = musicStickerPickerUiState.A04;
        Iterator it = AbstractC57732wO.A0O(new Long[]{musicData.A02, musicData.A03, musicData.A04}).iterator();
        while (true) {
            if (!it.hasNext()) {
                f2 = f;
                break;
            } else {
                f2 = AnonymousClass002.A09(it) * uOf.A04;
                if (AbstractC166108Oq.A00(f, f2) < 30.0f) {
                    break;
                }
            }
        }
        RecyclerView A00 = c131316jN.A00();
        if (A00 != null) {
            uOf.A00(new VWQ(A00, c46212Zw3, c46212Zw, c46212Zw2, c131316jN, c60008Tal, uOf, A00.computeHorizontalScrollRange(), A00.computeHorizontalScrollExtent(), z), f2, z);
        }
    }

    public static final void A08(C46212Zw c46212Zw, C46212Zw c46212Zw2, C60008Tal c60008Tal, long j) {
        Number number = (Number) c46212Zw.getValue();
        if (number == null || j != number.longValue()) {
            Long valueOf = Long.valueOf(j);
            c46212Zw.A02(valueOf);
            c46212Zw2.A00();
            c60008Tal.A04.invoke(valueOf);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x024a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x024e, code lost:
    
        throw r0;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-151569141, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A10, objArr);
            Object A0v = AbstractC45133MnC.A0v(c2kw, A01);
            c2kw.A0B(-151569140, 0);
            C46212Zw A012 = C57884Sg4.A01(c2kw, objArr, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
            Object A0v2 = AbstractC45133MnC.A0v(c2kw, A012);
            c2kw.A0B(-151569139, 0);
            C46212Zw A013 = C57884Sg4.A01(c2kw, objArr, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
            Object A0v3 = AbstractC45133MnC.A0v(c2kw, A013);
            c2kw.A0B(-151569138, 0);
            C46212Zw A014 = C57884Sg4.A01(c2kw, objArr, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
            Boolean bool = (Boolean) AbstractC45133MnC.A0v(c2kw, A014);
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(-151569137, 0);
            MusicStickerPickerUiState musicStickerPickerUiState = (MusicStickerPickerUiState) AbstractC89664di.A01(c2kw, this.A06);
            c2kw.A08();
            EnumC60741Trz enumC60741Trz = musicStickerPickerUiState != null ? musicStickerPickerUiState.A03 : null;
            c2kw.A0B(-151569136, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C58064Sj0(musicStickerPickerUiState, 31), objArr);
            c2kw.A0B(-151569135, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-151569134, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58064Sj0(musicStickerPickerUiState, 30), objArr);
            Boolean bool2 = (Boolean) A0K2.getValue();
            boolean booleanValue2 = bool2.booleanValue();
            c2kw.A0B(-151569133, 0);
            AbstractC46222Zx.A00(c2kw, new VPT(0, A013, musicStickerPickerUiState, A01, A014, A0J, this, A012, booleanValue2, booleanValue), new Object[]{A0v, A0v2, A0v3, bool, bool2});
            boolean z = musicStickerPickerUiState != null ? musicStickerPickerUiState.A05 : false;
            if (AbstractC166128Os.A1S(A0K2) != z) {
                AbstractC45133MnC.A1T(A0K2, z);
            }
            if (musicStickerPickerUiState == null || enumC60741Trz == null || !musicStickerPickerUiState.A05) {
                return KD9.A0F();
            }
            Number number = (Number) A0K.getValue();
            long j = musicStickerPickerUiState.A01;
            if (number == null || number.longValue() != j) {
                A08(A0K, A014, this, j);
            }
            c2kw.A0B(-151569132, 0);
            C131316jN A0K3 = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(-403675996, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C57897SgH(35), new Object[0]);
            c2kw.A0B(-403675995, 0);
            Long valueOf = Long.valueOf(j);
            MusicData musicData = musicStickerPickerUiState.A04;
            Long valueOf2 = Long.valueOf(musicData.A00);
            long j2 = musicStickerPickerUiState.A00;
            UOf uOf = (UOf) C2KY.A00(c2kw, new C58564Srk(musicStickerPickerUiState, c2kw, 20), new Object[]{valueOf, valueOf2, Long.valueOf(j2)});
            c2kw.A08();
            c2kw.A0B(-403675994, 0);
            c2kw.A0B(-1328776201, 0);
            C63168UvM c63168UvM = (C63168UvM) C2KY.A00(c2kw, new VPV(4, A01, musicStickerPickerUiState, A014, A0K3, this, A012, uOf, A013, A0K), new Object[]{uOf});
            C1Yw A0b = C23K.A0b(AbstractC23097Baf.A0O(C23K.A0G(AbstractC23093Bab.A0L(c2kw), 0)), false);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A03;
            C2LQ c2lq2 = C2LQ.A0C;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C57986Shi A1B = AbstractC45133MnC.A1B(this, 98);
            C65054Vlt.A17(fbUserSession, 0);
            C59672TOx c59672TOx = new C59672TOx();
            c59672TOx.A00 = fbUserSession;
            c59672TOx.A01 = enumC60741Trz;
            c59672TOx.A02 = A1B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59672TOx);
            boolean A1S = AbstractC166128Os.A1S(A01);
            MigColorScheme migColorScheme = this.A01;
            EnumC41892Eb enumC41892Eb = EnumC41892Eb.A0D;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            KDC.A1L(fbUserSession, uOf, musicData, c63168UvM);
            C65054Vlt.A0z(migColorScheme);
            C59915TYg c59915TYg = new C59915TYg();
            c59915TYg.A01 = fbUserSession;
            c59915TYg.A06 = uOf;
            c59915TYg.A05 = musicData;
            c59915TYg.A00 = j2;
            c59915TYg.A07 = c63168UvM;
            c59915TYg.A09 = A1S;
            c59915TYg.A04 = migColorScheme;
            c59915TYg.A02 = enumC41892Eb;
            c59915TYg.A03 = enumC43312Kv;
            c59915TYg.A08 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(A06(c59915TYg));
            long A09 = AbstractC213819z.A09((Number) A0K.getValue());
            boolean A1S2 = AbstractC166128Os.A1S(A01);
            boolean A1S3 = AbstractC166128Os.A1S(A012);
            boolean A1S4 = AbstractC166128Os.A1S(A014);
            MigColorScheme migColorScheme2 = this.A01;
            C65054Vlt.A0x(A0K3);
            C65054Vlt.A0y(A17);
            C65054Vlt.A17(migColorScheme2, 11);
            TZ0 tz0 = new TZ0();
            tz0.A04 = musicData;
            tz0.A00 = j2;
            tz0.A01 = A09;
            tz0.A05 = c63168UvM;
            tz0.A02 = A0K3;
            tz0.A06 = A17;
            tz0.A09 = A1S2;
            tz0.A0A = A1S3;
            tz0.A07 = false;
            tz0.A08 = false;
            tz0.A0B = A1S4;
            tz0.A03 = migColorScheme2;
            tz0.A0C = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(A06(tz0));
            return new C43342Ky(A0b, null, null, c2lq2, c2lq, c2lp, null, null, A11, false);
        } finally {
        }
    }
}
