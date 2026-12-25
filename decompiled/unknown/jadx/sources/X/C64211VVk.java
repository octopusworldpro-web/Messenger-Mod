package X;

import android.content.Context;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.view.MotionEvent;
import androidx.compose.ui.unit.Constraints;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2PhotoViewerFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseMemberRoleDialogFragment;
import com.facebook.messaging.publicchats.prompts.PromptResponseEntryReactionOverlayFragment;
import com.facebook.messaging.publicchats.prompts.composerextension.AskMeAnythingExpirationBottomSheetFragment;
import com.facebook.messaging.sendtomany.expression.SendToManyExpressionSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64211VVk extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64211VVk(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:149:0x0356, code lost:
    
        if (r9 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006e, code lost:
    
        if (r2.A00.containsKey(r1) != false) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v7 */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        EnumC53702Qj5 enumC53702Qj5;
        C1CF c1cf;
        int[] iArr;
        String string;
        Object obj3;
        AbstractC06590Wk A0A;
        String str;
        AskMeAnythingExpirationBottomSheetFragment askMeAnythingExpirationBottomSheetFragment;
        C48676OKk A05;
        Object obj4;
        EDv eDv;
        Object obj5;
        switch (this.$t) {
            case 0:
                long j = ((C97349hEf) obj).A00;
                float A00 = Constraints.A00(((Constraints) obj2).A00);
                F8E f8e = (F8E) this.A00;
                C64179VUd c64179VUd = new C64179VUd(f8e, A00, 0, j);
                UFV ufv = new UFV();
                c64179VUd.invoke(ufv);
                java.util.Map map = ufv.A00;
                C29569Fbm c29569Fbm = new C29569Fbm();
                c29569Fbm.A00 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int ordinal = ((EDv) f8e.A00.A0B.getValue()).ordinal();
                if (ordinal != 0) {
                    if (ordinal != 2 && ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    eDv = EDv.PartiallyExpanded;
                    if (!c29569Fbm.A00.containsKey(eDv)) {
                        eDv = EDv.Expanded;
                        break;
                    }
                    return C02460Cn.A00(c29569Fbm, eDv);
                }
                eDv = EDv.Hidden;
                return C02460Cn.A00(c29569Fbm, eDv);
            case 1:
                Context context = (Context) obj;
                O3T o3t = (O3T) obj2;
                int A1V = AbstractC213719y.A1V(context, o3t);
                C46840NbF c46840NbF = (C46840NbF) this.A00;
                String str2 = o3t.A02;
                if (str2 != null) {
                    InterfaceC23883BqS interfaceC23883BqS = c46840NbF.A09;
                    if (str2.equals(interfaceC23883BqS.getValue())) {
                        if (c46840NbF.A05) {
                            MediaPlayer mediaPlayer = c46840NbF.A00;
                            if (mediaPlayer == null) {
                                C65054Vlt.A1C("audioPlayer");
                                throw C0PS.createAndThrow();
                            }
                            if (mediaPlayer.isPlaying()) {
                                MediaPlayer mediaPlayer2 = c46840NbF.A00;
                                if (mediaPlayer2 == null) {
                                    C65054Vlt.A1C("audioPlayer");
                                    throw C0PS.createAndThrow();
                                }
                                mediaPlayer2.pause();
                            }
                        }
                        c46840NbF.A03 = (String) interfaceC23883BqS.getValue();
                        interfaceC23883BqS.GXE(null);
                        A05 = C46840NbF.A05(c46840NbF);
                        obj4 = Zp8.A00;
                    } else {
                        String str3 = c46840NbF.A03;
                        if (str2.equals(str3)) {
                            interfaceC23883BqS.GXE(str3);
                            c46840NbF.A03 = null;
                            if (c46840NbF.A05) {
                                MediaPlayer mediaPlayer3 = c46840NbF.A00;
                                if (mediaPlayer3 == null) {
                                    C65054Vlt.A1C("audioPlayer");
                                    throw C0PS.createAndThrow();
                                }
                                mediaPlayer3.start();
                                A05 = C46840NbF.A05(c46840NbF);
                                obj4 = C47060Ngl.A00;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    A05.A03.GXE(obj4);
                    return Unit.INSTANCE;
                }
                C46840NbF.A05(c46840NbF).A00(c46840NbF.requireContext(), o3t, LifecycleOwnerKt.getLifecycleScope(c46840NbF));
                String str4 = o3t.A05;
                if (str4 != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str4);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        try {
                            MediaPlayer mediaPlayer4 = c46840NbF.A00;
                            if (mediaPlayer4 == null) {
                                C65054Vlt.A1C("audioPlayer");
                                throw C0PS.createAndThrow();
                            }
                            if (mediaPlayer4.isPlaying()) {
                                MediaPlayer mediaPlayer5 = c46840NbF.A00;
                                if (mediaPlayer5 == null) {
                                    C65054Vlt.A1C("audioPlayer");
                                    throw C0PS.createAndThrow();
                                }
                                mediaPlayer5.stop();
                            }
                            MediaPlayer mediaPlayer6 = c46840NbF.A00;
                            if (mediaPlayer6 == null) {
                                C65054Vlt.A1C("audioPlayer");
                                throw C0PS.createAndThrow();
                            }
                            mediaPlayer6.reset();
                            c46840NbF.A05 = A1V;
                            c46840NbF.A03 = null;
                            c46840NbF.A09.GXE(str2);
                            MediaPlayer mediaPlayer7 = c46840NbF.A00;
                            if (mediaPlayer7 == null) {
                                C65054Vlt.A1C("audioPlayer");
                                throw C0PS.createAndThrow();
                            }
                            mediaPlayer7.setDataSource(context, uri);
                            MediaPlayer mediaPlayer8 = c46840NbF.A00;
                            if (mediaPlayer8 == null) {
                                C65054Vlt.A1C("audioPlayer");
                                throw C0PS.createAndThrow();
                            }
                            mediaPlayer8.setOnPreparedListener(new C62170Ucc(c46840NbF, str2));
                            MediaPlayer mediaPlayer9 = c46840NbF.A00;
                            if (mediaPlayer9 == null) {
                                C65054Vlt.A1C("audioPlayer");
                                throw C0PS.createAndThrow();
                            }
                            mediaPlayer9.setOnCompletionListener(new C48994ObF(c46840NbF, A1V == true ? 1 : 0));
                            MediaPlayer mediaPlayer10 = c46840NbF.A00;
                            if (mediaPlayer10 == null) {
                                C65054Vlt.A1C("audioPlayer");
                                throw C0PS.createAndThrow();
                            }
                            mediaPlayer10.prepareAsync();
                        } catch (Exception unused2) {
                            c46840NbF.A09.GXE(null);
                            A1V = 0;
                            C46840NbF.A05(c46840NbF).A03.GXE(Zp8.A00);
                            C15700sj.A0E(C46840NbF.__redex_internal_original_name, " Failed to play the audio");
                        }
                    }
                }
                c46840NbF.A06.DrS();
                FbUserSession A0C = AbstractC23093Bab.A0C(c46840NbF.A08);
                Bundle bundle = c46840NbF.mArguments;
                String string2 = bundle != null ? bundle.getString(C5N8.A00(59)) : null;
                EnumC106905Uv A002 = AbstractC48389O7m.A00(c46840NbF.mArguments);
                C65054Vlt.A17(A0C, A1V);
                C5UH.A0L(A002, A0C, string2, str2, A1V);
                return Unit.INSTANCE;
            case 2:
                String str5 = (String) obj;
                EnumC60722Trf enumC60722Trf = (EnumC60722Trf) obj2;
                C65054Vlt.A13(str5);
                C65054Vlt.A14(enumC60722Trf);
                T2C t2c = (T2C) this.A00;
                if (t2c.isAdded()) {
                    C1Yw c1Yw = ImmersiveProfileV2PhotoViewerFragment.A03;
                    AbstractC06590Wk A0A2 = AbstractC213619x.A0A(t2c);
                    String str6 = t2c.A09;
                    if (str6 == null) {
                        C65054Vlt.A1C("userId");
                        throw C0PS.createAndThrow();
                    }
                    if (!A0A2.A0D && A0A2.A0a("ImmersiveProfileV2PhotoViewerFragment") == null) {
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str5);
                        } catch (SecurityException | UnsupportedOperationException unused3) {
                        }
                        if (uri2 != null) {
                            ImmersiveProfileV2PhotoViewerFragment immersiveProfileV2PhotoViewerFragment = new ImmersiveProfileV2PhotoViewerFragment();
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString(AbstractC92359fao.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), str5);
                            A06.putString(AbstractC27616Dvw.A00(40), str6);
                            AbstractC23094Bac.A1H(A06, enumC60722Trf, "friendship_status");
                            immersiveProfileV2PhotoViewerFragment.setArguments(A06);
                            KDE.A0b(immersiveProfileV2PhotoViewerFragment, A0A2, "ImmersiveProfileV2PhotoViewerFragment");
                            C61803UOd c61803UOd = t2c.A07;
                            if (c61803UOd == null) {
                                C65054Vlt.A1C("logger");
                                throw C0PS.createAndThrow();
                            }
                            C61803UOd.A00(null, EnumC60878TuF.PROFILE_PHOTO_VIEWER, c61803UOd);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                EnumC47444Nn9 enumC47444Nn9 = (EnumC47444Nn9) obj;
                Function1 function1 = (Function1) obj2;
                C65054Vlt.A14(function1);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C60569TpB c60569TpB = (C60569TpB) this.A00;
                AbstractC06590Wk A0A3 = AbstractC213619x.A0A(c60569TpB);
                MigColorScheme A0q = KDB.A0q(c60569TpB.A06);
                if (A0A3.A0a("HomebaseMemberRoleDialogFragment") == null) {
                    HomebaseMemberRoleDialogFragment homebaseMemberRoleDialogFragment = new HomebaseMemberRoleDialogFragment();
                    homebaseMemberRoleDialogFragment.A00 = enumC47444Nn9;
                    homebaseMemberRoleDialogFragment.A01 = function1;
                    homebaseMemberRoleDialogFragment.overrideColorScheme = A0q;
                    homebaseMemberRoleDialogFragment.A1V(A0A3, "HomebaseMemberRoleDialogFragment");
                }
                return Unit.INSTANCE;
            case 4:
                String str7 = (String) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, str7);
                C60569TpB c60569TpB2 = (C60569TpB) this.A00;
                U9V u9v = c60569TpB2.A02;
                if (u9v == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str8 = u9v.A03;
                EnumC47444Nn9 enumC47444Nn92 = u9v.A00;
                AbstractC213719y.A1F(str8, str7, A0z);
                U9V u9v2 = new U9V();
                u9v2.A03 = str8;
                u9v2.A00 = enumC47444Nn92;
                u9v2.A01 = str7;
                u9v2.A02 = A0z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c60569TpB2.A02 = u9v2;
                return Unit.INSTANCE;
            case 5:
                MotionEvent motionEvent = (MotionEvent) obj2;
                C65054Vlt.A17(motionEvent, 1);
                C25001COp c25001COp = (C25001COp) this.A00;
                C24374C0m c24374C0m = c25001COp.A01;
                C26097D3k c26097D3k = c25001COp.A03;
                int rawY = (int) motionEvent.getRawY();
                C65054Vlt.A17(c26097D3k, 0);
                InterfaceC164068Fv A003 = C2F8.A00(c24374C0m.A01);
                A0A = AbstractC23093Bab.A0A(c24374C0m);
                PromptResponseEntryReactionOverlayFragment promptResponseEntryReactionOverlayFragment = new PromptResponseEntryReactionOverlayFragment();
                promptResponseEntryReactionOverlayFragment.setArguments(AbstractC23097Baf.A06(AbstractC23092Baa.A00(656), Integer.valueOf(rawY)));
                promptResponseEntryReactionOverlayFragment.A01 = c26097D3k;
                promptResponseEntryReactionOverlayFragment.A00 = A003;
                str = "PromptResponseEntryReactionOverlayFragment";
                askMeAnythingExpirationBottomSheetFragment = promptResponseEntryReactionOverlayFragment;
                askMeAnythingExpirationBottomSheetFragment.A1V(A0A, str);
                return Unit.INSTANCE;
            case 6:
                EnumC25853CuQ enumC25853CuQ = (EnumC25853CuQ) obj;
                Function1 function12 = (Function1) obj2;
                C65054Vlt.A13(enumC25853CuQ);
                C65054Vlt.A14(function12);
                Fragment fragment = (Fragment) this.A00;
                if (fragment.isAdded() && !KDA.A1X(fragment)) {
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    A0A = AbstractC213619x.A0A(fragment);
                    AskMeAnythingExpirationBottomSheetFragment askMeAnythingExpirationBottomSheetFragment2 = new AskMeAnythingExpirationBottomSheetFragment();
                    askMeAnythingExpirationBottomSheetFragment2.A00 = enumC25853CuQ;
                    askMeAnythingExpirationBottomSheetFragment2.A01 = function12;
                    str = "ASK_ME_ANYTHING_EXPIRATION_FRAGMENT";
                    askMeAnythingExpirationBottomSheetFragment = askMeAnythingExpirationBottomSheetFragment2;
                    askMeAnythingExpirationBottomSheetFragment.A1V(A0A, str);
                }
                return Unit.INSTANCE;
            case 7:
                EnumC73494Zsw enumC73494Zsw = (EnumC73494Zsw) obj;
                LithoView lithoView = (LithoView) obj2;
                boolean A1N = AbstractC213719y.A1N(0, enumC73494Zsw, lithoView);
                SendToManyExpressionSheetFragment sendToManyExpressionSheetFragment = (SendToManyExpressionSheetFragment) this.A00;
                AbstractC213619x.A1O(sendToManyExpressionSheetFragment.A02);
                FbUserSession fbUserSession = sendToManyExpressionSheetFragment.fbUserSession;
                Bundle bundle2 = sendToManyExpressionSheetFragment.mArguments;
                if (bundle2 != null && (string = bundle2.getString("search")) != null) {
                    Iterator<E> it = EnumC53702Qj5.A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj3 = it.next();
                            if (AbstractC45134MnD.A1U((EnumC53702Qj5) obj3, string)) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    enumC53702Qj5 = (EnumC53702Qj5) obj3;
                    break;
                }
                enumC53702Qj5 = EnumC53702Qj5.A02;
                C61641UHd c61641UHd = sendToManyExpressionSheetFragment.A03;
                C65054Vlt.A17(fbUserSession, A1N ? 1 : 0);
                C65054Vlt.A17(c61641UHd, 4);
                C91T c91t = C91S.A00;
                C91T c91t2 = C91T.A01;
                C91U c91u = new C91U();
                Context A07 = C4NB.A07(lithoView);
                c91u.A02 = new C1417576e(A07);
                c91u.A00 = fbUserSession;
                C77661bHI c77661bHI = new C77661bHI();
                c77661bHI.A06 = lithoView;
                c77661bHI.A00 = fbUserSession;
                c77661bHI.A09 = enumC73494Zsw;
                c77661bHI.A07 = enumC53702Qj5;
                c77661bHI.A08 = c61641UHd;
                c77661bHI.A02 = C57762wR.A00(65657);
                c77661bHI.A01 = C57762wR.A00(16441);
                c77661bHI.A03 = C57762wR.A00(65643);
                c77661bHI.A05 = C57762wR.A00(65562);
                c77661bHI.A04 = C57742wP.A02(17934);
                c77661bHI.A0C = AbstractC213519w.A1D(new C57883Sg3(c77661bHI, 55));
                c77661bHI.A0B = new AnonymousClass907();
                c77661bHI.A0D = AbstractC213519w.A1D(new C57883Sg3(c77661bHI, 56));
                int ordinal2 = enumC73494Zsw.ordinal();
                if (ordinal2 == 0) {
                    c1cf = Capabilities.A01;
                    iArr = new int[]{3};
                } else {
                    if (ordinal2 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    c1cf = Capabilities.A01;
                    iArr = new int[]{4};
                }
                c77661bHI.A0A = c1cf.A04(iArr);
                c77661bHI.A0F = A1N;
                c77661bHI.A0E = AbstractC213519w.A1D(new VNV(c77661bHI, 2));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c91u.A01(c77661bHI);
                AbstractC21868Arz A004 = c91u.A00(A07);
                obj5 = A004;
                if (enumC73494Zsw == EnumC73494Zsw.A02) {
                    A004.AtN(new ActivateStickers(null, false));
                    return A004;
                }
                return obj5;
            default:
                Object put = ((YRF) this.A00).put(obj, obj2);
                obj5 = put;
                if (put == null) {
                    throw AnonymousClass001.A0Q();
                }
                return obj5;
        }
    }
}
