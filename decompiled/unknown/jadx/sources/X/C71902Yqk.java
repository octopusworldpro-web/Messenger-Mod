package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedTaggedPeopleBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.fragment.MusicPostSelectionBottomSheetFragment;
import com.facebook.messaging.spectra.games.picker.SpectraGamesPickerFragment;
import com.facebook.messaging.watchparty.banner.WatchPartyBoxScoreBottomSheet;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Yqk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71902Yqk extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71902Yqk(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (r1 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x04c2, code lost:
    
        if (r13 != null) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0222, code lost:
    
        if (r0 != null) goto L137;
     */
    /* JADX WARN: Removed duplicated region for block: B:88:0x022d  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C7C4 c7c4;
        C7C4 c7c42;
        C29181eo c29181eo;
        long j;
        CloseFriendsFeedTaggedPeopleBottomSheetFragment closeFriendsFeedTaggedPeopleBottomSheetFragment;
        Integer num;
        MusicPostSelectionBottomSheetFragment musicPostSelectionBottomSheetFragment;
        C1RL c1rl;
        C1RL c1rl2;
        String str;
        ThreadKey A0c;
        Bundle bundle;
        String str2;
        String str3;
        java.util.Map map;
        switch (this.$t) {
            case 0:
                C6eB c6eB = (C6eB) obj;
                C65054Vlt.A17(c6eB, 0);
                final C128796eE c128796eE = (C128796eE) ((AttestationReceiptAppJob) this.A00).A08.getValue();
                final C7C4 c7c43 = null;
                C29231et c29231et = c128796eE.A03;
                if (AnonymousClass002.A10(c29231et.A0F)) {
                    long A0F = AbstractC213719y.A0F(c128796eE.A07);
                    boolean A1a = AbstractC213719y.A1a(c128796eE.A08);
                    if (A1a && c6eB == C6eB.A09) {
                        synchronized (c29231et.A07) {
                        }
                    } else {
                        if (A1a) {
                            int ordinal = c6eB.ordinal();
                            if (ordinal == 3) {
                                ConnectivityManager connectivityManager = c128796eE.A01;
                                if (connectivityManager != null && (c29181eo = c128796eE.A03.A0F) != null && c29181eo.A05 && c29181eo.A06) {
                                    try {
                                        if (!connectivityManager.isDefaultNetworkActive()) {
                                            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                                            if (networkCapabilities != null) {
                                                if (!networkCapabilities.hasTransport(1)) {
                                                    if (networkCapabilities.hasTransport(3)) {
                                                    }
                                                }
                                            }
                                            synchronized (c128796eE.A04) {
                                                if (c128796eE.A00 == null) {
                                                    C76749awr c76749awr = new C76749awr(connectivityManager, c128796eE);
                                                    try {
                                                        connectivityManager.addDefaultNetworkActiveListener(c76749awr);
                                                        c128796eE.A00 = c76749awr;
                                                    } catch (RuntimeException unused) {
                                                    }
                                                }
                                            }
                                            C29231et c29231et2 = c128796eE.A03;
                                            synchronized (c29231et2.A07) {
                                                c29231et2.A04 = null;
                                            }
                                        }
                                    } catch (RuntimeException unused2) {
                                    }
                                }
                                C128796eE.A01(c128796eE);
                                c7c4 = c128796eE.A03.A04(C6eB.A06, A0F);
                            } else if (ordinal == 0) {
                                c7c4 = c29231et.A03(C6eB.A04, A0F);
                            } else if (ordinal == 9) {
                                c7c43 = c29231et.A03(C6eB.A07, A0F);
                            }
                        } else if (c6eB != C6eB.A07 && (c6eB != C6eB.A03 || c128796eE.A06.compareAndSet(false, true))) {
                            C128796eE.A01(c128796eE);
                            C71859Yps A0y = AbstractC57875Sfu.A0y(56);
                            synchronized (c29231et.A07) {
                                c7c4 = null;
                                if (c6eB == C6eB.A08) {
                                    c29231et.A04 = null;
                                    c29231et.A00++;
                                } else if (c6eB != C6eB.A09 || (c7c42 = c29231et.A03) == null || c7c42.A02 != c29231et.A00 || !c7c42.A02(A0y)) {
                                    Long l = c29231et.A04;
                                    if (l != null) {
                                        if (C7D6.A00(A0F, l.longValue()) < 60000) {
                                            break;
                                        }
                                    }
                                    c29231et.A04 = Long.valueOf(A0F);
                                }
                                c7c4 = C29231et.A00(c6eB, c29231et, c29231et.A00, false, true);
                                c7c4.A02(A0y);
                                c29231et.A03 = c7c4;
                            }
                        }
                        c7c43 = c7c4;
                    }
                    if (c7c43 != null) {
                        try {
                            c128796eE.A05.execute(new Runnable() { // from class: X.7C5
                                public static final String __redex_internal_original_name = "AttestationReceiptFetchWorker$start$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C128796eE.A02(C128796eE.this, c7c43);
                                }
                            });
                        } catch (Exception e) {
                            c7c43.A00(new C3JK(11));
                            throw e;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 0);
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                Long l2 = closeFriendsFeedReactionsCommentsSheetFragment.A08;
                if (l2 != null) {
                    long longValue = l2.longValue();
                    Long A0O = C3B9.A0O(str4);
                    if (A0O != null) {
                        UWD uwd = (UWD) AbstractC213519w.A0l(closeFriendsFeedReactionsCommentsSheetFragment.A0W);
                        Integer num2 = C0PC.A00;
                        EnumC60614Tpu enumC60614Tpu = closeFriendsFeedReactionsCommentsSheetFragment.A06;
                        if (enumC60614Tpu == null) {
                            C65054Vlt.A1C("currentTab");
                            throw C0PS.createAndThrow();
                        }
                        int ordinal2 = enumC60614Tpu.ordinal();
                        if (ordinal2 == 0) {
                            j = 14;
                        } else {
                            if (ordinal2 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            j = 15;
                        }
                        String str5 = closeFriendsFeedReactionsCommentsSheetFragment.A0B;
                        Bundle bundle2 = closeFriendsFeedReactionsCommentsSheetFragment.mArguments;
                        Boolean valueOf = (bundle2 == null || !bundle2.containsKey("product_logging_is_badged")) ? null : Boolean.valueOf(bundle2.getBoolean("product_logging_is_badged"));
                        Bundle bundle3 = closeFriendsFeedReactionsCommentsSheetFragment.mArguments;
                        uwd.A01(new C61948UUj(valueOf, 8L, Long.valueOf(longValue), A0O, null, str5, null, j, "FRIENDS_TAB".equals(bundle3 != null ? bundle3.getString("comment_vpv_container") : null)), num2, new C57912SgW(closeFriendsFeedReactionsCommentsSheetFragment, 28));
                    }
                }
                closeFriendsFeedReactionsCommentsSheetFragment.A2M(str4);
                return Unit.INSTANCE;
            case 2:
                UQ5 uq5 = (UQ5) obj;
                C65054Vlt.A17(uq5, 0);
                int ordinal3 = uq5.A00.ordinal();
                if (ordinal3 != 0) {
                    if (ordinal3 == 1) {
                        CloseFriendsFeedTaggedPeopleBottomSheetFragment.A09((CloseFriendsFeedTaggedPeopleBottomSheetFragment) this.A00, EnumC60649TqU.A03, uq5);
                    } else {
                        if (ordinal3 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        closeFriendsFeedTaggedPeopleBottomSheetFragment = (CloseFriendsFeedTaggedPeopleBottomSheetFragment) this.A00;
                        if (CloseFriendsFeedTaggedPeopleBottomSheetFragment.A09(closeFriendsFeedTaggedPeopleBottomSheetFragment, EnumC60649TqU.A04, uq5)) {
                            num = C0PC.A01;
                        }
                    }
                    return Unit.INSTANCE;
                }
                closeFriendsFeedTaggedPeopleBottomSheetFragment = (CloseFriendsFeedTaggedPeopleBottomSheetFragment) this.A00;
                String str6 = uq5.A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                Context context = closeFriendsFeedTaggedPeopleBottomSheetFragment.getContext();
                if (context != null && AbstractC71823YpB.A1f(str6) != null) {
                    ((C2W5) AbstractC213519w.A0l(closeFriendsFeedTaggedPeopleBottomSheetFragment.A0A)).A00(context, closeFriendsFeedTaggedPeopleBottomSheetFragment.fbUserSession, UserKey.A01(str6)).A03(new C26473DXz(closeFriendsFeedTaggedPeopleBottomSheetFragment, 0));
                    num = C0PC.A00;
                }
                return Unit.INSTANCE;
                String str7 = uq5.A01;
                Long l3 = closeFriendsFeedTaggedPeopleBottomSheetFragment.A00;
                if (l3 != null) {
                    long longValue2 = l3.longValue();
                    Long A1f = AbstractC71823YpB.A1f(str7);
                    if (A1f != null) {
                        ((UWD) AbstractC213519w.A0l(closeFriendsFeedTaggedPeopleBottomSheetFragment.A0B)).A01(new C61948UUj(CloseFriendsFeedTaggedPeopleBottomSheetFragment.A07(closeFriendsFeedTaggedPeopleBottomSheetFragment), Long.valueOf(num.intValue() != 0 ? 10L : 9L), Long.valueOf(longValue2), A1f, null, closeFriendsFeedTaggedPeopleBottomSheetFragment.A01, null, 13L, true), C0PC.A00, new C57912SgW(closeFriendsFeedTaggedPeopleBottomSheetFragment, 30));
                    }
                }
                return Unit.INSTANCE;
            case 3:
                musicPostSelectionBottomSheetFragment = ((C24946CMm) this.A00).A01.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                Runnable runnable = musicPostSelectionBottomSheetFragment.A05;
                if (runnable != null) {
                    runnable.run();
                    break;
                } else {
                    C65054Vlt.A1C("changeMusicAction");
                    throw C0PS.createAndThrow();
                }
            case 4:
                musicPostSelectionBottomSheetFragment = ((C24946CMm) this.A00).A01.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                e9n e9nVar = musicPostSelectionBottomSheetFragment.A03;
                if (e9nVar != null) {
                    e9nVar.A0f();
                    break;
                } else {
                    C65054Vlt.A1C("mediaEditingController");
                    throw C0PS.createAndThrow();
                }
            case 5:
                C55276RUq c55276RUq = (C55276RUq) obj;
                C65054Vlt.A13(c55276RUq);
                SpectraGamesPickerFragment spectraGamesPickerFragment = (SpectraGamesPickerFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                Context context2 = spectraGamesPickerFragment.getContext();
                if (context2 != null) {
                    C1RL c1rl3 = spectraGamesPickerFragment.A00;
                    if (c1rl3 != null) {
                        String str8 = c55276RUq.A07;
                        String string = c55276RUq.A04.getString("gameType");
                        Bundle bundle4 = spectraGamesPickerFragment.mArguments;
                        String string2 = bundle4 != null ? bundle4.getString("arg_thread_key") : null;
                        String str9 = null;
                        if (string2 != null && (A0c = ThreadKey.A0c(string2)) != null) {
                            str9 = A0c.A0z();
                        }
                        if (AbstractC213719y.A1P(c1rl3)) {
                            C1RL.A01(c1rl3).markerStart(948044874, 4);
                            C1RL.A01(c1rl3).markerAnnotate(948044874, 4, "entry_source", "composer_picker");
                            C1RL.A01(c1rl3).markerAnnotate(948044874, 4, "game_id", str8);
                            if (string != null) {
                                C1RL.A01(c1rl3).markerAnnotate(948044874, 4, "game_type", string);
                            }
                            if (str9 != null) {
                                C1RL.A01(c1rl3).markerAnnotate(948044874, 4, "thread_id", str9);
                            }
                            C1RL.A01(c1rl3).markerPoint(948044874, 4, "game_impression");
                        }
                    }
                    C1RL c1rl4 = spectraGamesPickerFragment.A00;
                    if (c1rl4 != null && AbstractC213719y.A1P(c1rl4)) {
                        C1RL.A01(c1rl4).markerPoint(948044874, 4, "game_clicked");
                    }
                    C1RL c1rl5 = spectraGamesPickerFragment.A00;
                    if (c1rl5 != null && AbstractC213719y.A1P(c1rl5)) {
                        C1RL.A01(c1rl5).markerPoint(948044874, 4, "navigation_started");
                    }
                    Bundle bundle5 = spectraGamesPickerFragment.mArguments;
                    EnumC73633Zwm enumC73633Zwm = (bundle5 == null || !bundle5.getBoolean("arg_from_nux")) ? EnumC73633Zwm.THREAD_COMPOSER : EnumC73633Zwm.THREAD_NUX;
                    AbstractC213619x.A1O(spectraGamesPickerFragment.A02);
                    EnumC73641Zwu enumC73641Zwu = EnumC73641Zwu.GAME_SELECTION;
                    Bundle bundle6 = spectraGamesPickerFragment.mArguments;
                    C76533aqz.A01(enumC73633Zwm, enumC73641Zwu, c55276RUq.A01(), (bundle6 == null || !bundle6.getBoolean("arg_from_nux")) ? EnumC73640Zwt.GAME_PICKER : EnumC73640Zwt.THREAD_NUX_GAME_PICKER, spectraGamesPickerFragment.fbUserSession, null, null, null, null);
                    try {
                        Integer num3 = c55276RUq.A05;
                        switch (num3.intValue()) {
                            case 0:
                                Bundle bundle7 = spectraGamesPickerFragment.mArguments;
                                String str10 = (bundle7 == null || !bundle7.getBoolean("arg_from_nux")) ? "composer_picker" : "thread_nux";
                                Bundle bundle8 = spectraGamesPickerFragment.mArguments;
                                c55276RUq.A02(context2, str10, bundle8 != null ? bundle8.getString("arg_thread_key") : null);
                                if (spectraGamesPickerFragment.isAdded()) {
                                    spectraGamesPickerFragment.A1Y();
                                    break;
                                }
                                break;
                            case 1:
                                Fragment fragment = spectraGamesPickerFragment.mParentFragment;
                                if (fragment == null) {
                                    C1RL c1rl6 = spectraGamesPickerFragment.A00;
                                    if (c1rl6 != null) {
                                        c1rl6.A0N("Host ContentViewManager is unavailable for Emoji Pong");
                                        break;
                                    }
                                } else {
                                    C62417Uiq c62417Uiq = new C62417Uiq(new C139386yE(fragment));
                                    FbUserSession fbUserSession = spectraGamesPickerFragment.fbUserSession;
                                    Bundle bundle9 = spectraGamesPickerFragment.mArguments;
                                    boolean A00 = AbstractC75027aKN.A00(context2, enumC73633Zwm, fbUserSession, c62417Uiq, bundle9 != null ? bundle9.getString("arg_thread_key") : null);
                                    c1rl = spectraGamesPickerFragment.A00;
                                    if (!A00) {
                                        if (c1rl != null) {
                                            str = "Emoji Pong host rejected launch";
                                            c1rl.A0N(str);
                                            break;
                                        }
                                    } else {
                                        if (c1rl != null) {
                                            c1rl.A0B();
                                        }
                                        c1rl2 = spectraGamesPickerFragment.A00;
                                        if (c1rl2 != null) {
                                            c1rl2.A0C();
                                        }
                                        if (spectraGamesPickerFragment.isAdded()) {
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Fragment fragment2 = spectraGamesPickerFragment.mParentFragment;
                                if (fragment2 == null) {
                                    C1RL c1rl7 = spectraGamesPickerFragment.A00;
                                    if (c1rl7 != null) {
                                        c1rl7.A0N("Host ContentViewManager is unavailable for Emoji Catch");
                                        break;
                                    }
                                } else {
                                    C62417Uiq c62417Uiq2 = new C62417Uiq(new C139386yE(fragment2));
                                    FbUserSession fbUserSession2 = spectraGamesPickerFragment.fbUserSession;
                                    Bundle bundle10 = spectraGamesPickerFragment.mArguments;
                                    boolean A002 = AbstractC75026aKM.A00(context2, enumC73633Zwm, fbUserSession2, c62417Uiq2, bundle10 != null ? bundle10.getString("arg_thread_key") : null);
                                    c1rl = spectraGamesPickerFragment.A00;
                                    if (!A002) {
                                        if (c1rl != null) {
                                            str = "Emoji Catch host rejected launch";
                                            c1rl.A0N(str);
                                            break;
                                        }
                                    } else {
                                        if (c1rl != null) {
                                            c1rl.A0B();
                                        }
                                        c1rl2 = spectraGamesPickerFragment.A00;
                                        if (c1rl2 != null) {
                                            c1rl2.A0C();
                                        }
                                        if (spectraGamesPickerFragment.isAdded()) {
                                        }
                                    }
                                }
                                break;
                            default:
                                Fragment fragment3 = spectraGamesPickerFragment.mParentFragment;
                                if (fragment3 != null) {
                                    C62417Uiq c62417Uiq3 = new C62417Uiq(new C139386yE(fragment3));
                                    FbUserSession fbUserSession3 = spectraGamesPickerFragment.fbUserSession;
                                    Bundle bundle11 = spectraGamesPickerFragment.mArguments;
                                    boolean A01 = AbstractC76075age.A01(context2, enumC73633Zwm, fbUserSession3, c62417Uiq3, num3, bundle11 != null ? bundle11.getString("arg_thread_key") : null);
                                    c1rl = spectraGamesPickerFragment.A00;
                                    if (A01) {
                                        if (c1rl != null) {
                                            c1rl.A0B();
                                        }
                                        c1rl2 = spectraGamesPickerFragment.A00;
                                        break;
                                    } else if (c1rl != null) {
                                        str = C0PJ.A0c(c55276RUq.A07, " host rejected launch");
                                    }
                                } else {
                                    c1rl = spectraGamesPickerFragment.A00;
                                    if (c1rl != null) {
                                        str = C0PJ.A0c("Host ContentViewManager is unavailable for ", c55276RUq.A07);
                                    }
                                }
                                c1rl.A0N(str);
                                break;
                        }
                    } catch (Exception e2) {
                        C1RL c1rl8 = spectraGamesPickerFragment.A00;
                        if (c1rl8 != null) {
                            c1rl8.A0N(e2.getMessage());
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                EnumC47418Nmj enumC47418Nmj = (EnumC47418Nmj) obj;
                C65054Vlt.A17(enumC47418Nmj, 0);
                WatchPartyBoxScoreBottomSheet watchPartyBoxScoreBottomSheet = (WatchPartyBoxScoreBottomSheet) this.A00;
                int ordinal4 = enumC47418Nmj.ordinal();
                if (ordinal4 == 0) {
                    bundle = watchPartyBoxScoreBottomSheet.mArguments;
                    if (bundle != null) {
                        str2 = "arg_home_team_kgid";
                        str3 = bundle.getString(str2);
                    }
                    str3 = null;
                } else {
                    if (ordinal4 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    bundle = watchPartyBoxScoreBottomSheet.mArguments;
                    if (bundle != null) {
                        str2 = "arg_away_team_kgid";
                        str3 = bundle.getString(str2);
                    }
                    str3 = null;
                }
                EnumC47812NtC enumC47812NtC = EnumC47812NtC.A0V;
                if (str3 != null) {
                    C65054Vlt.A13(str3);
                    map = C3B2.A03("team_kgid", str3);
                    break;
                }
                map = C92366faw.A00;
                WatchPartyBoxScoreBottomSheet.A06(enumC47812NtC, watchPartyBoxScoreBottomSheet, map);
                ((C45510Mtv) watchPartyBoxScoreBottomSheet.A04.getValue()).A01 = enumC47418Nmj;
                return Unit.INSTANCE;
        }
        musicPostSelectionBottomSheetFragment.A1Y();
        return Unit.INSTANCE;
    }
}
