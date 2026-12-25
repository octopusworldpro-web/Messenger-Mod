package X;

import android.content.Context;
import android.media.MediaPlayer;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.aibot.botpicker.ugcbot.voice.VoicePreviewPlayer;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesBottomSheet;
import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVT(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0368, code lost:
    
        if (r3.A03.A07(r5, r1) != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0386, code lost:
    
        if (X.F91.A06.containsKey(r1) != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x03b9, code lost:
    
        if (r3.A08 == null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x03bb, code lost:
    
        if (r1 != null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x03bd, code lost:
    
        X.C27960E6o.A00(r5, r3);
        r3.A0N = false;
        r3.A08 = null;
        r3.A0O = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0389, code lost:
    
        if (r1 != null) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0182, code lost:
    
        if (r6.A0G != false) goto L63;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0w;
        InterfaceC32023Gmk interfaceC32023Gmk;
        String path;
        String host;
        AbstractC27970E6y Dk5;
        AbstractC27970E6y Dk52;
        ConcurrentHashMap concurrentHashMap;
        String str;
        String str2;
        AbstractC27970E6y Dk53;
        boolean z;
        C49991OuU A04;
        C0T4 c0t4;
        switch (this.$t) {
            case 0:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                InterfaceC31957GlV interfaceC31957GlV = (InterfaceC31957GlV) this.A00;
                if (interfaceC31957GlV != null) {
                    interfaceC31957GlV.FaZ(A0w2);
                }
                return Unit.INSTANCE;
            case 1:
                A0w = AbstractC23093Bab.A0w(obj);
                interfaceC32023Gmk = ((C29812Fib) this.A00).A04;
                return interfaceC32023Gmk.BRM(A0w);
            case 2:
                A0w = AbstractC23093Bab.A0w(obj);
                interfaceC32023Gmk = ((FiZ) this.A00).A08;
                return interfaceC32023Gmk.BRM(A0w);
            case 3:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                C27960E6o c27960E6o = (C27960E6o) this.A00;
                if (C27960E6o.A05(c27960E6o)) {
                    android.net.Uri parse = android.net.Uri.parse(str3);
                    if (c27960E6o.A0R) {
                        F91 f91 = c27960E6o.A03;
                        if (f91.A01() == null) {
                            String A00 = C29155F2d.A00(c27960E6o.A03);
                            Integer num = C0PC.A0C;
                            if (A00 != null) {
                                f91.A04(num);
                                f91.A02();
                            } else {
                                f91.A04(num);
                                c27960E6o.A0Q = true;
                            }
                        }
                    } else {
                        C57872wd c57872wd = (C57872wd) c27960E6o.A0D.getValue();
                        if (c57872wd != null && (path = parse.getPath()) != null && c57872wd.A09(path)) {
                            F91 f912 = c27960E6o.A03;
                            f912.A04(C0PC.A01);
                            f912.A02();
                        }
                    }
                    if (c27960E6o.A0I && c27960E6o.A03.A01() != null) {
                        FVO fvo = (FVO) c27960E6o.A0F.getValue();
                        InterfaceC32023Gmk interfaceC32023Gmk2 = ((Fj5) c27960E6o).A04;
                        fvo.A04((interfaceC32023Gmk2 == null || (Dk5 = interfaceC32023Gmk2.Dk5()) == null) ? null : Dk5.A0G);
                    }
                    if (c27960E6o.A03.A01() != null && (host = parse.getHost()) != null) {
                        String A0i = AnonymousClass001.A0i(host, c27960E6o.A02.A01);
                        if (c27960E6o.A09.isEmpty()) {
                            if (A0i != null) {
                                if (F91.A06.containsKey(A0i)) {
                                    break;
                                }
                            }
                        }
                        if (A0i.equals(c27960E6o.A08)) {
                            break;
                        } else {
                            c27960E6o.A0N = false;
                            c27960E6o.A08 = A0i;
                            c27960E6o.A0O = false;
                            C27960E6o.A02(c27960E6o, A0i);
                        }
                        C27960E6o.A00(parse, c27960E6o);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 0);
                C27960E6o c27960E6o2 = (C27960E6o) this.A00;
                if (C27960E6o.A05(c27960E6o2)) {
                    boolean z2 = c27960E6o2.A0I;
                    if (z2) {
                        C27960E6o.A03(c27960E6o2, str4);
                    }
                    if (c27960E6o2.A0Q) {
                        if (z2 && c27960E6o2.A03.A01() != null) {
                            FVO fvo2 = (FVO) c27960E6o2.A0F.getValue();
                            InterfaceC32023Gmk interfaceC32023Gmk3 = ((Fj5) c27960E6o2).A04;
                            fvo2.A04((interfaceC32023Gmk3 == null || (Dk52 = interfaceC32023Gmk3.Dk5()) == null) ? null : Dk52.A0G);
                        }
                        c27960E6o2.A0Q = false;
                        c27960E6o2.A03.A02();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                C27960E6o c27960E6o3 = (C27960E6o) this.A00;
                if (C27960E6o.A05(c27960E6o3)) {
                    C27960E6o.A03(c27960E6o3, A0w3);
                }
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                U2K u2k = (U2K) ((FPF) this.A00).A0O.getValue();
                u2k.A04.remove(obj);
                concurrentHashMap = u2k.A05;
                concurrentHashMap.remove(obj);
                return Unit.INSTANCE;
            case 7:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                U2K u2k2 = (U2K) ((FPF) this.A00).A0O.getValue();
                u2k2.A04.remove(A0w4);
                u2k2.A05.remove(A0w4);
                try {
                    Context context = u2k2.A00;
                    C65054Vlt.A13(context);
                    C27922E4x c27922E4x = new C27922E4x();
                    c27922E4x.A01 = A0w4;
                    c27922E4x.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u2k2.A02.A04(new Fhu((Object) null, (Object) null, 4), c27922E4x);
                } catch (Exception e) {
                    e = e;
                    str = "OnClickHandler";
                    str2 = "Failed to inject removeListeners for onClick";
                    C15700sj.A0H(str, str2, e);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            case 8:
                if (obj != null) {
                    C29190F8f c29190F8f = (C29190F8f) ((FPF) this.A00).A0P.getValue();
                    c29190F8f.A03.remove(obj);
                    concurrentHashMap = c29190F8f.A04;
                    concurrentHashMap.remove(obj);
                }
                return Unit.INSTANCE;
            case 9:
                String str5 = (String) obj;
                if (str5 != null) {
                    ((C29190F8f) ((FPF) this.A00).A0P.getValue()).A02(str5);
                }
                return Unit.INSTANCE;
            case 10:
                C65054Vlt.A13(obj);
                U1X u1x = (U1X) ((FPF) this.A00).A0Q.getValue();
                u1x.A03.remove(obj);
                concurrentHashMap = u1x.A04;
                concurrentHashMap.remove(obj);
                return Unit.INSTANCE;
            case 11:
                String A0w5 = AbstractC23093Bab.A0w(obj);
                U1X u1x2 = (U1X) ((FPF) this.A00).A0Q.getValue();
                u1x2.A03.remove(A0w5);
                u1x2.A04.remove(A0w5);
                try {
                    Context context2 = u1x2.A00;
                    C65054Vlt.A13(context2);
                    C27922E4x c27922E4x2 = new C27922E4x();
                    c27922E4x2.A01 = A0w5;
                    c27922E4x2.A00 = context2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u1x2.A01.A04(new Fhu((Object) null, (Object) null, 5), c27922E4x2);
                } catch (Exception e2) {
                    e = e2;
                    str = "OnScrollEndHandler";
                    str2 = "Failed to inject removeListeners for onScrollEnd";
                    C15700sj.A0H(str, str2, e);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            case 12:
                boolean A1T = AnonymousClass001.A1T(obj);
                E6S e6s = (E6S) this.A00;
                InterfaceC32023Gmk interfaceC32023Gmk4 = ((Fj5) e6s).A04;
                if (interfaceC32023Gmk4 != null && (Dk53 = interfaceC32023Gmk4.Dk5()) != null) {
                    int i = e6s.A00;
                    boolean z3 = e6s.A0F;
                    if (!z3) {
                        try {
                            C27669Dwq A0F = Dk53.A0F();
                            Context A0B = Dk53.A0B();
                            E4Q e4q = new E4Q();
                            e4q.A00 = A0B;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0F.A04(new C29792Fhi(e6s, Dk53, i), e4q);
                        } catch (Exception e3) {
                            C15700sj.A0H("IabWebsiteLayoutController", "Error evaluating sticky-header JS", e3);
                        }
                    }
                    boolean z4 = !e6s.A0D && (z3 || e6s.A0I);
                    if (e6s.A0C && z3) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (z4 || z) {
                        FKw fKw = new FKw(e6s.A02, z4, z);
                        if (z4) {
                            E6S.A02(fKw, e6s, Dk53, i, A1T);
                        }
                        if (z && !fKw.A01) {
                            fKw.A00 = true;
                            if (fKw.A02) {
                                FKw.A00(fKw);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                VoicePreviewPlayer voicePreviewPlayer = (VoicePreviewPlayer) this.A00;
                DSD.A01(400896933, DKi.A00(C0PC.A0C));
                MediaPlayer mediaPlayer = voicePreviewPlayer.A02.A00;
                if (mediaPlayer != null) {
                    mediaPlayer.stop();
                }
                return Unit.INSTANCE;
            case 14:
                C26304DJu c26304DJu = (C26304DJu) obj;
                C65054Vlt.A13(c26304DJu);
                CrossAppSavesBottomSheet crossAppSavesBottomSheet = (CrossAppSavesBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                E1R e1r = (E1R) crossAppSavesBottomSheet.A04.getValue();
                C26304DJu c26304DJu2 = e1r.A04;
                if (c26304DJu2 != null) {
                    String str6 = c26304DJu2.A01;
                    if (!"all".equals(str6) && "all".equals(c26304DJu.A01)) {
                        C55284RVd.A03(EnumC28149EIt.A04, e1r.A03, new C58238Slr(str6, 46));
                    }
                }
                e1r.A04 = c26304DJu;
                C55284RVd.A03(EnumC28149EIt.A0K, e1r.A03, new C58238Slr(c26304DJu.A01, 48));
                e1r.A02();
                return Unit.INSTANCE;
            case 15:
                C87399e9I c87399e9I = (C87399e9I) obj;
                C65054Vlt.A13(c87399e9I);
                String str7 = c87399e9I.A0G;
                if (str7 != null && c87399e9I.A03 != null) {
                    AbstractC213619x.A1S(str7, ((OpenSdkMediaUploadManager) this.A00).hashKeyToIsDedupeMapping, AnonymousClass001.A1U(c87399e9I.A01, C0PC.A00));
                }
                ((OpenSdkMediaUploadManager) this.A00).cleanupTempFileForJobId(c87399e9I.A0H);
                return Unit.INSTANCE;
            case 16:
                float A01 = AbstractC213519w.A01(obj);
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = (MsgrQuicksnapImmersiveDialPicker) this.A00;
                float f = RecyclerView.A1E;
                if (msgrQuicksnapImmersiveDialPicker.A0C == C0PC.A0C) {
                    MsgrQuicksnapImmersiveDialPicker.A02(msgrQuicksnapImmersiveDialPicker, A01);
                    double d = ((C21167Aae) AbstractC213519w.A0o(((C49627OnQ) msgrQuicksnapImmersiveDialPicker.A0O.getValue()).A02)).A09.A01;
                    if (d != 0.0d) {
                        MsgrQuicksnapImmersiveDialPicker.A01(msgrQuicksnapImmersiveDialPicker, d, d > 0.0d ? -1 : 1);
                    }
                }
                return Unit.INSTANCE;
            case 17:
                A04 = C47008Nfr.A04((C47008Nfr) this.A00);
                A04.A00(null);
                return Unit.INSTANCE;
            case 18:
                A04 = C47007Nfq.A04((C47007Nfq) this.A00);
                A04.A00(null);
                return Unit.INSTANCE;
            case 19:
                c0t4 = ((C47007Nfq) this.A00).A01;
                ((ScheduleMessageViewModel) c0t4.getValue()).A04();
                return Unit.INSTANCE;
            case 20:
                ((ScheduleMessageViewModel) ((C47012Nfv) this.A00).A03.getValue()).A03();
                return Unit.INSTANCE;
            case 21:
                C47012Nfv.A04((C47012Nfv) this.A00, C50227Oz1.A00);
                return Unit.INSTANCE;
            case 22:
                c0t4 = ((C47012Nfv) this.A00).A03;
                ((ScheduleMessageViewModel) c0t4.getValue()).A04();
                return Unit.INSTANCE;
            case 23:
                A04 = C47009Nfs.A04((C47009Nfs) this.A00);
                A04.A00(null);
                return Unit.INSTANCE;
            default:
                C48355O6b c48355O6b = (C48355O6b) obj;
                C65054Vlt.A17(c48355O6b, 0);
                ((C131316jN) this.A00).A04(C0PC.A0Y, c48355O6b.A00, 0);
                return Unit.INSTANCE;
        }
    }
}
