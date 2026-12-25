package X;

import android.view.KeyEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.detail.StickerDetailBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent;
import com.facebook.xapp.messaging.composer.text.event.ComposerSendKeyEvent;
import com.facebook.xapp.messaging.feature.emojipong.event.ShowGamesListEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91126fFR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C91126fFR(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d0  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        EnumC47588NpT enumC47588NpT;
        C189929Xw c189929Xw;
        TUT tut;
        ComposerEvent A00;
        C1417576e c1417576e;
        C189929Xw c189929Xw2;
        C59996TaZ c59996TaZ;
        Function0 c91090fEp;
        boolean z2;
        InterfaceC92356fag interfaceC92356fag;
        ComposerEvent A01;
        boolean z3;
        C55472s7 c55472s7;
        ThreadKey threadKey;
        InterfaceC92356fag interfaceC92356fag2;
        EnumC60895TuW enumC60895TuW;
        EnumC60898TuZ enumC60898TuZ;
        switch (this.$t) {
            case 0:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A17(un1, 0);
                C3E7 c3e7 = ((KP1) this.A00).A07;
                z = true;
                if (c3e7 != null) {
                    c3e7.A00(new Object[]{un1}[0]);
                }
                if (MobileConfigUnsafeContext.A0C(((C38721ym) C57822wX.A01(17171)).A00(), 72340649562872421L)) {
                    C68907Xe5.A04(un1.A00(), EnumC47588NpT.A05);
                }
                return Boolean.valueOf(z);
            case 1:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                if (MobileConfigUnsafeContext.A0C(((C38721ym) C57822wX.A01(17171)).A00(), 72340649565559429L)) {
                    View A002 = c1y7.A00();
                    C40034KPh c40034KPh = (C40034KPh) this.A00;
                    int intValue = c40034KPh.A08.intValue();
                    if (intValue == 2) {
                        enumC47588NpT = c40034KPh.A0C ? EnumC47588NpT.A0A : EnumC47588NpT.A0B;
                    } else {
                        if (intValue != 0 && intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC47588NpT = EnumC47588NpT.A08;
                    }
                    C68907Xe5.A04(A002, enumC47588NpT);
                }
                ((C40034KPh) this.A00).A0A.invoke(c1y7);
                return Unit.INSTANCE;
            case 2:
            case 3:
                c189929Xw = (C189929Xw) obj;
                tut = (TUT) this.A00;
                C65054Vlt.A16(c189929Xw);
                A00 = c189929Xw.A00();
                c1417576e = tut.A05;
                C189219Uz.A03(c1417576e, A00);
                return Unit.INSTANCE;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                c189929Xw = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw);
                tut = (TUT) this.A00;
                A00 = c189929Xw.A00();
                c1417576e = tut.A05;
                C189219Uz.A03(c1417576e, A00);
                return Unit.INSTANCE;
            case 12:
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                FbUserSession Bvn = c186419Ct.Bvn();
                boolean z4 = false;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(Bvn, 0), 36321404551054521L) && ((C1RR) C57822wX.A01(16716)).A01(Bvn) && ((C35911tA) C57822wX.A01(17097)).A03(Bvn, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)) {
                    z4 = true;
                }
                int intValue2 = (z4 ? C0PC.A00 : MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c186419Ct.Bvn(), 0), 36316138921011483L) ? C0PC.A01 : C0PC.A0C).intValue();
                z = true;
                if (intValue2 == 0) {
                    AbstractC75028aKO.A00(c186419Ct.Bum(), c186419Ct.Dfj());
                } else if (intValue2 != 1) {
                    z = false;
                } else {
                    c186419Ct.BNO().AtP(new ShowGamesListEvent(C0PC.A01, null));
                }
                return Boolean.valueOf(z);
            case 13:
            case 14:
                c189929Xw2 = (C189929Xw) obj;
                c59996TaZ = (C59996TaZ) this.A00;
                C65054Vlt.A16(c189929Xw2);
                A00 = c189929Xw2.A00();
                c1417576e = c59996TaZ.A05;
                C189219Uz.A03(c1417576e, A00);
                return Unit.INSTANCE;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                c189929Xw2 = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw2);
                c59996TaZ = (C59996TaZ) this.A00;
                A00 = c189929Xw2.A00();
                c1417576e = c59996TaZ.A05;
                C189219Uz.A03(c1417576e, A00);
                return Unit.INSTANCE;
            case 20:
                EnumC84138dBM enumC84138dBM = (EnumC84138dBM) obj;
                C65054Vlt.A17(enumC84138dBM, 0);
                StickerDetailBottomSheetDialogFragment stickerDetailBottomSheetDialogFragment = (StickerDetailBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C86016dhn c86016dhn = stickerDetailBottomSheetDialogFragment.A00;
                if (c86016dhn != null) {
                    C9HM c9hm = c86016dhn.A00;
                    InterfaceC57532Sa7 interfaceC57532Sa7 = c86016dhn.A01;
                    switch (enumC84138dBM.ordinal()) {
                        case 0:
                            c91090fEp = new C91090fEp(c9hm, 11);
                            z2 = true;
                            C9HM.A01(c9hm, interfaceC57532Sa7, c91090fEp, z2);
                            break;
                        case 1:
                            c91090fEp = new C58642St4(c9hm, 70);
                            z2 = false;
                            C9HM.A01(c9hm, interfaceC57532Sa7, c91090fEp, z2);
                            break;
                        case 2:
                            z3 = true;
                            String id = interfaceC57532Sa7.getId();
                            c55472s7 = (C55472s7) C57822wX.A01(17799);
                            threadKey = c9hm.A04;
                            if (!c55472s7.A01(threadKey)) {
                                XMB xmb = new XMB();
                                FbUserSession fbUserSession = c9hm.A00;
                                if (!z3) {
                                    xmb.A01(fbUserSession, threadKey, id);
                                    break;
                                } else {
                                    xmb.A00(fbUserSession, threadKey, id);
                                    break;
                                }
                            } else {
                                C36836IqF c36836IqF = (C36836IqF) AbstractC21971Cx.A05(c9hm.A00, 115987);
                                if (!z3) {
                                    c36836IqF.A01(threadKey, id, null);
                                    break;
                                } else {
                                    c36836IqF.A00(threadKey, id, null);
                                    break;
                                }
                            }
                        case 3:
                            z3 = false;
                            String id2 = interfaceC57532Sa7.getId();
                            c55472s7 = (C55472s7) C57822wX.A01(17799);
                            threadKey = c9hm.A04;
                            if (!c55472s7.A01(threadKey)) {
                            }
                            break;
                        case 4:
                            interfaceC92356fag = c9hm.A06;
                            A01 = SetMessageReplySummaryEvent.A01(HeterogeneousMap.A02(), interfaceC57532Sa7);
                            interfaceC92356fag.AtP(A01);
                            break;
                        case 5:
                            String A003 = C9HM.A00(interfaceC57532Sa7, (StickerPackMetadata) interfaceC57532Sa7.CZl(C112135hy.A00));
                            if (A003 != null) {
                                interfaceC92356fag = c9hm.A06;
                                A01 = new OpenToStickerPackEvent(A003, null, null, null);
                                interfaceC92356fag.AtP(A01);
                                break;
                            }
                            break;
                        case 6:
                            AbstractC06590Wk EnB = c9hm.A08.EnB();
                            if (EnB != null) {
                                XQZ.A00(EnB, c9hm.A01.getViewLifecycleOwner(), c9hm.A04, new C89055eds(c9hm, 1), "sticker_detail_gen_search", null);
                                break;
                            }
                            break;
                        case 7:
                            c9hm.A07.EdX(c9hm.A04, C0PC.A00);
                            break;
                        case 8:
                        case 9:
                            interfaceC92356fag = c9hm.A06;
                            A01 = ActivateAvatarSticker.A03;
                            interfaceC92356fag.AtP(A01);
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                stickerDetailBottomSheetDialogFragment.A1Z();
                return Unit.INSTANCE;
            case 21:
                TZJ tzj = (TZJ) this.A00;
                tzj.A0A.AtP(new ComposerSendKeyEvent(new KeyEvent(0, 67)));
                interfaceC92356fag2 = tzj.A0A;
                enumC60895TuW = EnumC60895TuW.A06;
                enumC60898TuZ = EnumC60898TuZ.A02;
                interfaceC92356fag2.AtP(EmojiLoggingEvent.A00(enumC60895TuW, enumC60898TuZ, RegularImmutableMap.A03));
                return Unit.INSTANCE;
            case 22:
            case 23:
                C189929Xw c189929Xw3 = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw3);
                ComposerEvent A004 = c189929Xw3.A00();
                TYT tyt = (TYT) this.A00;
                interfaceC92356fag2 = tyt.A01;
                interfaceC92356fag2.AtP(A004);
                enumC60895TuW = EnumC60895TuW.A02;
                enumC60898TuZ = tyt.A00;
                interfaceC92356fag2.AtP(EmojiLoggingEvent.A00(enumC60895TuW, enumC60898TuZ, RegularImmutableMap.A03));
                return Unit.INSTANCE;
            case 24:
                CIR cir = (CIR) this.A00;
                cir.A02.AtP(SetMessageReplySummaryEvent.A01(HeterogeneousMap.A02(), cir.A04.A01));
                return Unit.INSTANCE;
            case 25:
                C24791CGn c24791CGn = (C24791CGn) this.A00;
                c24791CGn.A01.AtP(SetMessageReplySummaryEvent.A01(HeterogeneousMap.A02(), c24791CGn.A03.A01));
                return Unit.INSTANCE;
            case 26:
                C189929Xw c189929Xw4 = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw4);
                ((C59701TQa) this.A00).A02.AtP(c189929Xw4.A00());
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
