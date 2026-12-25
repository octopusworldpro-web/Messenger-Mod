package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.ui.music.fragment.MusicStickerViewerPopupBottomSheetFragment;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.cRu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81774cRu implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C81774cRu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x0358, code lost:
    
        if (r15.A05 != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (((X.C91001fDF) r16).$t != 6) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x02b8, code lost:
    
        if (((X.C91005fDJ) r16).$t != 3) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x031b, code lost:
    
        if (((X.C91005fDJ) r16).$t != 4) goto L103;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0383 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02e1  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        e91 e91Var;
        boolean z;
        C91005fDJ c91005fDJ;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        boolean z2;
        InterfaceC27419DsN interfaceC27419DsN;
        Boolean bool;
        Object emit;
        boolean z3;
        int i3;
        C3F6 c3f6;
        Long l;
        boolean z4;
        C91001fDF c91001fDF;
        int i4;
        switch (this.$t) {
            case 0:
                EnumC84171dBx enumC84171dBx = (EnumC84171dBx) obj;
                if (enumC84171dBx != null) {
                    C88142eOP c88142eOP = (C88142eOP) this.A00;
                    if (!c88142eOP.A08) {
                        C85941dgZ c85941dgZ = c88142eOP.A03.A02;
                        String str = enumC84171dBx.key;
                        C65054Vlt.A13(str);
                        X2K.A00(c85941dgZ.A00, c85941dgZ.A01, str, 38);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                try {
                    C88246eQG c88246eQG = ((MontageComposerFragment) this.A00).A03;
                    if (c88246eQG != null && (e91Var = c88246eQG.A19) != null) {
                        Iterator A1A = AnonymousClass001.A1A(e91Var.A0J);
                        while (A1A.hasNext()) {
                            C83471cvs c83471cvs = ((C83474cvv) A1A.next()).A0D;
                            if (c83471cvs != null && c83471cvs.A0A && c83471cvs.A06.EO3()) {
                                C83471cvs.A01(c83471cvs);
                            }
                        }
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0N(C5N8.A00(1128), e2, "Failed to refresh the audience hscroll");
                }
                return Unit.INSTANCE;
            case 2:
                MusicData musicData = (MusicData) obj;
                MusicStickerViewerPopupBottomSheetFragment musicStickerViewerPopupBottomSheetFragment = (MusicStickerViewerPopupBottomSheetFragment) this.A00;
                musicStickerViewerPopupBottomSheetFragment.A1Y();
                C1422278i c1422278i = (C1422278i) C59682zx.A00(musicStickerViewerPopupBottomSheetFragment.requireContext(), 49861);
                if (musicData == null) {
                    KDA.A1V(c1422278i, 2132033888);
                } else {
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    MontageMusicSticker montageMusicSticker = (MontageMusicSticker) musicStickerViewerPopupBottomSheetFragment.A01.getValue();
                    C65054Vlt.A17(montageMusicSticker, 0);
                    C58488SqS c58488SqS = new C58488SqS(montageMusicSticker);
                    c58488SqS.A05 = musicData;
                    c58488SqS.A02 = AbstractC213819z.A09(musicData.A02);
                    MontageMusicSticker montageMusicSticker2 = new MontageMusicSticker(c58488SqS);
                    FbUserSession fbUserSession = musicStickerViewerPopupBottomSheetFragment.fbUserSession;
                    AnonymousClass915 anonymousClass915 = AnonymousClass915.A0Z;
                    EnumC1836390x enumC1836390x = EnumC1836390x.A04;
                    C171168eP c171168eP = new C171168eP();
                    Context requireContext = musicStickerViewerPopupBottomSheetFragment.requireContext();
                    MontageFeedbackOverlay montageFeedbackOverlay = new MontageFeedbackOverlay(montageMusicSticker2);
                    C65054Vlt.A17(fbUserSession, 0);
                    AppswitchGatingUtil appswitchGatingUtil = (AppswitchGatingUtil) AbstractC21971Cx.A06(fbUserSession, 164443);
                    MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                    builder.A0E = anonymousClass915;
                    builder.A04(AnonymousClass918.A07(appswitchGatingUtil.A02(fbUserSession, anonymousClass915)));
                    builder.A0A = enumC1836390x;
                    builder.A0Z = true;
                    builder.A03(AnonymousClass918.A06(requireContext, c171168eP, anonymousClass915, appswitchGatingUtil.A02(fbUserSession, anonymousClass915), true));
                    builder.A07 = AnonymousClass918.A00(enumC1836390x);
                    AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
                    anonymousClass971.A0T = true;
                    anonymousClass971.A0Q = true;
                    anonymousClass971.A07 = false;
                    builder.A02 = new MediaPickerEnvironment(anonymousClass971);
                    builder.A0F = montageFeedbackOverlay;
                    MontageComposerFragmentParams A00 = builder.A00();
                    Intent A0C = AbstractC213519w.A0C(musicStickerViewerPopupBottomSheetFragment.requireContext(), MontageComposerActivity.class);
                    A0C.putExtra(AbstractC166098Op.A00(15), A00);
                    AbstractC12860nY.A0A(musicStickerViewerPopupBottomSheetFragment.requireContext(), A0C);
                }
                return Unit.INSTANCE;
            case 3:
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A00;
                sharedMediaTabContentImplementation.A0f = (Boolean) obj;
                sharedMediaTabContentImplementation.A0W.A00(SharedMediaTabContentImplementation.A0z);
                return Unit.INSTANCE;
            case 4:
                C81598cP0 c81598cP0 = (C81598cP0) obj;
                Long l2 = c81598cP0.A02;
                C194029gc c194029gc = (C194029gc) this.A00;
                C2Ri c2Ri = C194029gc.A0B;
                ThreadKey threadKey = c194029gc.A05;
                long A0x = threadKey.A0x();
                if (l2 != null && l2.longValue() == A0x) {
                    Integer num = c81598cP0.A00;
                    if (AbstractC52296Puf.A02(num)) {
                        new C2W5().A00(c194029gc.A02, c194029gc.A03, C5N9.A0d(c81598cP0.A04)).A02(new C88503eUg(c81598cP0, c194029gc, 1));
                    } else {
                        Integer num2 = c81598cP0.A01;
                        if (AbstractC52296Puf.A02(num2)) {
                            EnumC53932Qn3 enumC53932Qn3 = num2 == C0PC.A01 ? EnumC53932Qn3.BOTTOM_SHEET : EnumC53932Qn3.BANNER;
                            InterfaceC64387Vau interfaceC64387Vau = c194029gc.A08;
                            Ds9 ds9 = c194029gc.A06;
                            Context context = c194029gc.A02;
                            String str2 = c81598cP0.A03;
                            C52221PtM A002 = C194029gc.A00(c194029gc);
                            synchronized (A002) {
                                l = A002.A01;
                            }
                            int A06 = AbstractC166118Or.A06(interfaceC64387Vau, ds9, 1);
                            C9MH c9mh = new C9MH();
                            c9mh.A01 = 13;
                            c9mh.A0Y = true;
                            c9mh.A08 = interfaceC64387Vau;
                            c9mh.A03 = A06;
                            c9mh.A0K = context.getString(2132019615);
                            c9mh.A0E(EnumC136106sN.A1k.actionName);
                            c9mh.A0F = 2L;
                            C2Ri c2Ri2 = C89302ehy.A06;
                            C89302ehy c89302ehy = new C89302ehy();
                            c89302ehy.A05 = null;
                            c89302ehy.A02 = ds9;
                            c89302ehy.A01 = threadKey;
                            c89302ehy.A03 = l;
                            c89302ehy.A00 = enumC53932Qn3;
                            c89302ehy.A04 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c9mh.A08(HeterogeneousMap.A03(c2Ri2, c89302ehy));
                            if (enumC53932Qn3 == EnumC53932Qn3.BOTTOM_SHEET) {
                                c9mh.A09(context.getString(2132019622));
                                c9mh.A0S = "MSGR_ES_ERROR_MESSAGE_BUBBLE_INTERSTITIAL";
                                c9mh.A0B = context.getString(2132019614);
                                c9mh.A0P = context.getString(2132019620);
                                c9mh.A0O = "CAUTION_TRIANGLE";
                                c9mh.A0R = context.getString(2132019621);
                                c9mh.A0Q = "TRASH";
                                c9mh.A00 = A06;
                                c9mh.A02 = 1;
                                c9mh.A0I = context.getString(2132017852);
                                c9mh.A0C(EnumC136106sN.A1j.actionName);
                            } else {
                                c9mh.A09(context.getString(2132019624));
                                c9mh.A0B = context.getString(2132019623);
                                c9mh.A05 = 2132542753;
                                c9mh.A07 = new C89306ei2(ds9, A06);
                                c9mh.A00 = 0;
                            }
                            c194029gc.A0B(new C179158sF(KDB.A0q(c194029gc.A04), new C9N8(c9mh)));
                        } else {
                            Integer num3 = C0PC.A0Y;
                            if (num == num3 && num2 == num3 && (c3f6 = c194029gc.A00) != null) {
                                c3f6.Aa3(null);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                if (c4i3 instanceof C91005fDJ) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    c91005fDJ = (C91005fDJ) c4i3;
                    int i5 = c91005fDJ.A01;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        c91005fDJ.A01 = i5 - Integer.MIN_VALUE;
                        obj2 = c91005fDJ.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = c91005fDJ.A01;
                        i2 = 1;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        C115405nz c115405nz = (C115405nz) ((C110535f2) obj).A00.A04;
                        bool = null;
                        bool = null;
                        interfaceC27419DsN = interfaceC27419DsN2;
                        if (c115405nz != null) {
                            InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
                            interfaceC27419DsN = interfaceC27419DsN2;
                            if (interfaceC91812fRk.getCount() > 0) {
                                Long Dez = interfaceC91812fRk.Dez();
                                Long DNO = interfaceC91812fRk.DNO();
                                C85057dRy c85057dRy = new C85057dRy();
                                c85057dRy.A01 = Dez;
                                c85057dRy.A00 = DNO;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                bool = c85057dRy;
                                interfaceC27419DsN = interfaceC27419DsN2;
                            }
                        }
                        c91005fDJ.A02 = null;
                        c91005fDJ.A01 = i2;
                        emit = interfaceC27419DsN.emit(bool, c91005fDJ);
                        if (emit == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                c91005fDJ = new C91005fDJ(this, c4i3, 3);
                obj2 = c91005fDJ.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c91005fDJ.A01;
                i2 = 1;
                if (i3 == 0) {
                }
            case 6:
                if (c4i3 instanceof C91005fDJ) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    c91005fDJ = (C91005fDJ) c4i3;
                    int i6 = c91005fDJ.A01;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        c91005fDJ.A01 = i6 - Integer.MIN_VALUE;
                        obj2 = c91005fDJ.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c91005fDJ.A01;
                        i2 = 1;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                        FNp fNp = (FNp) obj;
                        if (!fNp.A03 && !fNp.A04) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        bool = Boolean.valueOf(z2);
                        interfaceC27419DsN = interfaceC27419DsN3;
                        c91005fDJ.A02 = null;
                        c91005fDJ.A01 = i2;
                        emit = interfaceC27419DsN.emit(bool, c91005fDJ);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c91005fDJ = new C91005fDJ(this, c4i3, 4);
                obj2 = c91005fDJ.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c91005fDJ.A01;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C91001fDF) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    c91001fDF = (C91001fDF) c4i3;
                    int i7 = c91001fDF.A00;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c91001fDF.A00 = i7 - Integer.MIN_VALUE;
                        obj2 = c91001fDF.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = c91001fDF.A00;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                        if (obj == null) {
                            obj = AbstractC33231nU.A01;
                        }
                        c91001fDF.A01 = null;
                        c91001fDF.A00 = 1;
                        emit = interfaceC84634Jg.GEA(obj, c91001fDF);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c91001fDF = new C91001fDF(this, c4i3, 6);
                obj2 = c91001fDF.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c91001fDF.A00;
                if (i4 == 0) {
                }
                break;
        }
    }
}
