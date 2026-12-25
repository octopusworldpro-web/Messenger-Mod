package X;

import android.media.MediaPlayer;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.ColorFilterGlobalSetting;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YYa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70882YYa extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C70882YYa(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0240  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C67964X0j c67964X0j;
        C68899Xdw c68899Xdw;
        C68383XGy c68383XGy;
        float f;
        InterfaceC71105Ycq interfaceC71105Ycq;
        MigColorScheme migColorScheme;
        C70882YYa c70882YYa;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                C68899Xdw c68899Xdw2 = (C68899Xdw) this.A00;
                Integer num = c68899Xdw2.A0A;
                Integer num2 = C0PC.A01;
                if (num != num2) {
                    C69473Xpb c69473Xpb = (C69473Xpb) c68899Xdw2.A07;
                    C21411AfQ c21411AfQ = c69473Xpb.A03;
                    if (c21411AfQ != null) {
                        c69473Xpb.A03 = null;
                        if (c69473Xpb.A02 == c21411AfQ) {
                            C69473Xpb.A00(c69473Xpb);
                        }
                    }
                } else {
                    String A00 = c68899Xdw2.A0F ? "not_foreground" : !c68899Xdw2.A0K ? "not_visible" : SystemClock.uptimeMillis() >= c68899Xdw2.A02 + 5000 ? "deadline" : AbstractC68017X2k.A00(c68899Xdw2.A08);
                    if (A00 != null) {
                        C69473Xpb c69473Xpb2 = (C69473Xpb) c68899Xdw2.A07;
                        C21411AfQ c21411AfQ2 = c69473Xpb2.A03;
                        if (c21411AfQ2 != null) {
                            c69473Xpb2.A03 = null;
                            if (c69473Xpb2.A02 == c21411AfQ2) {
                                C69473Xpb.A00(c69473Xpb2);
                            }
                        }
                    } else if (A1T) {
                        InterfaceC71062Yc8 interfaceC71062Yc8 = c68899Xdw2.A07;
                        C69473Xpb c69473Xpb3 = (C69473Xpb) interfaceC71062Yc8;
                        MediaPlayer mediaPlayer = c69473Xpb3.A00;
                        boolean z = false;
                        if (mediaPlayer != null) {
                            try {
                                mediaPlayer.start();
                                if (mediaPlayer.isPlaying()) {
                                    Handler handler = c69473Xpb3.A0B;
                                    handler.removeCallbacksAndMessages(null);
                                    handler.post(new YD8(c69473Xpb3));
                                    z = true;
                                } else {
                                    C69473Xpb.A01(c69473Xpb3);
                                }
                            } catch (IllegalStateException unused) {
                                C69473Xpb.A01(c69473Xpb3);
                            }
                        }
                        A00 = "engine_failed";
                        if (z) {
                            C67964X0j c67964X0j2 = AbstractC68194X9i.A01;
                            String str = c68899Xdw2.A0E;
                            C67964X0j c67964X0j3 = c68899Xdw2.A05;
                            if (c67964X0j3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            long j = c67964X0j3.A00;
                            C65054Vlt.A13(str);
                            C67930Wzb c67930Wzb = (C67930Wzb) AbstractC68194X9i.A03.get(str);
                            if (c67930Wzb != null && str.equals(AbstractC68194X9i.A02) && (c67964X0j = AbstractC68194X9i.A01) != null && c67964X0j.A00 == j && c67930Wzb.A00 == num2) {
                                Integer num3 = C0PC.A0C;
                                c67930Wzb.A00 = num3;
                                c68899Xdw2.A0A = num3;
                                C68899Xdw.A02(c68899Xdw2);
                                XLF xlf = c68899Xdw2.A06;
                                WUV.A07(EnumC67017Wjh.A05, xlf.A03, xlf.A04);
                                WUV.A06(xlf.A00, xlf.A01, true);
                            } else {
                                C69473Xpb.A01((C69473Xpb) interfaceC71062Yc8);
                            }
                        }
                    } else {
                        A00 = "focus_denied";
                    }
                    C68899Xdw.A03(c68899Xdw2, A00);
                }
                return Unit.INSTANCE;
            case 1:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C68383XGy c68383XGy2 = (C68383XGy) this.A00;
                c68383XGy2.A04 = A1T2;
                c68899Xdw = c68383XGy2.A01;
                if (c68899Xdw != null) {
                    c68899Xdw.A0L = A1T2;
                    C68899Xdw.A01(c68899Xdw);
                }
                return Unit.INSTANCE;
            case 2:
                c68383XGy = (C68383XGy) this.A00;
                f = 0.0f;
                c68383XGy.A00 = f;
                c68899Xdw = c68383XGy.A01;
                if (c68899Xdw != null) {
                    c68899Xdw.A00 = f;
                    C68899Xdw.A01(c68899Xdw);
                }
                return Unit.INSTANCE;
            case 3:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                c68383XGy = (C68383XGy) this.A00;
                f = c1wx.A00;
                c68383XGy.A00 = f;
                c68899Xdw = c68383XGy.A01;
                if (c68899Xdw != null) {
                }
                return Unit.INSTANCE;
            case 4:
                L4X l4x = (L4X) obj;
                C65054Vlt.A13(l4x);
                Wx5 wx5 = (Wx5) this.A00;
                C67965X0k A02 = wx5.A04.A02(l4x, wx5.A09);
                InterfaceC23883BqS interfaceC23883BqS = wx5.A0D;
                XNE xne = (XNE) interfaceC23883BqS.getValue();
                interfaceC23883BqS.GXE(xne != null ? XNE.A00(xne.A01, xne.A02, A02, wx5.A02.now()) : null);
                interfaceC71105Ycq = wx5.A05;
                if (interfaceC71105Ycq != null) {
                    interfaceC71105Ycq.dismiss();
                }
                return Unit.INSTANCE;
            case 5:
                Wx5 wx52 = (Wx5) this.A00;
                migColorScheme = wx52.A08;
                c70882YYa = new C70882YYa(wx52, 4);
                C65054Vlt.A13(migColorScheme);
                C59836TVf c59836TVf = new C59836TVf();
                c59836TVf.A00 = migColorScheme;
                c59836TVf.A01 = c70882YYa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59836TVf;
            case 6:
                return ((XHJ) this.A00).A01.G0A(AbstractC23093Bab.A0w(obj));
            case 7:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C69696XtN c69696XtN = (C69696XtN) this.A00;
                c69696XtN.A04.set(false);
                if (A1T3 && c69696XtN.A02 != null && c69696XtN.A0A == null && c69696XtN.A05.invoke() != null) {
                    FbUserSession fbUserSession = c69696XtN.A00;
                    C65054Vlt.A17(fbUserSession, 0);
                    InterfaceC98624ud interfaceC98624ud = (InterfaceC98624ud) AbstractC21971Cx.A06(fbUserSession, 278559);
                    if (interfaceC98624ud != null) {
                        c69696XtN.A0A = interfaceC98624ud;
                        C67529Wsd c67529Wsd = c69696XtN.A02;
                        if (c67529Wsd != null) {
                            interfaceC98624ud.FG9(c67529Wsd.A00, c67529Wsd.A01, c67529Wsd.A02);
                        }
                        C67528Wsc c67528Wsc = c69696XtN.A01;
                        if (c67528Wsc != null) {
                            interfaceC98624ud.Gm8(c67528Wsc.A00, c67528Wsc.A01, c67528Wsc.A02);
                        }
                        C67629WuF c67629WuF = c69696XtN.A03;
                        if (c67629WuF != null) {
                            interfaceC98624ud.Gng(c67629WuF.A01, c67629WuF.A03, c67629WuF.A00, c67629WuF.A02);
                        }
                        if (c69696XtN.A09) {
                            interfaceC98624ud.FG7();
                        }
                        c69696XtN.A08.GXE(interfaceC98624ud);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                MontageBucket montageBucket = (MontageBucket) obj;
                C65054Vlt.A13(montageBucket);
                C58263SmR c58263SmR = (C58263SmR) this.A00;
                MontageViewerFragment montageViewerFragment = c58263SmR.A0P;
                if (montageViewerFragment != null) {
                    montageViewerFragment.A07 = MontageViewerFragment.A09(montageViewerFragment).now();
                    montageViewerFragment.A08 = 0L;
                }
                c58263SmR.A1y(montageBucket);
                C58263SmR.A14(c58263SmR);
                return Unit.INSTANCE;
            case 9:
                String str2 = (String) obj;
                if (str2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C58263SmR c58263SmR2 = (C58263SmR) this.A00;
                U9u u9u = c58263SmR2.A0Y;
                if (u9u != null) {
                    u9u.A08(C97C.A0p, str2);
                }
                if (((C171168eP) c58263SmR2.A1s.DrS()).A07(C58263SmR.A05(c58263SmR2))) {
                    C58263SmR.A0f(null, c58263SmR2, str2);
                }
                C58321SnQ c58321SnQ = c58263SmR2.A0b;
                if (c58321SnQ != null) {
                    c58321SnQ.A04 = false;
                    c58321SnQ.A06.setVisibility(8);
                }
                return Unit.INSTANCE;
            case 10:
                C68710XaF c68710XaF = (C68710XaF) obj;
                C65054Vlt.A13(c68710XaF);
                return C68710XaF.A00(c68710XaF.A02, c68710XaF.A03, c68710XaF.A04, c68710XaF.A00, GadgetPetOverlayViewCreator.A00((GadgetPetOverlayViewCreator) this.A00).now());
            case 11:
                C68710XaF c68710XaF2 = (C68710XaF) obj;
                C65054Vlt.A13(c68710XaF2);
                return C68710XaF.A00((PetAccessoryType) this.A00, c68710XaF2.A03, null, c68710XaF2.A00, c68710XaF2.A01);
            case 12:
                C68710XaF c68710XaF3 = (C68710XaF) obj;
                C65054Vlt.A13(c68710XaF3);
                C68517XOf c68517XOf = ((C68516XOe) this.A00).A00;
                return C68710XaF.A00(null, c68710XaF3.A03, c68517XOf != null ? c68517XOf.A01 : null, c68710XaF3.A00, c68710XaF3.A01);
            case 13:
                L4X l4x2 = (L4X) obj;
                C65054Vlt.A13(l4x2);
                GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.A00;
                C67965X0k A022 = ((C68730Xaf) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A06)).A02(l4x2, gadgetPetOverlayViewCreator.A0V);
                WAz wAz = gadgetPetOverlayViewCreator.A0H;
                if (wAz != null) {
                    AbstractC51770PlM.A1J(wAz.A05);
                }
                GadgetPetOverlayViewCreator.A0F(gadgetPetOverlayViewCreator, new C64122VRy(A022, gadgetPetOverlayViewCreator, 10));
                C69363Xnj A023 = GadgetPetOverlayViewCreator.A02(gadgetPetOverlayViewCreator);
                A023.A01 = A022;
                C69363Xnj.A00(A023);
                interfaceC71105Ycq = gadgetPetOverlayViewCreator.A0J;
                if (interfaceC71105Ycq != null) {
                }
                return Unit.INSTANCE;
            case 14:
                GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator2 = (GadgetPetOverlayViewCreator) this.A00;
                migColorScheme = KDB.A0q(gadgetPetOverlayViewCreator2.A03);
                c70882YYa = new C70882YYa(gadgetPetOverlayViewCreator2, 13);
                C59836TVf c59836TVf2 = new C59836TVf();
                c59836TVf2.A00 = migColorScheme;
                c59836TVf2.A01 = c70882YYa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59836TVf2;
            case 15:
                ColorFilterGlobalSetting colorFilterGlobalSetting = (ColorFilterGlobalSetting) obj;
                if (colorFilterGlobalSetting != null) {
                    C121155zn c121155zn = (C121155zn) this.A00;
                    ReentrantReadWriteLock.ReadLock readLock = c121155zn.A04.readLock();
                    readLock.lock();
                    try {
                        Iterator it = c121155zn.A03.iterator();
                        while (it.hasNext()) {
                            C67823Wxg c67823Wxg = (C67823Wxg) AbstractC21971Cx.A07(((C121145zm) it.next()).A00.A00, 1, 196839);
                            int i = colorFilterGlobalSetting.A00;
                            String A002 = i != 1 ? i != 2 ? i != 3 ? "UNFILTERED" : AbstractC213419v.A00(670) : AbstractC213419v.A00(FilterIds.CAIRO) : AbstractC213419v.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                            String DY9 = AbstractC213719y.A0U(c67823Wxg.A00).DY9(C21401Ab.A02(AbstractC32221lV.A01, c67823Wxg.A01));
                            if (DY9 == null) {
                                DY9 = "UNFILTERED";
                            }
                            if (!A002.equals(DY9)) {
                                c67823Wxg.A00(A002);
                            }
                        }
                    } finally {
                        readLock.unlock();
                    }
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
