package X;

import android.graphics.Path;
import android.graphics.drawable.Drawable;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.rtc.plugins.missedcall.audiocallbackquickactionhandler.JewelAudioCallBackQuickActionHandler;
import com.facebook.messaging.rtc.plugins.missedcall.videocallbackquickactionhandler.JewelVideoCallBackQuickActionHandler;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VV5 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV5(C96775h2v c96775h2v, C96892h4s c96892h4s, C97162hAx c97162hAx, Object obj, List list, int i) {
        super(1);
        this.$t = 7;
        this.A01 = list;
        this.A05 = c97162hAx;
        this.A02 = c96775h2v;
        this.A04 = c96892h4s;
        this.A00 = i;
        this.A06 = obj;
        this.A03 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x027e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int length;
        Function0 function0;
        boolean A1T;
        String str;
        List list;
        UQK uqk;
        int i;
        MigColorScheme migColorScheme;
        Function1 function1;
        OVu oVu;
        C48621OHs c48621OHs;
        long j;
        C46690NWy c46690NWy;
        switch (this.$t) {
            case 0:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A17(ldf, 0);
                C41198KpA c41198KpA = (C41198KpA) this.A06;
                long j2 = C41198KpA.A05;
                if (c41198KpA.A04) {
                    int i2 = 0;
                    if (!((boolean[]) this.A04)[0] && (function0 = c41198KpA.A02) != null) {
                        function0.invoke();
                    }
                    String[] strArr = (String[]) this.A05;
                    int i3 = this.A00;
                    String str2 = strArr[i3];
                    strArr[i3] = null;
                    if (str2 == null || (length = str2.length()) <= 1) {
                        String A00 = ldf.A00();
                        StringBuilder A0s = AnonymousClass001.A0s();
                        int length2 = A00.length();
                        while (i2 < length2) {
                            AbstractC32166Gq1.A1R(A00, A0s, i2);
                            i2++;
                        }
                        String obj2 = A0s.toString();
                        MutableLiveData mutableLiveData = c41198KpA.A00;
                        Collection collection = (Collection) mutableLiveData.getValue();
                        if (collection == null) {
                            collection = C92368fay.A00;
                        }
                        ArrayList A11 = AbstractC65056Vlv.A11(collection);
                        if (((CharSequence) A11.get(i3)).length() > 0 && obj2.length() == 0) {
                            ((boolean[]) this.A03)[i3] = true;
                        }
                        A11.set(i3, obj2);
                        mutableLiveData.setValue(A11);
                        if (obj2.length() > 0 && i3 < 5) {
                            C9WM.A0D((C25611Wa) this.A02, (C1X4) ((List) this.A01).get(i3 + 1));
                        }
                    } else {
                        MutableLiveData mutableLiveData2 = c41198KpA.A00;
                        Collection collection2 = (Collection) mutableLiveData2.getValue();
                        if (collection2 == null) {
                            collection2 = C92368fay.A00;
                        }
                        ArrayList A112 = AbstractC65056Vlv.A11(collection2);
                        do {
                            int i4 = i3 + i2;
                            if (i4 < 6) {
                                A112.set(i4, String.valueOf(str2.charAt(i2)));
                                if (i4 != i3) {
                                    C9WM.A0F((C25611Wa) this.A02, (C1X4) AbstractC57875Sfu.A0o(this.A01, i4), String.valueOf(str2.charAt(i2)));
                                }
                            }
                            i2++;
                        } while (i2 < length);
                        mutableLiveData2.setValue(A112);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                A1T = AnonymousClass001.A1T(obj);
                C57926Sgk c57926Sgk = (C57926Sgk) this.A02;
                str = c57926Sgk.A0P;
                list = c57926Sgk.A0b;
                uqk = (UQK) this.A05;
                i = this.A00;
                C60051TbS c60051TbS = (C60051TbS) this.A06;
                C51192jn c51192jn = C60051TbS.A1j;
                migColorScheme = c60051TbS.A0Q;
                function1 = (Function1) this.A01;
                oVu = (OVu) this.A03;
                c48621OHs = (C48621OHs) this.A04;
                AbstractC27621Dw1.A17(list, uqk, migColorScheme);
                C46690NWy c46690NWy2 = new C46690NWy();
                c46690NWy2.A05 = str;
                c46690NWy2.A06 = list;
                c46690NWy2.A01 = uqk;
                c46690NWy2.A00 = i;
                c46690NWy2.A04 = migColorScheme;
                c46690NWy2.A08 = A1T;
                c46690NWy2.A07 = function1;
                c46690NWy2.A02 = oVu;
                c46690NWy2.A03 = c48621OHs;
                c46690NWy = c46690NWy2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46690NWy;
            case 2:
                A1T = AnonymousClass001.A1T(obj);
                C97330hEL c97330hEL = (C97330hEL) this.A01;
                str = c97330hEL.A0D;
                list = c97330hEL.A0J;
                uqk = (UQK) this.A05;
                i = this.A00;
                C60051TbS c60051TbS2 = (C60051TbS) this.A06;
                C51192jn c51192jn2 = C60051TbS.A1j;
                migColorScheme = c60051TbS2.A0Q;
                function1 = (Function1) this.A03;
                oVu = (OVu) this.A02;
                c48621OHs = (C48621OHs) this.A04;
                C65054Vlt.A0v(uqk);
                C65054Vlt.A0x(migColorScheme);
                C46690NWy c46690NWy22 = new C46690NWy();
                c46690NWy22.A05 = str;
                c46690NWy22.A06 = list;
                c46690NWy22.A01 = uqk;
                c46690NWy22.A00 = i;
                c46690NWy22.A04 = migColorScheme;
                c46690NWy22.A08 = A1T;
                c46690NWy22.A07 = function1;
                c46690NWy22.A02 = oVu;
                c46690NWy22.A03 = c48621OHs;
                c46690NWy = c46690NWy22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46690NWy;
            case 3:
                String A0w = AbstractC23093Bab.A0w(obj);
                AbstractC213619x.A1O((C13X) this.A03);
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                C6CO c6co = (C6CO) this.A05;
                String str3 = c6co.A0G;
                String str4 = c6co.A05;
                int i5 = this.A00;
                long j3 = i5;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0v(str3);
                USE.A00(("audio_call_back".equals(A0w) || "video_call_back".equals(A0w)) ? EnumC60872Tu9.CALL_BACK : null, EnumC60858Ttv.EXTENSION_BUTTON_CLICKED, EnumC60863Tu0.QUICK_ACTIONS, fbUserSession, str3, str4, j3);
                AbstractC213619x.A1O((C13X) this.A04);
                USG.A00(fbUserSession, c6co, i5);
                C61952UUq c61952UUq = ((U44) this.A06).A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c61952UUq.A09;
                c32381lm.A05("messaging.inbox.jewel.quickactionhandler.JewelQuickActionHandlerInterfaceSpec", "onActionClick");
                try {
                    try {
                        try {
                            if (A0w.equals("audio_call_back") && C61952UUq.A00(c61952UUq)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.rtc.missedcall.audiocallbackquickactionhandler.JewelAudioCallBackQuickActionHandler", "onActionClick");
                                JewelAudioCallBackQuickActionHandler jewelAudioCallBackQuickActionHandler = c61952UUq.A0A;
                                C65054Vlt.A13(c6co);
                                UV4.A00.A00(jewelAudioCallBackQuickActionHandler.A00, jewelAudioCallBackQuickActionHandler.A01, c6co);
                                j = 4;
                                break;
                            } else {
                                if (A0w.equals("video_call_back") && C61952UUq.A01(c61952UUq)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.rtc.missedcall.videocallbackquickactionhandler.JewelVideoCallBackQuickActionHandler", "onActionClick");
                                    JewelVideoCallBackQuickActionHandler jewelVideoCallBackQuickActionHandler = c61952UUq.A0B;
                                    C65054Vlt.A13(c6co);
                                    UV4.A00.A00(jewelVideoCallBackQuickActionHandler.A00, jewelVideoCallBackQuickActionHandler.A01, c6co);
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                c32381lm.A00();
                                ((InterfaceC64533VdJ) this.A01).Elc(c6co, i5);
                            }
                            return Unit.INSTANCE;
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    c32381lm.A00();
                    throw th2;
                }
            case 4:
                if (AnonymousClass001.A1T(obj)) {
                    android.net.Uri uri = (android.net.Uri) this.A04;
                    Path path = (Path) this.A05;
                    int i6 = this.A00;
                    Object obj3 = this.A01;
                    C55285RVe c55285RVe = (C55285RVe) this.A06;
                    C13Y c13y = c55285RVe.A01;
                    Executor A10 = AbstractC213719y.A10(c13y);
                    AbstractC27621Dw1.A17(uri, path, obj3);
                    SettableFuture A0h = C5N9.A0h();
                    try {
                        AbstractC51769PlL.A0I().Aw3(C602933c.A00(uri), obj3).GgV(new C59615TMs(path, A0h, i6), A10);
                    } catch (Exception e2) {
                        A0h.setException(e2);
                    }
                    ((AbstractC92374fb4) this.A03).setFuture(AbstractRunnableC42802Ie.A03(new C52246Ptm(this.A02, c55285RVe, 5), A0h, AbstractC213719y.A10(c13y)));
                } else {
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A03;
                    RequestPermissionsConfig requestPermissionsConfig = C55285RVe.A03;
                    abstractC92374fb4.set(new DownloadedMedia(null, C0PC.A0N));
                }
                return Unit.INSTANCE;
            case 5:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                List list2 = (List) this.A04;
                C51192jn c51192jn3 = (C51192jn) this.A02;
                int i7 = 0;
                for (Object obj4 : list2) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    float f = i7;
                    float size = list2.size() - 1;
                    float f2 = f - (size / 2.0f);
                    float f3 = ((52.0f - (34.0f + (size * 7.0f))) / 2.0f) + (f * 7.0f);
                    float abs = (Math.abs(f2) * 2.0f) + 5.0f;
                    C8UI A09 = C8UG.A09(c2la.A00);
                    android.net.Uri uri2 = ((GalleryMediaItem) obj4).A07;
                    A09.A1s(AnonymousClass002.A0M(uri2, "_", AnonymousClass001.A0u(i7, "media_stack_")));
                    AbstractC23094Bac.A1G(uri2, A09, null);
                    A09.A2C(C59994TaX.A0I);
                    AbstractC57879Sfy.A1O(A09, c51192jn3, 34.0f, f3, abs);
                    A09.A0f(f2 * 8.0f);
                    AbstractC23094Bac.A1R(AbstractC23095Bad.A0A(A09), c2la, null, c2la.A01);
                    i7 = i8;
                }
                if (AbstractC45133MnC.A02(this.A03) == 1 && this.A05 != null) {
                    C43372Lb A08 = C43362La.A08(c2la.A00);
                    A08.A29(this.A00);
                    A08.A27(((C59994TaX) this.A06).A02.B7H());
                    A08.A1H((Drawable) this.A01);
                    A08.A1d(C2LD.A02, 4.0f);
                    A08.A0j(34.0f);
                    A08.A0W(34.0f);
                    A08.A0P();
                    A08.A0w(9.0f);
                    A08.A0v(5.0f);
                    AbstractC23094Bac.A1R(AbstractC23094Bac.A04(A08), c2la, null, c2la.A01);
                }
                return Unit.INSTANCE;
            case 6:
                MusicData musicData = (MusicData) this.A01;
                if (musicData == null) {
                    C59762TSj c59762TSj = (C59762TSj) this.A06;
                    FbUserSession fbUserSession2 = c59762TSj.A00;
                    InterfaceC57901SgL interfaceC57901SgL = c59762TSj.A02;
                    Function0 function02 = (Function0) this.A02;
                    Function1 function12 = (Function1) this.A03;
                    int i9 = this.A00;
                    Float valueOf = Float.valueOf(86.206894f);
                    AbstractC213719y.A1G(fbUserSession2, interfaceC57901SgL, function02);
                    C59761TSi c59761TSi = new C59761TSi();
                    c59761TSi.A01 = fbUserSession2;
                    c59761TSi.A02 = interfaceC57901SgL;
                    c59761TSi.A04 = function02;
                    c59761TSi.A05 = null;
                    c59761TSi.A06 = function12;
                    c59761TSi.A00 = i9;
                    c59761TSi.A03 = valueOf;
                    c46690NWy = c59761TSi;
                } else {
                    Function1 function13 = (Function1) this.A04;
                    MigColorScheme migColorScheme2 = ((C59762TSj) this.A06).A01;
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A05;
                    int i10 = this.A00;
                    C65054Vlt.A14(function13);
                    C65054Vlt.A0v(migColorScheme2);
                    TXM txm = new TXM();
                    txm.A02 = musicData;
                    txm.A03 = function13;
                    txm.A01 = migColorScheme2;
                    txm.A04 = interfaceC102348j4H;
                    txm.A00 = i10;
                    c46690NWy = txm;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46690NWy;
            default:
                AbstractC95810gl9 abstractC95810gl9 = (AbstractC95810gl9) obj;
                C65054Vlt.A13(abstractC95810gl9);
                return C98304hdx.A04((C96775h2v) this.A02, abstractC95810gl9, (C96892h4s) this.A04, (C97162hAx) this.A05, C98304hdx.A00, this.A06, (List) this.A01, this.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV5(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A03 = obj6;
        this.A06 = obj5;
        this.A02 = obj;
        this.A04 = obj3;
        this.A05 = obj2;
        this.A00 = i;
        this.A01 = obj4;
    }
}
