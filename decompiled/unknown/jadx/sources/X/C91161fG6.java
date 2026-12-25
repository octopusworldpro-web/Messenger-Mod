package X;

import android.app.Activity;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.fG6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91161fG6 extends AbstractC71808Yom implements C1RU {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91161fG6(Object obj, int i) {
        super(7);
        this.$t = i;
        this.A00 = obj;
    }

    public static int A00(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A17(obj2, 3);
        C65054Vlt.A17(obj3, 6);
        return 3;
    }

    public static Long A01(L7Y l7y, ThreadKey threadKey, C43146LtV c43146LtV) {
        if (l7y == null) {
            C43146LtV.A05(c43146LtV);
            l7y = C43009Lpe.A00(threadKey);
        }
        return Long.valueOf(l7y.mValue);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1RU
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        int i;
        PrivacyContext newPrivacyContextWithTransportKeyNative;
        Object[] objArr;
        C168108Xp[] c168108XpArr;
        InterfaceC91875fSl interfaceC91875fSl;
        String str;
        String str2;
        InterfaceC91875fSl interfaceC91875fSl2;
        String str3;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj2;
                long A04 = AnonymousClass001.A04(obj3);
                EnumC41858L7w enumC41858L7w = (EnumC41858L7w) obj4;
                C3WR c3wr = (C3WR) obj7;
                int A00 = A00(obj, enumC41858L7w, c3wr);
                C43153Lth c43153Lth = (C43153Lth) this.A00;
                C43146LtV A002 = C43153Lth.A00(c43153Lth);
                FbUserSession fbUserSession = c43153Lth.A03;
                i = 0;
                C65054Vlt.A17(fbUserSession, 0);
                newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j = enumC41858L7w.mValue;
                long longValue = KDD.A0h((EnumC41855L7t) obj5, fbUserSession, threadKey, A002).longValue();
                Long A01 = A01((L7Y) obj6, threadKey, A002);
                String A042 = C43146LtV.A04(threadKey);
                long j2 = c3wr.value;
                Long valueOf = j2 != C3WR.A05.value ? Long.valueOf(j2) : null;
                Long valueOf2 = Long.valueOf(j);
                Long valueOf3 = Long.valueOf(A04);
                Integer valueOf4 = Integer.valueOf(A00);
                objArr = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf2, 0, 0L, (byte) 1, valueOf3, valueOf4, 0L, (byte) 0, obj, 0, 0L, (byte) 1, Long.valueOf(longValue), 0, 0L, (byte) 1, 0L, 22, 0L, (byte) 0, A01, valueOf4, 0L, (byte) 1}, 0, objArr, 0, 27);
                KDB.A1U(new Object[]{A042, 22, 0L, (byte) 0, valueOf}, 0, objArr);
                c168108XpArr = AbstractC85533dZn.A00;
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, i, i, 8, objArr, c168108XpArr);
                break;
            case 1:
                ThreadKey threadKey2 = (ThreadKey) obj2;
                long A043 = AnonymousClass001.A04(obj3);
                EnumC41858L7w enumC41858L7w2 = (EnumC41858L7w) obj4;
                C3WR c3wr2 = (C3WR) obj7;
                int A003 = A00(obj, enumC41858L7w2, c3wr2);
                C43153Lth c43153Lth2 = (C43153Lth) this.A00;
                C43146LtV A004 = C43153Lth.A00(c43153Lth2);
                FbUserSession fbUserSession2 = c43153Lth2.A03;
                i = 0;
                C65054Vlt.A17(fbUserSession2, 0);
                newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j3 = enumC41858L7w2.mValue;
                long longValue2 = KDD.A0h((EnumC41855L7t) obj5, fbUserSession2, threadKey2, A004).longValue();
                Long A012 = A01((L7Y) obj6, threadKey2, A004);
                String A044 = C43146LtV.A04(threadKey2);
                long j4 = c3wr2.value;
                Long valueOf5 = j4 != C3WR.A05.value ? Long.valueOf(j4) : null;
                Long valueOf6 = Long.valueOf(j3);
                Long valueOf7 = Long.valueOf(A043);
                Integer valueOf8 = Integer.valueOf(A003);
                objArr = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf6, 0, 0L, (byte) 1, valueOf7, valueOf8, 0L, (byte) 0, obj, 0, 0L, (byte) 1, Long.valueOf(longValue2), 0, 0L, (byte) 1, 0L, 22, 0L, (byte) 0, A012, valueOf8, 0L, (byte) 1}, 0, objArr, 0, 27);
                KDB.A1U(new Object[]{A044, 22, 0L, (byte) 0, valueOf5}, 0, objArr);
                c168108XpArr = AbstractC85535dZp.A00;
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, i, i, 8, objArr, c168108XpArr);
                break;
            case 2:
                ThreadKey threadKey3 = (ThreadKey) obj2;
                long A045 = AnonymousClass001.A04(obj3);
                EnumC41858L7w enumC41858L7w3 = (EnumC41858L7w) obj4;
                C3WR c3wr3 = (C3WR) obj7;
                int A005 = A00(obj, enumC41858L7w3, c3wr3);
                C43153Lth c43153Lth3 = (C43153Lth) this.A00;
                C43146LtV A006 = C43153Lth.A00(c43153Lth3);
                FbUserSession fbUserSession3 = c43153Lth3.A03;
                i = 0;
                C65054Vlt.A17(fbUserSession3, 0);
                newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j5 = enumC41858L7w3.mValue;
                long longValue3 = KDD.A0h((EnumC41855L7t) obj5, fbUserSession3, threadKey3, A006).longValue();
                Long A013 = A01((L7Y) obj6, threadKey3, A006);
                String A046 = C43146LtV.A04(threadKey3);
                long j6 = c3wr3.value;
                Long valueOf9 = j6 != C3WR.A05.value ? Long.valueOf(j6) : null;
                Long valueOf10 = Long.valueOf(j5);
                Long valueOf11 = Long.valueOf(A045);
                Integer valueOf12 = Integer.valueOf(A005);
                objArr = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf10, 0, 0L, (byte) 1, valueOf11, valueOf12, 0L, (byte) 0, obj, 0, 0L, (byte) 1, Long.valueOf(longValue3), 0, 0L, (byte) 1, 0L, 22, 0L, (byte) 0, A013, valueOf12, 0L, (byte) 1}, 0, objArr, 0, 27);
                KDB.A1U(new Object[]{A046, 22, 0L, (byte) 0, valueOf9}, 0, objArr);
                c168108XpArr = AbstractC85537dZr.A00;
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, i, i, 8, objArr, c168108XpArr);
                break;
            case 3:
                ThreadKey threadKey4 = (ThreadKey) obj2;
                long A047 = AnonymousClass001.A04(obj3);
                EnumC41858L7w enumC41858L7w4 = (EnumC41858L7w) obj4;
                C3WR c3wr4 = (C3WR) obj7;
                int A007 = A00(obj, enumC41858L7w4, c3wr4);
                C43153Lth c43153Lth4 = (C43153Lth) this.A00;
                C43146LtV A008 = C43153Lth.A00(c43153Lth4);
                FbUserSession fbUserSession4 = c43153Lth4.A03;
                i = 0;
                C65054Vlt.A17(fbUserSession4, 0);
                newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j7 = enumC41858L7w4.mValue;
                long longValue4 = KDD.A0h((EnumC41855L7t) obj5, fbUserSession4, threadKey4, A008).longValue();
                Long A014 = A01((L7Y) obj6, threadKey4, A008);
                String A048 = C43146LtV.A04(threadKey4);
                long j8 = c3wr4.value;
                Long valueOf13 = j8 != C3WR.A05.value ? Long.valueOf(j8) : null;
                Long valueOf14 = Long.valueOf(j7);
                Long valueOf15 = Long.valueOf(A047);
                Integer valueOf16 = Integer.valueOf(A007);
                objArr = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf14, 0, 0L, (byte) 1, valueOf15, valueOf16, 0L, (byte) 0, obj, 0, 0L, (byte) 1, Long.valueOf(longValue4), 0, 0L, (byte) 1, 0L, 22, 0L, (byte) 0, A014, valueOf16, 0L, (byte) 1}, 0, objArr, 0, 27);
                KDB.A1U(new Object[]{A048, 22, 0L, (byte) 0, valueOf13}, 0, objArr);
                c168108XpArr = AbstractC85536dZq.A00;
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, i, i, 8, objArr, c168108XpArr);
                break;
            case 4:
                ThreadKey threadKey5 = (ThreadKey) obj2;
                long A049 = AnonymousClass001.A04(obj3);
                EnumC41858L7w enumC41858L7w5 = (EnumC41858L7w) obj4;
                C3WR c3wr5 = (C3WR) obj7;
                int A009 = A00(obj, enumC41858L7w5, c3wr5);
                C43153Lth c43153Lth5 = (C43153Lth) this.A00;
                C43146LtV A0010 = C43153Lth.A00(c43153Lth5);
                FbUserSession fbUserSession5 = c43153Lth5.A03;
                i = 0;
                C65054Vlt.A17(fbUserSession5, 0);
                newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j9 = enumC41858L7w5.mValue;
                long longValue5 = KDD.A0h((EnumC41855L7t) obj5, fbUserSession5, threadKey5, A0010).longValue();
                Long A015 = A01((L7Y) obj6, threadKey5, A0010);
                String A0410 = C43146LtV.A04(threadKey5);
                long j10 = c3wr5.value;
                Long valueOf17 = j10 != C3WR.A05.value ? Long.valueOf(j10) : null;
                Long valueOf18 = Long.valueOf(j9);
                Long valueOf19 = Long.valueOf(A049);
                Integer valueOf20 = Integer.valueOf(A009);
                objArr = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf18, 0, 0L, (byte) 1, valueOf19, valueOf20, 0L, (byte) 0, obj, 0, 0L, (byte) 1, Long.valueOf(longValue5), 0, 0L, (byte) 1, 0L, 22, 0L, (byte) 0, A015, valueOf20, 0L, (byte) 1}, 0, objArr, 0, 27);
                KDB.A1U(new Object[]{A0410, 22, 0L, (byte) 0, valueOf17}, 0, objArr);
                c168108XpArr = AbstractC85534dZo.A00;
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, i, i, 8, objArr, c168108XpArr);
                break;
            case 5:
                String str4 = (String) obj;
                InstantGameShareMedia instantGameShareMedia = (InstantGameShareMedia) obj3;
                AbstractC213719y.A1G(str4, obj2, instantGameShareMedia);
                InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) this.A00;
                C87009e0I c87009e0I = instantGamePlayerActivity.A0E;
                if (c87009e0I != null) {
                    Object invoke = c87009e0I.A07.invoke();
                    if (invoke == null) {
                        c87009e0I.A04.A00("instant_game_player_v2", "Custom share: gameId is null", null);
                        C82488ceV c82488ceV = (C82488ceV) c87009e0I.A06.invoke();
                        if (c82488ceV != null && (interfaceC91875fSl = c82488ceV.A07) != null) {
                            str = AnonymousClass000.A00(FilterIds.SUBTLE_COOL);
                            str2 = "INVALID_PARAM";
                        }
                    } else {
                        Activity activity = (Activity) c87009e0I.A05.get();
                        if (activity == null) {
                            c87009e0I.A04.A00("instant_game_player_v2", "Custom share: activity has been destroyed", null);
                            C82488ceV c82488ceV2 = (C82488ceV) c87009e0I.A06.invoke();
                            if (c82488ceV2 != null && (interfaceC91875fSl2 = c82488ceV2.A07) != null) {
                                str3 = "Activity destroyed";
                                interfaceC91875fSl2.G32(str4, str3, "UNKNOWN");
                                break;
                            }
                        } else {
                            View findViewById = activity.findViewById(c87009e0I.A00);
                            if (findViewById == null) {
                                c87009e0I.A04.A00("instant_game_player_v2", "Custom share: game container view not found", null);
                                C82488ceV c82488ceV3 = (C82488ceV) c87009e0I.A06.invoke();
                                if (c82488ceV3 != null && (interfaceC91875fSl2 = c82488ceV3.A07) != null) {
                                    str3 = "Game container not found";
                                    interfaceC91875fSl2.G32(str4, str3, "UNKNOWN");
                                }
                            } else {
                                String str5 = instantGameShareMedia instanceof InstantGameImageShareMedia ? ((InstantGameImageShareMedia) instantGameShareMedia).A00 : null;
                                C1RZ c1rz = c87009e0I.A0C;
                                if (c1rz == null) {
                                    c87009e0I.A04.A00("instant_game_player_v2", "Custom share: no renderer provided", null);
                                    C82488ceV c82488ceV4 = (C82488ceV) c87009e0I.A06.invoke();
                                    if (c82488ceV4 != null && (interfaceC91875fSl2 = c82488ceV4.A07) != null) {
                                        str3 = "Share dialog not available";
                                        interfaceC91875fSl2.G32(str4, str3, "UNKNOWN");
                                    }
                                } else {
                                    try {
                                        c1rz.invoke(str4, invoke, obj2, str5, obj4, obj5, obj6, obj7, findViewById);
                                        break;
                                    } catch (Exception e) {
                                        c87009e0I.A04.A00("instant_game_player_v2", "Custom share: render failed", e);
                                        c87009e0I.A01 = null;
                                        C82488ceV c82488ceV5 = (C82488ceV) c87009e0I.A06.invoke();
                                        if (c82488ceV5 != null && (interfaceC91875fSl2 = c82488ceV5.A07) != null) {
                                            str3 = "Share dialog render failed";
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    C82488ceV A1K = InstantGamePlayerActivity.A1K(instantGamePlayerActivity);
                    if (A1K != null && (interfaceC91875fSl = A1K.A07) != null) {
                        str = "Share handler not available";
                        str2 = "UNKNOWN";
                    }
                }
                interfaceC91875fSl.G32(str4, str, str2);
                break;
            default:
                String str6 = (String) obj;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj2;
                InterfaceC32048GnU interfaceC32048GnU = (InterfaceC32048GnU) obj3;
                String str7 = (String) obj4;
                C98273hck c98273hck = (C98273hck) obj5;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj6;
                int A0011 = AnonymousClass001.A00(obj7);
                boolean A1Y = AbstractC213819z.A1Y(str6, interfaceC101521ipr, interfaceC32048GnU);
                int A05 = (A0011 & 6) == 0 ? AbstractC27620Dw0.A05(interfaceC05310Qg.AbO(str6) ? 1 : 0) | A0011 : A0011;
                if ((A0011 & 48) == 0) {
                    A05 |= interfaceC05310Qg.AbO(interfaceC101521ipr) ? 32 : 16;
                }
                if ((A0011 & 384) == 0) {
                    A05 |= interfaceC05310Qg.AbO(interfaceC32048GnU) ? 256 : 128;
                }
                if ((A0011 & 3072) == 0) {
                    A05 |= interfaceC05310Qg.AbO(str7) ? 2048 : 1024;
                }
                if ((A0011 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                    A05 |= interfaceC05310Qg.AbO(c98273hck) ? 16384 : 8192;
                }
                if (!interfaceC05310Qg.GZF(A05 & 1, C5NA.A1R(74899 & A05, 74898))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    int i2 = A05 << 3;
                    FRJ.A01(interfaceC05310Qg, interfaceC101521ipr, c98273hck, interfaceC32048GnU, (HatchIdeaImageLoader) ((HatchChatClient) this.A00).A0b.getValue(), str6, str7, null, A1Y ? 1 : 0, ((A05 << 6) & 57344) | (A05 & 14) | 64 | (i2 & 896) | (A05 & 7168) | (458752 & i2), SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
