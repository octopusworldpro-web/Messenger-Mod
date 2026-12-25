package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.os.AsyncTask;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.tigon.TigonErrorException;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pla, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51782Pla implements InterfaceC84514In {
    public static C34A A03(InterfaceC57551SaR interfaceC57551SaR) {
        return (C34A) interfaceC57551SaR.DGc();
    }

    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        AbstractC92374fb4 abstractC92374fb4;
        Throwable Btu;
        InterfaceC57865Sfj interfaceC57865Sfj;
        C86041diC c86041diC;
        android.net.Uri uri;
        if (this instanceof Q7a) {
            Q7a q7a = (Q7a) this;
            C65054Vlt.A17(interfaceC57551SaR, 0);
            android.net.Uri uri2 = q7a.A00;
            C15700sj.A0H("MsysCustomStickerUrlResolver", AnonymousClass002.A0P("Prefetch failed: ", uri2), interfaceC57551SaR.Btu());
            C15700sj.A0L("MsysCustomStickerUrlResolver", "sticker_custom_url_refresh_failure | failure_reason=%s | uri=%s", EnumC53736Qjh.A02, uri2);
            C93S.A03(uri2, q7a.A01, q7a.A02);
            return;
        }
        if (this instanceof Q7Y) {
            Q7Y q7y = (Q7Y) this;
            switch (q7y.$t) {
                case 0:
                    ((C42722Hw) q7y.A01).A05(AnonymousClass001.A0L());
                    break;
                case 1:
                    ((SXK) q7y.A01).Ewn();
                    break;
                case 2:
                    ((InterfaceC22874BSi) q7y.A01).Ewn();
                    break;
            }
            return;
        }
        if (this instanceof QO7) {
            AbstractC213519w.A1U(((QO7) this).A02);
            return;
        }
        if (this instanceof Q7X) {
            return;
        }
        if (this instanceof Q7Z) {
            C65054Vlt.A13(interfaceC57551SaR);
            C15700sj.A0H("ImageFetcher", " Fail to fetch image.", interfaceC57551SaR.Btu());
            ((Q7Z) this).A01.EAw(interfaceC57551SaR.Btu());
            return;
        }
        if (this instanceof C52117Pra) {
            C96084q1.A01(C52008PpZ.__redex_internal_original_name, "Error getting profile palette: failure fetching image", C5N9.A1b());
            ((C52117Pra) this).A03.invoke();
            return;
        }
        if (this instanceof C52688Q7i) {
            C52688Q7i c52688Q7i = (C52688Q7i) this;
            if (c52688Q7i.A05 == null || interfaceC57551SaR != c52688Q7i.A04 || (uri = c52688Q7i.A02) == null) {
                return;
            }
            C21571As A0K = AbstractC166108Oq.A0K(uri);
            A0K.A0A = c52688Q7i.A06;
            C602933c A03 = A0K.A03();
            C51952Poc c51952Poc = c52688Q7i.A05;
            int i = c52688Q7i.A00;
            AbstractC600831q Aw3 = ((InterfaceC57531Sa6) c52688Q7i.A07.DrS()).Aw3(A03, c52688Q7i.A03);
            int i2 = c52688Q7i.A01;
            CallerContext callerContext = c52688Q7i.A03;
            c52688Q7i.A04 = Aw3;
            c52688Q7i.A00 = i;
            c51952Poc.getClass();
            c52688Q7i.A05 = c51952Poc;
            c52688Q7i.A02 = null;
            c52688Q7i.A01 = i2;
            callerContext.getClass();
            c52688Q7i.A03 = callerContext;
            Aw3.GgV(c52688Q7i, AbstractC213519w.A17(c52688Q7i.A08));
            c51952Poc.A06(c52688Q7i, i);
            return;
        }
        if (this instanceof C52301Puk) {
            C52301Puk c52301Puk = (C52301Puk) this;
            C51951Pob c51951Pob = c52301Puk.A03;
            CallerContext callerContext2 = C51951Pob.A0P;
            if (c51951Pob.A0E != null && c52301Puk.A02.A00 == interfaceC57551SaR) {
                int i3 = c52301Puk.A00;
                android.net.Uri uri3 = c52301Puk.A01;
                Integer num = C0PC.A01;
                Throwable Btu2 = interfaceC57551SaR.Btu();
                Throwable[] thArr = new Throwable[8];
                loop0: for (int i4 = 0; i4 < 8 && Btu2 != null; i4++) {
                    int i5 = 0;
                    while (thArr[i5] != Btu2) {
                        try {
                            i5++;
                            if (i5 >= 8) {
                                thArr[i4] = Btu2;
                                try {
                                    c86041diC = C52301Puk.A00(Btu2);
                                    if (c86041diC != null) {
                                        break;
                                    }
                                } catch (LinkageError unused) {
                                }
                                if (Btu2 instanceof TigonErrorException) {
                                    int ordinal = ((TigonErrorException) Btu2).tigonError.category.ordinal();
                                    c86041diC = new C86041diC(ordinal != 2 ? ordinal != 3 ? C0PC.A15 : C0PC.A0N : C0PC.A0C, null);
                                } else {
                                    if (Btu2 instanceof UnknownHostException) {
                                        c86041diC = new C86041diC(C0PC.A0Y, null);
                                        break;
                                    }
                                    if (Btu2 instanceof SocketTimeoutException) {
                                        c86041diC = new C86041diC(C0PC.A0j, null);
                                        break;
                                    } else {
                                        if (Btu2 instanceof C95494os) {
                                            c86041diC = new C86041diC(C0PC.A0u, null);
                                            break;
                                        }
                                        Btu2 = Btu2.getCause();
                                    }
                                }
                            }
                        } catch (RuntimeException unused2) {
                            c86041diC = new C86041diC(C0PC.A15, null);
                        }
                    }
                }
                c86041diC = new C86041diC(C0PC.A15, null);
                InterfaceC91642fOm interfaceC91642fOm = c51951Pob.A0E;
                if (interfaceC91642fOm != null) {
                    try {
                        interfaceC91642fOm.Ghn(uri3, c86041diC, num, i3);
                    } catch (Exception e) {
                        AbstractC213519w.A0I(c51951Pob.A0M).Gd9(100, "thread_tile:image_load_observer_exception", e);
                    }
                }
            }
            int i6 = c52301Puk.A00;
            boolean z = c52301Puk.A04;
            ShapeDrawable shapeDrawable = c51951Pob.A0A.A0B[i6];
            if ((shapeDrawable == null || shapeDrawable.getShaderFactory() == null) && z && (interfaceC57865Sfj = c51951Pob.A0B) != null && interfaceC57865Sfj.Dhk() == EnumC399522u.A0d) {
                C51951Pob.A02(c51951Pob);
                if (C51951Pob.A05(c51951Pob)) {
                    c51951Pob.A0H[i6].A01 = null;
                } else {
                    InterfaceC57865Sfj interfaceC57865Sfj2 = c51951Pob.A0B;
                    int i7 = c51951Pob.A03;
                    C602933c A00 = C602933c.A00(interfaceC57865Sfj2.Bu3(i6, i7, i7));
                    if (A00 != null) {
                        C51951Pob.A01(A00, c51951Pob, i6, false);
                    }
                }
            }
            C51951Pob.A04(c51951Pob);
            return;
        }
        if (this instanceof Q7b) {
            C65054Vlt.A17(interfaceC57551SaR, 0);
            C34A.A03(A03(interfaceC57551SaR));
            ((Q7b) this).A01.A05(false);
            return;
        }
        if (this instanceof C52685Q7f) {
            C52685Q7f c52685Q7f = (C52685Q7f) this;
            AbstractC55615Rga.A08(interfaceC57551SaR, c52685Q7f.A00, c52685Q7f.A01, interfaceC57551SaR.Btu(), true);
            return;
        }
        if (this instanceof C52682Q7c) {
            C52682Q7c c52682Q7c = (C52682Q7c) this;
            if (c52682Q7c.$t != 0) {
                C65054Vlt.A13(interfaceC57551SaR);
                ((InterfaceC57471SXq) c52682Q7c.A01).EAw(interfaceC57551SaR.Btu());
                return;
            }
            C53540QfU c53540QfU = (C53540QfU) c52682Q7c.A03;
            C53540QfU.A02((CallerContext) c52682Q7c.A00, (InterfaceC31905GkY) c52682Q7c.A02, c53540QfU, (MediaMessageItem) c52682Q7c.A01, c52682Q7c.A04);
            QuickPerformanceLogger quickPerformanceLogger = c53540QfU.A0L;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerEnd(872953662, (short) 2);
                return;
            }
            return;
        }
        if (this instanceof C52687Q7h) {
            C52687Q7h c52687Q7h = (C52687Q7h) this;
            switch (c52687Q7h.$t) {
                case 1:
                    C55533Rf4 c55533Rf4 = (C55533Rf4) c52687Q7h.A02;
                    CallerContext callerContext3 = C55533Rf4.A04;
                    if (c55533Rf4.A00 != null) {
                        MediaMessageItem mediaMessageItem = (MediaMessageItem) c52687Q7h.A01;
                        C15700sj.A0K("MediaViewFragment", C5N8.A00(998), mediaMessageItem.CVg(), mediaMessageItem.CC4());
                        break;
                    }
                    break;
                case 2:
                    C65054Vlt.A13(interfaceC57551SaR);
                    ((InterfaceC57470SXp) c52687Q7h.A01).EAw(interfaceC57551SaR.Btu());
                    break;
            }
            return;
        }
        if (this instanceof C52686Q7g) {
            C52686Q7g c52686Q7g = (C52686Q7g) this;
            switch (c52686Q7g.$t) {
                case 0:
                    Throwable Btu3 = interfaceC57551SaR.Btu();
                    if (Btu3 == null) {
                        Btu3 = AnonymousClass001.A0Y("DataSourceFailed");
                    }
                    ((C53626Qho) c52686Q7g.A00).A01.setException(Btu3);
                    return;
                case 1:
                case 3:
                case 13:
                default:
                    return;
                case 2:
                    C15700sj.A0E(AbstractC166098Op.A00(404), "fetchEncodedAttachment failed");
                    ((SU8) c52686Q7g.A00).F1P(null);
                    return;
                case 4:
                case 16:
                    AbstractC213619x.A1W(false, (Function1) c52686Q7g.A00);
                    return;
                case 5:
                    C65054Vlt.A13(interfaceC57551SaR);
                    abstractC92374fb4 = (AbstractC92374fb4) c52686Q7g.A00;
                    Btu = interfaceC57551SaR.Btu();
                    if (Btu == null) {
                        Btu = AbstractC51768PlK.A1F("Unknown error");
                        break;
                    }
                    break;
                case 6:
                    C65054Vlt.A13(interfaceC57551SaR);
                    Throwable Btu4 = interfaceC57551SaR.Btu();
                    if (Btu4 == null) {
                        Btu4 = AbstractC51768PlK.A1F("onFailureImpl callback with null failureCause");
                    }
                    C15700sj.A0H("EncryptedLocationXmaSenderUtil", "Fail to construct location preview ", Btu4);
                    return;
                case 7:
                    ((C197359mJ) c52686Q7g.A00).A0A(AnonymousClass001.A0L());
                    return;
                case 8:
                case 9:
                    AbstractC213519w.A1U(c52686Q7g.A00);
                    return;
                case 10:
                case 11:
                    ((C46212Zw) c52686Q7g.A00).A02(TriState.YES);
                    return;
                case 12:
                    C65054Vlt.A17(interfaceC57551SaR, 0);
                    interfaceC57551SaR.AdL();
                    C4N2 c4n2 = (C4N2) c52686Q7g.A00;
                    if (c4n2.EMz()) {
                        c4n2.resumeWith(false);
                        return;
                    }
                    return;
                case 14:
                    ((InterfaceC102348j4H) c52686Q7g.A00).invoke(0, 0);
                    return;
                case 15:
                    ((C4N2) c52686Q7g.A00).GAj(null, new C65116Vn0(36));
                    return;
                case 17:
                    C65054Vlt.A13(interfaceC57551SaR);
                    W7F w7f = (W7F) c52686Q7g.A00;
                    if (interfaceC57551SaR == w7f.A06) {
                        w7f.A06 = null;
                        return;
                    }
                    return;
            }
        } else {
            if (this instanceof Q7W) {
                return;
            }
            if (!(this instanceof C52683Q7d)) {
                if (this instanceof QO9) {
                    ((QO9) this).A04.cancel(false);
                    return;
                }
                if (!(this instanceof QO8)) {
                    QO6 qo6 = (QO6) this;
                    switch (qo6.$t) {
                        case 0:
                            ((Function1) qo6.A00).invoke(null);
                            break;
                        case 1:
                            break;
                        default:
                            AbstractC51768PlK.A1V((AbstractC92374fb4) qo6.A00, false);
                            break;
                    }
                    return;
                }
                QO8 qo8 = (QO8) this;
                switch (qo8.$t) {
                    case 0:
                        ((AbstractC92374fb4) qo8.A00).set(null);
                        break;
                    case 1:
                        C65054Vlt.A13(interfaceC57551SaR);
                        RE9 re9 = (RE9) qo8.A00;
                        re9.A02.setException(AbstractC51768PlK.A1F(C0PJ.A0c("Error when fetching image for URL: ", re9.A03)));
                        break;
                    case 2:
                        C65054Vlt.A13(interfaceC57551SaR);
                        REB reb = (REB) qo8.A00;
                        reb.A02.setException(AbstractC51768PlK.A1F(C0PJ.A0c("Error when fetching image for URL: ", reb.A03)));
                        break;
                    default:
                        AbstractC213519w.A1U(qo8.A02);
                        break;
                }
                return;
            }
            C52683Q7d c52683Q7d = (C52683Q7d) this;
            int i8 = c52683Q7d.$t;
            C65054Vlt.A13(interfaceC57551SaR);
            abstractC92374fb4 = (AbstractC92374fb4) c52683Q7d.A02;
            Btu = interfaceC57551SaR.Btu();
            if (i8 != 0) {
                if (Btu == null) {
                    Btu = AnonymousClass001.A0Y("failed to download encoded image");
                }
            } else if (Btu == null) {
                Btu = AnonymousClass001.A0Y("failed to download image");
            }
        }
        abstractC92374fb4.setException(Btu);
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x012f, code lost:
    
        if (X.C65054Vlt.A1L(r22.DGc()) != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x014c, code lost:
    
        r0 = com.facebook.common.util.TriState.NO;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0148, code lost:
    
        r1.A02(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x014b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0146, code lost:
    
        r0 = com.facebook.common.util.TriState.YES;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0144, code lost:
    
        if (X.C65054Vlt.A1L(r22.DGc()) != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x02f2, code lost:
    
        if ("res".equals(r1 != null ? r1.getScheme() : null) != false) goto L175;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        C34A A03;
        C34A A032;
        C34A A033;
        SettableFuture settableFuture;
        RuntimeException A0Y;
        C605334c A01;
        C76510aqN c76510aqN;
        Bitmap.CompressFormat compressFormat;
        String str;
        List<C34A> list;
        String str2;
        R7O r7o;
        String str3;
        C118645vW A00;
        C34A A002;
        Bitmap A09;
        C118645vW A003;
        C34A A004;
        Bitmap A092;
        RC6 rc6;
        InterfaceC57551SaR interfaceC57551SaR2;
        C42722Hw c42722Hw;
        boolean z;
        C34A A034;
        Bitmap bitmap;
        Function1 function1;
        Object obj;
        C46212Zw c46212Zw;
        C34D c34d;
        if (!(this instanceof C52686Q7g)) {
            if (!(this instanceof Q7Y)) {
                if (this instanceof C52301Puk) {
                    C52301Puk c52301Puk = (C52301Puk) this;
                    RC6 rc62 = c52301Puk.A02;
                    boolean A1U = AnonymousClass001.A1U(rc62.A00, interfaceC57551SaR);
                    C51951Pob c51951Pob = c52301Puk.A03;
                    int i = c52301Puk.A00;
                    CallerContext callerContext = C51951Pob.A0P;
                    if (interfaceC57551SaR.ESX() && ((interfaceC57551SaR2 = (rc6 = c51951Pob.A0H[i]).A00) == null || interfaceC57551SaR2 == interfaceC57551SaR)) {
                        rc6.A00 = null;
                        int i2 = c51951Pob.A0A.A02;
                        if (i >= i2) {
                            AbstractC213519w.A0I(c51951Pob.A0M).Gd6("T5504543", C0PJ.A0t("Setting ThreadTile at an invalid index (", ", tileCount = ", ")", i, i2));
                        } else {
                            c51951Pob.A0D.A01();
                            A03 = A03(interfaceC57551SaR);
                            if (A03 != null && ((A03.A08() instanceof C34D) || (A03.A08() instanceof C118675vZ))) {
                                c51951Pob.A0A.A05(A03, i);
                                C602933c c602933c = rc6.A01;
                                c51951Pob.A04 = 0;
                                InterfaceC57865Sfj interfaceC57865Sfj = c51951Pob.A0B;
                                if (interfaceC57865Sfj != null) {
                                    interfaceC57865Sfj.Dhk();
                                    if (c602933c != null) {
                                        android.net.Uri uri = c602933c.A05;
                                        android.net.Uri uri2 = AnonymousClass020.A00;
                                    }
                                    c51951Pob.A04 = interfaceC57865Sfj.DiR();
                                }
                                int i3 = c51951Pob.A04;
                                C51952Poc c51952Poc = c51951Pob.A0A;
                                if (i3 != 0) {
                                    c51952Poc.setColorFilter(i3, PorterDuff.Mode.SRC_IN);
                                } else {
                                    c51952Poc.setColorFilter(null);
                                }
                                C51952Poc c51952Poc2 = c51951Pob.A0A;
                                int i4 = c51951Pob.A02;
                                Paint paint = c51952Poc2.A0A;
                                if (i4 != paint.getColor()) {
                                    paint.setColor(i4);
                                    c51952Poc2.invalidateSelf();
                                }
                                InterfaceC57872Sfr A0T = AbstractC51768PlK.A0T(A03);
                                if (!(A0T instanceof C34D) && (A0T instanceof C118675vZ)) {
                                    C118645vW A005 = ((C118675vZ) A0T).A00();
                                    A005.getClass();
                                    C34A A006 = A005.A00();
                                    if (A006 != null) {
                                        A006.A08();
                                    }
                                }
                            }
                        }
                    }
                    if (A1U && rc62.A00 == null && c51951Pob.A0E != null) {
                        android.net.Uri uri3 = c52301Puk.A01;
                        ShapeDrawable shapeDrawable = c51951Pob.A0A.A0B[i];
                        Integer num = (shapeDrawable == null || shapeDrawable.getShaderFactory() == null) ? C0PC.A0C : C0PC.A00;
                        Integer num2 = C0PC.A15;
                        InterfaceC91642fOm interfaceC91642fOm = c51951Pob.A0E;
                        if (interfaceC91642fOm != null) {
                            try {
                                interfaceC91642fOm.Gho(uri3, num, num2, i);
                            } catch (Exception e) {
                                AbstractC213519w.A0I(c51951Pob.A0M).Gd9(100, "thread_tile:image_load_observer_exception", e);
                            }
                        }
                    }
                    C51951Pob.A04(c51951Pob);
                    return;
                }
                if (this instanceof AbstractC52684Q7e) {
                    AbstractC52684Q7e abstractC52684Q7e = (AbstractC52684Q7e) this;
                    if (!InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        return;
                    }
                    A03 = A03(interfaceC57551SaR);
                    try {
                        abstractC52684Q7e.A06((A03 == null || !(A03.A08() instanceof C34D)) ? null : ((C34D) A03.A08()).A04);
                    } finally {
                    }
                } else if (this instanceof C52117Pra) {
                    C52117Pra c52117Pra = (C52117Pra) this;
                    C65054Vlt.A17(interfaceC57551SaR, 0);
                    A032 = A03(interfaceC57551SaR);
                    if (A032 != null && ((A032.A08() instanceof C34D) || (A032.A08() instanceof C118675vZ))) {
                        InterfaceC57872Sfr A0T2 = AbstractC51768PlK.A0T(A032);
                        if (!(A0T2 instanceof C34D)) {
                            if ((A0T2 instanceof C118675vZ) && (A003 = ((C118675vZ) A0T2).A00()) != null && (A004 = A003.A00()) != null) {
                                A092 = AbstractC45133MnC.A09(A004);
                            }
                            AbstractC166108Oq.A1S(C52008PpZ.__redex_internal_original_name, "Error getting profile palette: bitmap is null");
                            c52117Pra.A03.invoke();
                            return;
                        }
                        A092 = ((C34D) A0T2).A04;
                        if (A092 != null) {
                            C81990cVS c81990cVS = new C81990cVS(A092);
                            if (new AsyncTaskC52415Pws(c81990cVS, new C52416Pwt(c52117Pra.A00, c52117Pra.A01, c52117Pra.A02, c52117Pra.A03, c52117Pra.A04, c52117Pra.A05)).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, c81990cVS.A04) == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            return;
                        }
                        AbstractC166108Oq.A1S(C52008PpZ.__redex_internal_original_name, "Error getting profile palette: bitmap is null");
                        c52117Pra.A03.invoke();
                        return;
                    }
                    AbstractC166108Oq.A1S(C52008PpZ.__redex_internal_original_name, "Error getting profile palette: Image not instance of ClosableBitmap or ClosesableAnimatedBitmap");
                    c52117Pra.A03.invoke();
                } else {
                    if (this instanceof Q7X) {
                        Q7X q7x = (Q7X) this;
                        if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                            q7x.A00.A02(C65054Vlt.A1L(interfaceC57551SaR.DGc()) ? TriState.YES : TriState.NO);
                            return;
                        }
                        return;
                    }
                    if (this instanceof Q7b) {
                        Q7b q7b = (Q7b) this;
                        C65054Vlt.A17(interfaceC57551SaR, 0);
                        C34A A035 = A03(interfaceC57551SaR);
                        if (A035 != null) {
                            C1F2.A01.execute(new SI0(q7b.A01, A035, (C49632gm) A035.A08(), q7b.A02, q7b.A04));
                            return;
                        } else {
                            q7b.A01.A05(false);
                            return;
                        }
                    }
                    if (this instanceof Q7a) {
                        Q7a q7a = (Q7a) this;
                        C93S c93s = q7a.A01;
                        android.net.Uri uri4 = q7a.A00;
                        if (c93s.A04(uri4)) {
                            q7a.A02.set(uri4);
                            return;
                        } else {
                            C93S.A03(uri4, c93s, q7a.A02);
                            return;
                        }
                    }
                    if (this instanceof Q7Z) {
                        Q7Z q7z = (Q7Z) this;
                        if (!InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                            return;
                        }
                        C34A A036 = A03(interfaceC57551SaR);
                        if (A036 == null) {
                            C15700sj.A0E("ImageFetcher", " Fail to fetch image, empty result.");
                            q7z.A01.EAw(interfaceC57551SaR.Btu());
                            return;
                        }
                        q7z.A01.EBj(q7z.A00, A036, q7z.A02);
                    } else {
                        if (this instanceof C52682Q7c) {
                            C52682Q7c c52682Q7c = (C52682Q7c) this;
                            if (c52682Q7c.$t == 0) {
                                C65054Vlt.A17(interfaceC57551SaR, 0);
                                if (interfaceC57551SaR.ESX()) {
                                    boolean A1L = C65054Vlt.A1L(interfaceC57551SaR.DGc());
                                    C53540QfU c53540QfU = (C53540QfU) c52682Q7c.A03;
                                    if (A1L) {
                                        C53540QfU.A02((CallerContext) c52682Q7c.A00, (InterfaceC31905GkY) c52682Q7c.A02, c53540QfU, (MediaMessageItem) c52682Q7c.A01, c52682Q7c.A04);
                                    } else {
                                        CallerContext callerContext2 = C53540QfU.A0Y;
                                        RKF rkf = c53540QfU.A0E;
                                        if (rkf != null) {
                                            rkf.A00();
                                        }
                                        A4c a4c = new A4c();
                                        FbUserSession fbUserSession = c53540QfU.A04;
                                        Context A07 = C4NB.A07(c53540QfU);
                                        C52558PzM A012 = a4c.A01(A07, fbUserSession, C0PC.A00);
                                        if (A012 != null) {
                                            A4c.A00(a4c);
                                            if (c53540QfU.A01 == null) {
                                                ImageView imageView = new ImageView(A07);
                                                AbstractC213619x.A0u(imageView, -1);
                                                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                                                imageView.setBackgroundResource(2132542760);
                                                c53540QfU.A01 = imageView;
                                                c53540QfU.addView(imageView);
                                            }
                                            ImageView imageView2 = c53540QfU.A01;
                                            if (imageView2 != null) {
                                                imageView2.setImageDrawable(A012);
                                            }
                                            ImageView imageView3 = c53540QfU.A01;
                                            if (imageView3 != null) {
                                                imageView3.setVisibility(0);
                                            }
                                            ImageView imageView4 = c53540QfU.A01;
                                            if (imageView4 != null) {
                                                ViewOnClickListenerC55389Rcf.A01(imageView4, c53540QfU, 54);
                                            }
                                        }
                                    }
                                    QuickPerformanceLogger quickPerformanceLogger = c53540QfU.A0L;
                                    if (quickPerformanceLogger != null) {
                                        quickPerformanceLogger.markerEnd(872953662, (short) 2);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            C65054Vlt.A13(interfaceC57551SaR);
                            if (!c52682Q7c.A04 || interfaceC57551SaR.ESX()) {
                                C55278RUu c55278RUu = (C55278RUu) c52682Q7c.A03;
                                C34A A037 = A03(interfaceC57551SaR);
                                Bitmap bitmap2 = null;
                                if (A037 != null) {
                                    InterfaceC57872Sfr A0T3 = AbstractC51768PlK.A0T(A037);
                                    if (A0T3 instanceof C34D) {
                                        A09 = ((C34D) A0T3).A04;
                                    } else {
                                        if ((A0T3 instanceof C118675vZ) && (A00 = ((C118675vZ) A0T3).A00()) != null && (A002 = A00.A00()) != null) {
                                            A09 = AbstractC45133MnC.A09(A002);
                                        }
                                        A037.close();
                                    }
                                    if (A09 != null) {
                                        Bitmap.Config config = A09.getConfig();
                                        if (config == null) {
                                            config = Bitmap.Config.ARGB_8888;
                                        }
                                        bitmap2 = A09.copy(config, A09.isMutable());
                                    }
                                    A037.close();
                                }
                                if (bitmap2 == null) {
                                    ((InterfaceC57471SXq) c52682Q7c.A01).EAw(null);
                                    return;
                                }
                                C34A A038 = A03((InterfaceC57551SaR) c52682Q7c.A00);
                                Object obj2 = A038 != null ? ((SU7) A038.A08()).BtU().get("image_format") : null;
                                if (!(obj2 instanceof String) || (str3 = (String) obj2) == null) {
                                    str3 = "";
                                }
                                String A007 = C55278RUu.A00(C5N9.A10(str3));
                                C602933c c602933c2 = (C602933c) c52682Q7c.A02;
                                boolean z2 = c602933c2.A07.A0B;
                                InterfaceC57471SXq interfaceC57471SXq = (InterfaceC57471SXq) c52682Q7c.A01;
                                if (z2) {
                                    ((InterfaceC57531Sa6) AbstractC213519w.A0l(c55278RUu.A00)).Aw6(c602933c2, CallerContext.A0A("ImageFetcher")).GgV(new Q7Z(bitmap2, interfaceC57471SXq, A007), AbstractC213719y.A10(c55278RUu.A01));
                                    return;
                                } else {
                                    interfaceC57471SXq.EBj(bitmap2, null, A007);
                                    return;
                                }
                            }
                            return;
                        }
                        if (this instanceof C52687Q7h) {
                            C52687Q7h c52687Q7h = (C52687Q7h) this;
                            switch (c52687Q7h.$t) {
                                case 0:
                                    C65054Vlt.A17(interfaceC57551SaR, 0);
                                    if (interfaceC57551SaR.ESX()) {
                                        C34A A039 = A03(interfaceC57551SaR);
                                        if (A039 != null && !(A039.A08() instanceof C34D)) {
                                            A039.close();
                                            return;
                                        } else {
                                            C55201RPl c55201RPl = (C55201RPl) c52687Q7h.A02;
                                            ((AbstractC52353Pvi) new Q6T(1, c52687Q7h.A00, c52687Q7h, c55201RPl, c52687Q7h.A01)).A00.executeOnExecutor(AbstractC213719y.A10(c55201RPl.A00), A039);
                                            return;
                                        }
                                    }
                                    return;
                                case 1:
                                    MediaMessageItem mediaMessageItem = (MediaMessageItem) c52687Q7h.A01;
                                    Message CVx = mediaMessageItem.CVx();
                                    ThreadKey threadKey = CVx != null ? CVx.A0e : null;
                                    C13X c13x = (C13X) c52687Q7h.A00;
                                    CallerContext callerContext3 = C55533Rf4.A04;
                                    if (C65054Vlt.areEqual(((RVC) c13x.DrS()).A00, threadKey)) {
                                        ((RVC) c13x.DrS()).A06(mediaMessageItem);
                                        String CT5 = mediaMessageItem.CT5();
                                        if (CT5 == null || (r7o = ((C55533Rf4) c52687Q7h.A02).A00) == null) {
                                            return;
                                        }
                                        MediaViewFragment mediaViewFragment = r7o.A00;
                                        RLG rlg = mediaViewFragment.A0J;
                                        if (rlg == null) {
                                            C65054Vlt.A1C("mediaViewPagerController");
                                            break;
                                        } else {
                                            MediaMessageItem A0310 = rlg.A03();
                                            RLG rlg2 = mediaViewFragment.A0J;
                                            if (rlg2 == null) {
                                                C65054Vlt.A1C("mediaViewPagerController");
                                                break;
                                            } else {
                                                View A02 = rlg2.A02(rlg2.A03.A0I());
                                                if (A0310 != null && CT5.equals(A0310.CT5()) && (A02 instanceof C53540QfU)) {
                                                    FbUserSession fbUserSession2 = mediaViewFragment.A0B;
                                                    if (fbUserSession2 != null) {
                                                        Integer num3 = mediaViewFragment.A0t;
                                                        if (num3 != null) {
                                                            ThreadKey threadKey2 = mediaViewFragment.A0h;
                                                            if (threadKey2 != null) {
                                                                boolean A1Y = AbstractC166128Os.A1Y(fbUserSession2, num3, threadKey2);
                                                                if (!AbstractC186259Cd.A01(fbUserSession2) || (num3 != C0PC.A00 && num3 != C0PC.A0Y)) {
                                                                    A1Y = false;
                                                                }
                                                                ((C53540QfU) A02).A07(A0310, null, A1Y, false);
                                                                return;
                                                            }
                                                            KD9.A14();
                                                            break;
                                                        } else {
                                                            C65054Vlt.A1C(C5N8.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER));
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC213519w.A1L();
                                                        break;
                                                    }
                                                } else {
                                                    return;
                                                }
                                            }
                                        }
                                    } else {
                                        return;
                                    }
                                    break;
                                case 2:
                                    if (!InterfaceC57551SaR.A00(interfaceC57551SaR) || (list = (List) interfaceC57551SaR.DGc()) == null) {
                                        return;
                                    }
                                    try {
                                        ArrayList A0Z = AnonymousClass002.A0Z(list);
                                        for (C34A c34a : list) {
                                            if (c34a == null || !(c34a.A08() instanceof C34D)) {
                                                A0Z.add(null);
                                            } else {
                                                A0Z.add(((C34D) c34a.A08()).A04);
                                            }
                                        }
                                        List list2 = (List) c52687Q7h.A00;
                                        ArrayList A0w = AbstractC213719y.A0w(list2);
                                        Iterator it = list2.iterator();
                                        while (it.hasNext()) {
                                            C34A A0311 = A03((InterfaceC57551SaR) it.next());
                                            Object obj3 = A0311 != null ? ((SU7) A0311.A08()).BtU().get("image_format") : null;
                                            if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
                                                str2 = "";
                                            }
                                            A0w.add(C55278RUu.A00(C5N9.A10(str2)));
                                        }
                                        ((InterfaceC57470SXp) c52687Q7h.A01).EBi(A0Z, A0w);
                                        Iterator it2 = list.iterator();
                                        while (it2.hasNext()) {
                                            C34A.A03((C34A) it2.next());
                                        }
                                        return;
                                    } catch (Throwable th) {
                                        Iterator it3 = list.iterator();
                                        while (it3.hasNext()) {
                                            C34A.A03((C34A) it3.next());
                                        }
                                        throw th;
                                    }
                                default:
                                    return;
                            }
                            throw C0PS.createAndThrow();
                        }
                        if (this instanceof C52688Q7i) {
                            C52688Q7i c52688Q7i = (C52688Q7i) this;
                            if (c52688Q7i.A05 == null || interfaceC57551SaR != c52688Q7i.A04 || !interfaceC57551SaR.ESX() || interfaceC57551SaR.isClosed()) {
                                return;
                            }
                            A032 = A03(interfaceC57551SaR);
                            if (A032 != null && (A032.A08() instanceof C34D)) {
                                c52688Q7i.A05.A05(A032, c52688Q7i.A00);
                                c52688Q7i.A05.setAlpha(c52688Q7i.A01);
                                return;
                            }
                        } else {
                            if (this instanceof C52685Q7f) {
                                C52685Q7f c52685Q7f = (C52685Q7f) this;
                                boolean ESX = interfaceC57551SaR.ESX();
                                float D5b = interfaceC57551SaR.D5b();
                                Object DGc = interfaceC57551SaR.DGc();
                                if (DGc != null) {
                                    AbstractC55615Rga.A07(interfaceC57551SaR, c52685Q7f.A00, DGc, c52685Q7f.A01, D5b, ESX, c52685Q7f.A02, false);
                                    return;
                                } else {
                                    if (ESX) {
                                        AbstractC55615Rga.A08(interfaceC57551SaR, c52685Q7f.A00, c52685Q7f.A01, new NullPointerException(), true);
                                        return;
                                    }
                                    return;
                                }
                            }
                            if (this instanceof Q7W) {
                                return;
                            }
                            C52683Q7d c52683Q7d = (C52683Q7d) this;
                            int i5 = c52683Q7d.$t;
                            boolean A008 = InterfaceC57551SaR.A00(interfaceC57551SaR);
                            if (i5 != 0) {
                                try {
                                    if (!A008) {
                                        AbstractC51769PlL.A1V((AbstractC92374fb4) c52683Q7d.A02, "encoded dataSource was not finished");
                                        return;
                                    }
                                    try {
                                        A033 = A03(interfaceC57551SaR);
                                    } catch (Exception e2) {
                                        ((SettableFuture) c52683Q7d.A02).setException(e2);
                                    }
                                    if (A033 == null) {
                                        settableFuture = (SettableFuture) c52683Q7d.A02;
                                        A0Y = AnonymousClass001.A0Y("Couldn't get encoded image");
                                    } else {
                                        C20418A2f c20418A2f = (C20418A2f) c52683Q7d.A05;
                                        try {
                                            A01 = AnonymousClass350.A01(new C49682gr((C49632gm) A033.A08()));
                                        } catch (Exception e3) {
                                            C15700sj.A0H("MediaPreviewLoader", "Error detecting mimetype from encoded image", e3);
                                        }
                                        if (C65054Vlt.areEqual(A01, AbstractC607234w.A07)) {
                                            c76510aqN = C76510aqN.A0s;
                                        } else if (C65054Vlt.areEqual(A01, AbstractC607234w.A08)) {
                                            c76510aqN = C76510aqN.A1S;
                                        } else {
                                            if (C65054Vlt.areEqual(A01, AbstractC607234w.A0D) || C65054Vlt.areEqual(A01, AbstractC607234w.A0C) || C65054Vlt.areEqual(A01, AbstractC607234w.A0A) || C65054Vlt.areEqual(A01, AbstractC607234w.A0B)) {
                                                c76510aqN = C76510aqN.A1t;
                                            }
                                            settableFuture = (SettableFuture) c52683Q7d.A02;
                                            A0Y = AnonymousClass001.A0Y("Unsupported or undetectable mimetype");
                                        }
                                        if (c76510aqN != null && R4H.A00.contains(c76510aqN)) {
                                            SettableFuture A013 = C20418A2f.A01((Context) c52683Q7d.A00, (android.net.Uri) c52683Q7d.A04, (FbUserSession) c52683Q7d.A01, (Message) c52683Q7d.A03, c20418A2f, c76510aqN);
                                            ExecutorService A1A = C5NB.A1A(c20418A2f.A02);
                                            Object obj4 = c52683Q7d.A02;
                                            C2R7.A02(A013, A1A, new C58012Si8(obj4, 21), new C58012Si8(obj4, 22));
                                            A032 = A03(interfaceC57551SaR);
                                        }
                                        settableFuture = (SettableFuture) c52683Q7d.A02;
                                        A0Y = AnonymousClass001.A0Y("Unsupported or undetectable mimetype");
                                    }
                                    settableFuture.setException(A0Y);
                                    A032 = A03(interfaceC57551SaR);
                                } catch (Throwable th2) {
                                    th = th2;
                                    A03 = A03(interfaceC57551SaR);
                                    throw th;
                                }
                            } else {
                                if (!A008) {
                                    AbstractC51769PlL.A1V((AbstractC92374fb4) c52683Q7d.A02, "dataSource was not finished");
                                    return;
                                }
                                A032 = null;
                                try {
                                    try {
                                        C34A A0312 = A03(interfaceC57551SaR);
                                        InterfaceC57872Sfr A0T4 = A0312 != null ? AbstractC51768PlK.A0T(A0312) : null;
                                        if (A0T4 instanceof C34D) {
                                            A032 = ((C34D) A0T4).A00();
                                            AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) c52683Q7d.A02;
                                            if (A032 == null) {
                                                AbstractC51769PlL.A1V(abstractC92374fb4, "Failed to clone underlying bitmap reference");
                                                A032 = A03(interfaceC57551SaR);
                                            } else {
                                                C20418A2f c20418A2f2 = (C20418A2f) c52683Q7d.A05;
                                                Context context = (Context) c52683Q7d.A00;
                                                Message message = (Message) c52683Q7d.A03;
                                                FbUserSession fbUserSession3 = (FbUserSession) c52683Q7d.A01;
                                                C76510aqN c76510aqN2 = (C76510aqN) c52683Q7d.A04;
                                                File A022 = C20418A2f.A02(fbUserSession3, message, c20418A2f2);
                                                C22423B7e c22423B7e = null;
                                                if (A022 != null) {
                                                    if (c76510aqN2.equals(C76510aqN.A1S)) {
                                                        compressFormat = Bitmap.CompressFormat.PNG;
                                                    } else if (c76510aqN2.equals(C76510aqN.A0s)) {
                                                        compressFormat = Bitmap.CompressFormat.JPEG;
                                                    } else {
                                                        if (!c76510aqN2.equals(C76510aqN.A1t)) {
                                                            throw AnonymousClass002.A0I(c76510aqN2, "Unexpected MimeType: ");
                                                        }
                                                        compressFormat = Bitmap.CompressFormat.WEBP;
                                                    }
                                                    BitmapUtil.A05.A02(compressFormat, A032, A022);
                                                    if (A022.length() <= 0) {
                                                        str = "unable to save notification attachment file for preview";
                                                    } else {
                                                        android.net.Uri A009 = C20418A2f.A00(context, c20418A2f2, A022);
                                                        if (A009 == null) {
                                                            str = "couldn't retrieve uri for file";
                                                        } else {
                                                            c22423B7e = new C22423B7e();
                                                            c22423B7e.A02 = "image/*";
                                                            c22423B7e.A00 = A009;
                                                            c22423B7e.A01 = A022;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        }
                                                    }
                                                    C15700sj.A0E("MediaPreviewLoader", str);
                                                }
                                                abstractC92374fb4.set(c22423B7e);
                                            }
                                        } else {
                                            AbstractC51769PlL.A1V((SettableFuture) c52683Q7d.A02, "image retrieved wasn't CloseableStaticBitmap");
                                        }
                                    } catch (Throwable th3) {
                                        C34A.A03(A03(interfaceC57551SaR));
                                        C34A.A03(null);
                                        throw th3;
                                    }
                                } catch (Exception e4) {
                                    ((SettableFuture) c52683Q7d.A02).setException(e4);
                                }
                                A03 = A03(interfaceC57551SaR);
                            }
                        }
                    }
                }
                C34A.A03(A032);
                return;
            }
            Q7Y q7y = (Q7Y) this;
            switch (q7y.$t) {
                case 0:
                    C65054Vlt.A17(interfaceC57551SaR, 0);
                    C34A A0313 = A03(interfaceC57551SaR);
                    if (A0313 != null) {
                        ((InterfaceC80643c7U) q7y.A00).F0p(A0313);
                        c42722Hw = (C42722Hw) q7y.A01;
                        z = AnonymousClass001.A0M();
                    } else {
                        c42722Hw = (C42722Hw) q7y.A01;
                        z = false;
                    }
                    c42722Hw.A05(z);
                    break;
                case 1:
                    if (interfaceC57551SaR == null || interfaceC57551SaR.DGc() == null) {
                        ((SXK) q7y.A01).Ewn();
                        return;
                    }
                    List list3 = (List) interfaceC57551SaR.DGc();
                    if (list3 != null) {
                        if (!list3.isEmpty()) {
                            ((SXK) q7y.A01).F15(list3);
                            return;
                        }
                    }
                    ((SXK) q7y.A01).Ewn();
                    return;
                case 2:
                    if (interfaceC57551SaR != null) {
                        C34A A0314 = A03(interfaceC57551SaR);
                        if (A0314 != null) {
                            if (A0314.A08() instanceof C34D) {
                                ((InterfaceC22874BSi) q7y.A01).F14(A0314);
                                return;
                            }
                            A0314.close();
                        }
                        ((InterfaceC22874BSi) q7y.A01).Ewn();
                        return;
                    }
                    return;
                default:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        A03 = A03(interfaceC57551SaR);
                        try {
                            C57822wX.A01(17701);
                            if (A03 != null) {
                                C50272hx.A00(((C5ZE) q7y.A01).A00, A03, (C602933c) q7y.A00);
                            }
                            return;
                        } catch (Throwable th4) {
                            th = th4;
                            throw th;
                        }
                    }
                    return;
            }
            interfaceC57551SaR.AdL();
            return;
        }
        C52686Q7g c52686Q7g = (C52686Q7g) this;
        try {
            switch (c52686Q7g.$t) {
                case 0:
                    if (interfaceC57551SaR.ESX()) {
                        ((C53626Qho) c52686Q7g.A00).A01.set(interfaceC57551SaR.DGc());
                        return;
                    }
                    return;
                case 1:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR) && interfaceC57551SaR.EHi()) {
                        ((C55542RfF) c52686Q7g.A00).A00();
                        return;
                    }
                    return;
                case 2:
                    if (!InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        return;
                    }
                    String A0010 = AbstractC166098Op.A00(404);
                    C49682gr c49682gr = null;
                    try {
                        C34A A0315 = A03(interfaceC57551SaR);
                        if (A0315 == null) {
                            C15700sj.A0E(A0010, "closeableReference is null");
                            ((SU8) c52686Q7g.A00).F1P(null);
                            AbstractC21701Bj.A01(null);
                        } else {
                            C49682gr c49682gr2 = new C49682gr((C49632gm) A0315.A08());
                            try {
                                ((SU8) c52686Q7g.A00).F1P(c49682gr2);
                                AbstractC21701Bj.A01(c49682gr2);
                            } catch (Throwable th5) {
                                th = th5;
                                c49682gr = c49682gr2;
                                AbstractC21701Bj.A01(c49682gr);
                                interfaceC57551SaR.AdL();
                                throw th;
                            }
                        }
                        interfaceC57551SaR.AdL();
                        return;
                    } catch (Throwable th6) {
                        th = th6;
                    }
                case 3:
                    if (!InterfaceC57551SaR.A00(interfaceC57551SaR) || (A034 = A03(interfaceC57551SaR)) == null) {
                        return;
                    }
                    RQG rqg = (RQG) c52686Q7g.A00;
                    if (!rqg.A03) {
                        C34A.A03(rqg.A01);
                        rqg.A01 = A034;
                        rqg.A00 = null;
                        return;
                    }
                    return;
                case 4:
                    if (!InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        return;
                    }
                    function1 = (Function1) c52686Q7g.A00;
                    obj = AnonymousClass001.A0M();
                    function1.invoke(obj);
                    return;
                case 5:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        A03 = A03(interfaceC57551SaR);
                        InterfaceC57872Sfr interfaceC57872Sfr = null;
                        if (A03 != null) {
                            try {
                                interfaceC57872Sfr = AbstractC51768PlK.A0T(A03);
                            } finally {
                            }
                        }
                        if (!(interfaceC57872Sfr instanceof C34D) || (c34d = (C34D) interfaceC57872Sfr) == null) {
                            ((SettableFuture) c52686Q7g.A00).setException(AnonymousClass001.A0P("Image is not a single bitmap"));
                        } else {
                            C34A A0011 = c34d.A00();
                            if (!((SettableFuture) c52686Q7g.A00).set(A0011)) {
                                C34A.A03(A0011);
                            }
                        }
                        return;
                    }
                    return;
                case 6:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        C34A A0316 = A03(interfaceC57551SaR);
                        if (A0316 == null) {
                            C15700sj.A0H("EncryptedLocationXmaSenderUtil", "Fail to construct location preview ", AbstractC51768PlK.A1F("Bitmap reference is null"));
                            return;
                        }
                        Bitmap bitmap3 = ((C34D) A0316.A08()).A04;
                        if (bitmap3 == null) {
                            C15700sj.A0H("EncryptedLocationXmaSenderUtil", "Fail to construct location preview ", AbstractC51768PlK.A1F("Underlying bitmap is null"));
                            return;
                        }
                        C55579Rfq c55579Rfq = new C55579Rfq();
                        c55579Rfq.A00 = A0316;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A034 = C34A.A00(C34A.A05, c55579Rfq, bitmap3);
                        C65054Vlt.A0r(A034);
                        REA rea = (REA) c52686Q7g.A00;
                        Matrix A0C = AbstractC51768PlK.A0C();
                        A0C.postTranslate((545 - AbstractC45133MnC.A09(A034).getWidth()) / 2.0f, (280 - AbstractC45133MnC.A09(A034).getHeight()) / 2.0f);
                        rea.A00.drawBitmap(AbstractC45133MnC.A09(A034), A0C, rea.A01);
                        A034.close();
                        C34A c34a2 = rea.A02;
                        Function1 function12 = rea.A04;
                        Bitmap A093 = AbstractC45133MnC.A09(c34a2);
                        Bitmap copy = A093.copy(Bitmap.Config.ARGB_8888, A093.isMutable());
                        C65054Vlt.A16(copy);
                        function12.invoke(copy);
                        c34a2.close();
                        return;
                    }
                    return;
                case 7:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        A03 = A03(interfaceC57551SaR);
                        ((C197359mJ) c52686Q7g.A00).A0A(Boolean.valueOf(AnonymousClass002.A10(A03)));
                        return;
                    }
                    return;
                case 8:
                    if (!InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        return;
                    }
                    AbstractC213519w.A1U(c52686Q7g.A00);
                    return;
                case 9:
                    if (!InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        return;
                    }
                    AbstractC213519w.A1U(c52686Q7g.A00);
                    return;
                case 10:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        c46212Zw = (C46212Zw) c52686Q7g.A00;
                        break;
                    } else {
                        return;
                    }
                case 11:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        c46212Zw = (C46212Zw) c52686Q7g.A00;
                        break;
                    } else {
                        return;
                    }
                case 12:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        interfaceC57551SaR.AdL();
                        C4N2 c4n2 = (C4N2) c52686Q7g.A00;
                        if (c4n2.EMz()) {
                            c4n2.resumeWith(AnonymousClass001.A0M());
                            return;
                        }
                        return;
                    }
                    return;
                case 13:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        function1 = (Function1) c52686Q7g.A00;
                        obj = C65054Vlt.A1L(interfaceC57551SaR.DGc()) ? EnumC60756TsE.A02 : EnumC60756TsE.A04;
                        function1.invoke(obj);
                        return;
                    }
                    return;
                case 14:
                    C65054Vlt.A17(interfaceC57551SaR, 0);
                    A034 = A03(interfaceC57551SaR);
                    if (A034 != null) {
                        InterfaceC57872Sfr A0T5 = AbstractC51768PlK.A0T(A034);
                        if ((A0T5 instanceof C34D) && (bitmap = ((C34D) A0T5).A04) != null && !bitmap.isRecycled()) {
                            int height = bitmap.getHeight();
                            int width = bitmap.getWidth();
                            int i6 = (int) (height * 0.15f);
                            if (i6 < 1) {
                                i6 = 1;
                            }
                            int i7 = (int) (width * 0.15f);
                            if (i7 < 1) {
                                i7 = 1;
                            }
                            C81990cVS c81990cVS2 = new C81990cVS(bitmap);
                            c81990cVS2.A01(0, 0, width, i6);
                            c81990cVS2.A00 = 3;
                            C81992cVU A0012 = c81990cVS2.A00();
                            C81990cVS c81990cVS3 = new C81990cVS(bitmap);
                            c81990cVS3.A01(0, height - i6, width, height);
                            c81990cVS3.A00 = 3;
                            C81992cVU A0013 = c81990cVS3.A00();
                            C81990cVS c81990cVS4 = new C81990cVS(bitmap);
                            c81990cVS4.A01(0, 0, i7, height);
                            c81990cVS4.A00 = 3;
                            C81992cVU A0014 = c81990cVS4.A00();
                            C81990cVS c81990cVS5 = new C81990cVS(bitmap);
                            c81990cVS5.A01(width - i7, 0, width, height);
                            c81990cVS5.A00 = 3;
                            C81992cVU A0015 = c81990cVS5.A00();
                            int A0016 = AbstractC85419dXw.A00(A0012);
                            int A0017 = AbstractC85419dXw.A00(A0013);
                            int A0018 = AbstractC85419dXw.A00(A0014);
                            int A0019 = AbstractC85419dXw.A00(A0015);
                            ((InterfaceC102348j4H) c52686Q7g.A00).invoke(Integer.valueOf(C52686Q7g.A00(A0016, A0018, A0019)), Integer.valueOf(C52686Q7g.A00(A0017, A0018, A0019)));
                        }
                        return;
                    }
                    return;
                case 15:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        ((C4N2) c52686Q7g.A00).GAj(interfaceC57551SaR.DGc(), new C65116Vn0(37));
                        return;
                    }
                    return;
                case 16:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        A03 = A03(interfaceC57551SaR);
                        function1 = (Function1) c52686Q7g.A00;
                        obj = AnonymousClass001.A0M();
                        function1.invoke(obj);
                        return;
                    }
                    return;
                default:
                    if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
                        A03 = A03(interfaceC57551SaR);
                        W7F w7f = (W7F) c52686Q7g.A00;
                        if (interfaceC57551SaR == w7f.A06) {
                            w7f.A06 = null;
                            if (A03 != null) {
                                W7F.A01(A03, w7f);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
            }
        } finally {
            A034.close();
        }
    }

    @Override // X.InterfaceC84514In
    public void EyT(InterfaceC57551SaR interfaceC57551SaR) {
        if (this instanceof QO6) {
            QO6 qo6 = (QO6) this;
            if (2 - qo6.$t == 0) {
                C65054Vlt.A17(interfaceC57551SaR, 0);
                AbstractC51768PlK.A1V((AbstractC92374fb4) qo6.A00, false);
                interfaceC57551SaR.AdL();
                return;
            }
            return;
        }
        if (!(this instanceof C52682Q7c)) {
            if (this instanceof C52686Q7g) {
                C52686Q7g c52686Q7g = (C52686Q7g) this;
                switch (c52686Q7g.$t) {
                    case 4:
                        AbstractC213619x.A1W(false, (Function1) c52686Q7g.A00);
                        break;
                    case 9:
                        AbstractC213519w.A1U(c52686Q7g.A00);
                        break;
                }
                return;
            }
            return;
        }
        C52682Q7c c52682Q7c = (C52682Q7c) this;
        if (c52682Q7c.$t == 0) {
            C53540QfU c53540QfU = (C53540QfU) c52682Q7c.A03;
            CallerContext callerContext = C53540QfU.A0Y;
            RKF rkf = c53540QfU.A0E;
            if (rkf != null) {
                rkf.A00();
            }
            QuickPerformanceLogger quickPerformanceLogger = c53540QfU.A0L;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerEnd(872953662, (short) 4);
            }
        }
    }

    @Override // X.InterfaceC84514In
    public void FAW(InterfaceC57551SaR interfaceC57551SaR) {
        try {
            A04(interfaceC57551SaR);
        } finally {
            interfaceC57551SaR.AdL();
        }
    }

    @Override // X.InterfaceC84514In
    public void FPX(InterfaceC57551SaR interfaceC57551SaR) {
        boolean A1R;
        AbstractC600831q abstractC600831q = (AbstractC600831q) interfaceC57551SaR;
        synchronized (abstractC600831q) {
            A1R = AbstractC213719y.A1R(abstractC600831q.A01, C0PC.A00);
        }
        try {
            A05(interfaceC57551SaR);
        } finally {
            if (A1R) {
                interfaceC57551SaR.AdL();
            }
        }
    }

    @Override // X.InterfaceC84514In
    public void FVu(InterfaceC57551SaR interfaceC57551SaR) {
    }
}
