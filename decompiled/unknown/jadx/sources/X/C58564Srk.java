package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Srk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58564Srk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58564Srk(FbUserSession fbUserSession, C2KW c2kw, int i) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A01 = c2kw;
            this.A00 = fbUserSession;
        } else {
            this.A00 = fbUserSession;
            this.A01 = c2kw;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A00;
        View A06;
        AnonymousClass950 anonymousClass950;
        Fragment fragment;
        C1835790r c1835790r;
        Drawable mutate;
        switch (this.$t) {
            case 0:
                return C65354VrF.A01(AbstractC23093Bab.A05(this.A01), (FbUserSession) this.A00);
            case 1:
                Context A05 = AbstractC23093Bab.A05(this.A00);
                WUA wua = (WUA) this.A01;
                FbUserSession fbUserSession = wua.A00;
                MigColorScheme migColorScheme = wua.A03;
                Y0B y0b = wua.A02;
                AbstractC23097Baf.A1V(A05, fbUserSession, migColorScheme, y0b);
                WK5 wk5 = new WK5(A05, fbUserSession, null, null, null, null, migColorScheme, null, null, null, null, false, false);
                wk5.A00 = y0b;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wk5;
            case 2:
                ((C41051Kmm) this.A01).A01.invoke(AbstractC23093Bab.A05(this.A00));
                return null;
            case 3:
                return ((Function1) this.A00).invoke(new C131366jS(((C49288OhS) this.A01).A00));
            case 4:
                return ((Function1) this.A00).invoke(new C131366jS((C25611Wa) this.A01));
            case 5:
                Context A0G = AbstractC57875Sfu.A0G(this.A01);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C65054Vlt.A14(fbUserSession2);
                C41585KwX.A05(A0G, fbUserSession2, "META_AI_INFO_CARD");
                return Unit.INSTANCE;
            case 6:
                MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel = (MetaAiThreadingChatsViewModel) this.A01;
                MetaAiThreadingChatsViewModel.A03(metaAiThreadingChatsViewModel, (java.util.Set) this.A00);
                metaAiThreadingChatsViewModel.A06();
                return Unit.INSTANCE;
            case 7:
                MetaAiThreadingChatsViewModel.A03((MetaAiThreadingChatsViewModel) this.A01, Collections.singleton(this.A00));
                return Unit.INSTANCE;
            case 8:
                return C4YX.A03(((C2KW) this.A00).A0E, Integer.valueOf(((TRY) this.A01).A00));
            case 9:
                return C4YX.A03(((C2KW) this.A00).A0E, Integer.valueOf(((TOZ) this.A01).A00));
            case 10:
                return C4YX.A03(((C2KW) this.A00).A0E, Integer.valueOf(((TYQ) this.A01).A00));
            case 11:
                C62055UaS c62055UaS = (C62055UaS) this.A01;
                if (c62055UaS.A0B == this.A00) {
                    c62055UaS.A07.removeCallbacksAndMessages(null);
                    C62055UaS.A04(c62055UaS, false);
                    c62055UaS.A08 = null;
                }
                return Unit.INSTANCE;
            case 12:
                return C4YX.A03(((C2KW) this.A00).A0E, Integer.valueOf(((C59715TQo) this.A01).A00));
            case 13:
                C48670OKe c48670OKe = (C48670OKe) this.A00;
                if (c48670OKe != null) {
                    java.util.Set set = c48670OKe.A07;
                    if (!set.isEmpty()) {
                        return set;
                    }
                }
                return Collections.singleton(((C48670OKe) this.A01).A06);
            case 14:
                C46536NQz c46536NQz = (C46536NQz) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                O32 o32 = c46536NQz.A02;
                if (o32 != null) {
                    long j = o32.A00;
                    if (j > 0) {
                        return C54672qS.A02((C54672qS) AbstractC213819z.A0S(c2kw.A0E.A0B, 17792), j);
                    }
                }
                return null;
            case 15:
                AJ6 aj6 = (AJ6) this.A01;
                R0Q.A00(aj6.A02, aj6.A03, (ThreadKey) this.A00);
                return Unit.INSTANCE;
            case 16:
                Context context = (Context) this.A00;
                C83861d4L c83861d4L = (C83861d4L) this.A01;
                MigColorScheme A002 = C83861d4L.A00(c83861d4L);
                VUR vur = new VUR(c83861d4L, 8);
                C65054Vlt.A13(context);
                C61807UOi c61807UOi = new C61807UOi();
                c61807UOi.A00 = context;
                c61807UOi.A03 = A002;
                c61807UOi.A06 = vur;
                c61807UOi.A05 = AbstractC65056Vlv.A1J(EnumC60754TsC.A00);
                c61807UOi.A04 = EnumC60754TsC.A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61807UOi;
            case 17:
                Context context2 = (Context) this.A00;
                C83861d4L c83861d4L2 = (C83861d4L) this.A01;
                MigColorScheme A003 = C83861d4L.A00(c83861d4L2);
                C58081SjH c58081SjH = new C58081SjH(c83861d4L2, 24);
                C65054Vlt.A13(context2);
                UOj uOj = new UOj();
                uOj.A00 = context2;
                uOj.A04 = A003;
                uOj.A06 = c58081SjH;
                uOj.A03 = AbstractC61779UNa.A01;
                uOj.A05 = Collections.singletonList(C60225TeK.A00);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uOj;
            case 18:
                Context context3 = (Context) this.A00;
                C83861d4L c83861d4L3 = (C83861d4L) this.A01;
                MigColorScheme A004 = C83861d4L.A00(c83861d4L3);
                VNP vnp = new VNP(c83861d4L3, 1);
                VNV vnv = new VNV(c83861d4L3, 0);
                VNV vnv2 = new VNV(c83861d4L3, 1);
                C65054Vlt.A13(context3);
                C61328U4u c61328U4u = new C61328U4u();
                c61328U4u.A00 = context3;
                c61328U4u.A02 = A004;
                c61328U4u.A05 = vnp;
                c61328U4u.A04 = vnv;
                c61328U4u.A03 = vnv2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61328U4u;
            case 19:
                Context context4 = (Context) this.A00;
                C83861d4L c83861d4L4 = (C83861d4L) this.A01;
                MigColorScheme A005 = C83861d4L.A00(c83861d4L4);
                C58081SjH c58081SjH2 = new C58081SjH(c83861d4L4, 25);
                C65054Vlt.A13(context4);
                C61804UOe c61804UOe = new C61804UOe();
                c61804UOe.A00 = context4;
                c61804UOe.A04 = A005;
                c61804UOe.A05 = c58081SjH2;
                c61804UOe.A03 = EnumC84186dCC.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61804UOe;
            case 20:
                Context A052 = AbstractC23093Bab.A05(this.A01);
                MusicStickerPickerUiState musicStickerPickerUiState = (MusicStickerPickerUiState) this.A00;
                return new UOf(A052, musicStickerPickerUiState.A04.A00, musicStickerPickerUiState.A01, musicStickerPickerUiState.A00);
            case 21:
                Context A053 = AbstractC23093Bab.A05(this.A00);
                C83308ctB c83308ctB = (C83308ctB) this.A01;
                return new QOL(c83308ctB.A00, c83308ctB.A02, A053);
            case 22:
                ViewOnTouchListenerC62229Ufm.A00((View) this.A00, (ViewOnTouchListenerC62229Ufm) this.A01, null);
                return Unit.INSTANCE;
            case 23:
                ViewOnTouchListenerC62229Ufm viewOnTouchListenerC62229Ufm = (ViewOnTouchListenerC62229Ufm) this.A01;
                C61771UMm c61771UMm = viewOnTouchListenerC62229Ufm.A09;
                URS urs = c61771UMm.A08;
                Object invoke = viewOnTouchListenerC62229Ufm.A0E.invoke();
                ViewGroup viewGroup = c61771UMm.A04;
                if (invoke != null && viewGroup != null) {
                    boolean z = c61771UMm.A0D;
                    if (z) {
                        if (urs != null) {
                            urs.A00();
                        }
                    } else if (urs != null && !urs.A0H && !urs.A0F && urs.A02 < 0) {
                        urs.A02 = AbstractC57878Sfx.A0G(urs.A0E);
                    }
                    ViewOnTouchListenerC62229Ufm.A02(viewOnTouchListenerC62229Ufm, new C64088VQq(8, invoke, viewOnTouchListenerC62229Ufm, urs, viewGroup, this.A00, z), 165L);
                } else if (urs != null) {
                    urs.A00();
                }
                return Unit.INSTANCE;
            case 24:
                Context A054 = AbstractC23093Bab.A05(this.A01);
                C65054Vlt.A13(A054);
                if (A054 instanceof Activity) {
                    ((Activity) A054).finish();
                }
                AnonymousClass001.A07().postDelayed(new RunnableC78998beT(A054), 500L);
                return Unit.INSTANCE;
            case 25:
                C40632KfQ c40632KfQ = (C40632KfQ) this.A01;
                String A006 = c40632KfQ.A00.A04.A05(C43700MAt.A01) != null ? AnonymousClass000.A00(699) : "Default";
                Context A055 = AbstractC23093Bab.A05(this.A00);
                C198859pl c198859pl = c40632KfQ.A00;
                LTS lts = (LTS) AbstractC32261lZ.A00(AbstractC213419v.A00(2235), A006, new Object[]{A055, c198859pl.A03, c198859pl.A02, c198859pl.A01, c198859pl.A00});
                LAI lai = new LAI();
                lai.A00 = lts;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lai;
            case 26:
                ((C179318sW) this.A01).A03.invoke(((C25611Wa) this.A00).A0B);
                return Unit.INSTANCE;
            case 27:
                C60032Tb9 c60032Tb9 = (C60032Tb9) this.A01;
                if (c60032Tb9.A0C == null) {
                    return null;
                }
                Context A056 = AbstractC23093Bab.A05(this.A00);
                int i = c60032Tb9.A00;
                C65054Vlt.A13(A056);
                Drawable drawable = A056.getDrawable(2131230930);
                if (drawable == null || (mutate = drawable.mutate()) == null) {
                    return null;
                }
                AbstractC45135MnE.A11(mutate, i);
                return mutate;
            case 28:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
                msgrQuicksnapComposerFragment.A2z.postAtFrontOfQueue(new YKR((View) this.A00, msgrQuicksnapComposerFragment));
                return Unit.INSTANCE;
            case 29:
                String str = ((C40731Kh2) this.A01).A01;
                Context A057 = AbstractC23093Bab.A05(this.A00);
                return new QXY(A057, AbstractC21262AcH.A00(A057, "ScreenSharingDrawerPluginView"), str);
            case 30:
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                MigColorScheme migColorScheme2 = (MigColorScheme) this.A00;
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A14(migColorScheme2);
                V06 v06 = new V06();
                v06.A00 = fbUserSession3;
                v06.A01 = migColorScheme2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return v06;
            case 31:
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                MigColorScheme migColorScheme3 = (MigColorScheme) this.A00;
                C65054Vlt.A13(fbUserSession4);
                C65054Vlt.A14(migColorScheme3);
                C26767DeO c26767DeO = new C26767DeO();
                c26767DeO.A00 = fbUserSession4;
                c26767DeO.A01 = migColorScheme3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26767DeO;
            case 32:
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                MigColorScheme migColorScheme4 = (MigColorScheme) this.A00;
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A14(migColorScheme4);
                C26766DeN c26766DeN = new C26766DeN();
                c26766DeN.A00 = fbUserSession5;
                c26766DeN.A01 = migColorScheme4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26766DeN;
            case 33:
                return C187139Gr.A00.B0X(AbstractC23093Bab.A05(this.A00), ((C24900CKs) this.A01).A04, false);
            case 34:
                C41062Kmx c41062Kmx = (C41062Kmx) this.A01;
                EnumC110475er enumC110475er = c41062Kmx.A03;
                return Integer.valueOf(enumC110475er == null ? c41062Kmx.A00 : ((InterfaceC163748Ej) this.A00).BZA(enumC110475er));
            case 35:
                Context A058 = AbstractC23093Bab.A05(this.A00);
                C60025Tb2 c60025Tb2 = (C60025Tb2) this.A01;
                MusicData musicData = c60025Tb2.A06;
                long j2 = musicData.A00;
                Long l = c60025Tb2.A09;
                return new UOf(A058, j2, (l == null && (l = musicData.A02) == null) ? 0L : l.longValue(), c60025Tb2.A00);
            case 36:
                C41123Knw.A07.postDelayed((Runnable) this.A00, ((C41123Knw) this.A01).A01);
                return Unit.INSTANCE;
            case 37:
                C58564Srk c58564Srk = new C58564Srk(this.A00, this.A01, 36);
                C58664StT c58664StT = new C58664StT();
                c58664StT.A00 = c58564Srk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58664StT;
            case 38:
                Context A059 = AbstractC23093Bab.A05(this.A00);
                C59997Taa c59997Taa = (C59997Taa) this.A01;
                ThreadKey threadKey = c59997Taa.A08;
                C107275kee A007 = C107136kYq.A00(A059, threadKey, c59997Taa.A0E);
                A007.A06(threadKey);
                return A007;
            case 39:
                ThreadKey threadKey2 = ((C92y) this.A00).A00;
                if (threadKey2 != null && (fragment = (anonymousClass950 = (AnonymousClass950) this.A01).A00) != null && (c1835790r = anonymousClass950.A0C) != null) {
                    c1835790r.A02(fragment, anonymousClass950.A02, threadKey2, null, EnumC60723Trh.A02);
                }
                return Unit.INSTANCE;
            case 40:
                return new C63422Uzx(AbstractC23093Bab.A05(this.A00));
            case 41:
                TYU tyu = (TYU) this.A01;
                return tyu.A02.B0X(AbstractC23093Bab.A05(this.A00), tyu.A04, tyu.A08);
            case 42:
                NS8 ns8 = (NS8) this.A01;
                if (ns8.A0A) {
                    return new C63435V0k();
                }
                boolean z2 = ((AbstractC51798Plt) ns8.A05).A0F;
                boolean A008 = C7CO.A00(AbstractC23093Bab.A05(this.A00));
                C63434V0j c63434V0j = new C63434V0j();
                c63434V0j.A00 = z2;
                c63434V0j.A01 = A008;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c63434V0j;
            case 43:
                ((C49831Ord) this.A01).A02.Fq4((C115225nh) this.A00);
                return Unit.INSTANCE;
            case 44:
                return Integer.valueOf(((C40952Kkd) this.A01).A01 == -1 ? A6w.A01(AbstractC23093Bab.A05(this.A00)) : 0);
            case 45:
                Activity A009 = OSk.A00((Context) this.A00);
                if (!(A009 instanceof FragmentActivity)) {
                    return null;
                }
                A009.finish();
                return null;
            case 46:
                return new ViewOnAttachStateChangeListenerC87541eDh(AbstractC23093Bab.A05(this.A00), UTU.A00);
            case 47:
                if (((C48727OMo) this.A01).A08 || (A06 = ((C2KW) this.A00).A0E.A06(AnonymousClass000.A00(1285))) == null) {
                    return null;
                }
                A06.clearFocus();
                return null;
            case 48:
                Function0 function0 = (Function0) this.A01;
                if (function0 == null || (A00 = function0.invoke()) == null) {
                    Activity activity = (Activity) this.A00;
                    if (activity != null) {
                        A00 = C47064Ngp.A00(activity, R.id.content);
                        if (A00 instanceof ViewGroup) {
                        }
                    }
                    return null;
                }
                return A00;
            case 49:
                Context A0510 = AbstractC23093Bab.A05(this.A00);
                C46688NWw c46688NWw = (C46688NWw) this.A01;
                java.util.Set set2 = C46688NWw.A09;
                return new C60585TpR(A0510, c46688NWw, 0, c46688NWw.A02).A00();
            default:
                InterfaceC65045Vlj interfaceC65045Vlj = (InterfaceC65045Vlj) this.A00;
                if (interfaceC65045Vlj != null) {
                    C4E8 c4e8 = NY1.A05;
                    C50531P9w c50531P9w = (C50531P9w) interfaceC65045Vlj;
                    C48896OXh A0010 = C50531P9w.A00(c50531P9w);
                    C115225nh c115225nh = c50531P9w.A01.A01;
                    C48896OXh.A01(A0010, new OJR(((AbstractC51798Plt) c115225nh).A08, ((AbstractC51798Plt) c115225nh).A0A), new C58572Srt(null, 70), true);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58564Srk(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
