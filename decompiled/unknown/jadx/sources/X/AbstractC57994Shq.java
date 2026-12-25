package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.fbpay.w3c.CardDetails;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Shq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57994Shq implements InterfaceC50986PUy {
    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        C46212Zw c46212Zw;
        Object obj;
        String message;
        Function0 function0;
        Function3 function3;
        String str;
        Long l;
        String str2;
        String str3;
        if (this instanceof T3J) {
            T3J t3j = (T3J) this;
            if (!t3j.A04 || (str2 = t3j.A00) == null || AbstractC27628Dw9.A1J(str2)) {
                return;
            }
            Function1 function1 = t3j.A02;
            boolean A10 = AnonymousClass002.A10(drawable);
            String str4 = "none";
            if (th != null) {
                str3 = AnonymousClass001.A0f(th);
                Throwable cause = th.getCause();
                if (cause != null) {
                    str4 = AnonymousClass001.A0f(cause);
                }
            } else {
                str3 = "none";
            }
            StringBuilder A0k = AbstractC213619x.A0k("Thread Details video thumbnail load failed; has_error_drawable=", A10);
            A0k.append(", throwable_type=");
            A0k.append(str3);
            ((C92418fbr) function1).invoke(AbstractC213719y.A0s(", cause_type=", str4, A0k));
            return;
        }
        if (this instanceof C58161Skb) {
            C58161Skb c58161Skb = (C58161Skb) this;
            c58161Skb.A07.set(true);
            c58161Skb.A04.A00();
            c58161Skb.A01.A00();
            C81615cPH c81615cPH = (C81615cPH) AbstractC213519w.A0l(c58161Skb.A00);
            C58157SkX c58157SkX = c58161Skb.A06;
            C203479zl c203479zl = c58157SkX.A04;
            C65054Vlt.A0q(c203479zl.A01);
            C81615cPH.A02(c81615cPH).markerEnd(595461397, c203479zl.A03().hashCode(), (short) 3);
            T31 t31 = c58161Skb.A05;
            if (t31 != null && ((C51809Pm6) t31).A00 != null) {
                C58157SkX.A06(j);
            }
            C22010AuQ c22010AuQ = c58157SkX.A06;
            if (c22010AuQ == null || (l = c58157SkX.A08) == null) {
                return;
            }
            c22010AuQ.A00.GmL(EnumC193339f8.A03, l.longValue(), false);
            return;
        }
        if (this instanceof C58635Ssw) {
            C58635Ssw c58635Ssw = (C58635Ssw) this;
            if (c58635Ssw.$t == 0) {
                AtomicBoolean atomicBoolean = C65587Vv4.A03;
                C65587Vv4.A05((C8P1) c58635Ssw.A00, (C65115Vmz) c58635Ssw.A02, (InterfaceC80464c4N) c58635Ssw.A01, "ImageFailed", ((InterfaceC14320qL) c58635Ssw.A03).now());
                return;
            }
            return;
        }
        if (!(this instanceof T3F)) {
            if (this instanceof T3E) {
                function3 = ((T3E) this).A00;
            } else if (this instanceof T3K) {
                function3 = ((T3K) this).A02;
            } else {
                if (!(this instanceof T3C)) {
                    if (this instanceof T3H) {
                        T3H t3h = (T3H) this;
                        switch (t3h.$t) {
                            case 0:
                                c46212Zw = (C46212Zw) t3h.A00;
                                obj = ((TRY) t3h.A01).A02;
                                break;
                            case 1:
                                if (th == null || (message = th.getMessage()) == null) {
                                    return;
                                }
                                AbstractC57875Sfu.A1T(t3h.A00, message);
                                return;
                            case 2:
                                ((C46212Zw) t3h.A00).A04(new VUS(t3h.A01, 63));
                                return;
                            case 3:
                                AbstractC23093Bab.A1a(t3h.A00, th);
                                return;
                            case 4:
                            default:
                                return;
                            case 5:
                                C190039Yi A04 = AbstractC190029Yh.A04(NUJ.A05, C0PC.A0N, th);
                                A04.A05(((NUJ) t3h.A01).A01);
                                OXR.A03(A04, t3h.A00);
                                return;
                        }
                    } else {
                        if (!(this instanceof T3G)) {
                            if (this instanceof T3D) {
                                switch (((T3D) this).$t) {
                                    case 0:
                                        C15700sj.A0I("UnreadMediaThumbnailComponent", "Rich context preview image decode failed", th);
                                        break;
                                    case 1:
                                        AbstractC213719y.A0W().AYJ("sticker_pack_icon_failed_to_load", 669328678).report();
                                        break;
                                }
                                return;
                            }
                            return;
                        }
                        T3G t3g = (T3G) this;
                        switch (t3g.$t) {
                            case 1:
                                c46212Zw = (C46212Zw) t3g.A00;
                                obj = ((C59902TXt) t3g.A01).A02;
                                break;
                            case 2:
                                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) t3g.A00;
                                C51192jn c51192jn = FW5.A00;
                                AbstractC213519w.A1U(interfaceC101160igj.getValue());
                                return;
                            default:
                                return;
                        }
                    }
                    c46212Zw.A02(obj);
                    return;
                }
                function0 = ((T3C) this).A00;
            }
            if (function3 != null) {
                function3.invoke(Long.valueOf(j), drawable, th);
                return;
            }
            return;
        }
        T3F t3f = (T3F) this;
        switch (t3f.$t) {
            case 1:
                ZAV zav = (ZAV) t3f.A00;
                C76689avF c76689avF = zav.A00;
                Integer num = C0PC.A00;
                Integer num2 = C0PC.A01;
                CardDetails cardDetails = zav.A01;
                AbstractC74930aIh.A00(c76689avF, cardDetails.A06, cardDetails.A03, num, num2, cardDetails.A0C);
                return;
            case 2:
                C15700sj.A0H("EmojiPongAvatarComponent", "Failed to load Avatar animation", th);
                J5T j5t = new J5T();
                if (th == null || (str = th.getLocalizedMessage()) == null) {
                    str = "Failed to load Avatar animation";
                }
                J5T.A00(j5t, str, th);
                return;
            case 8:
                function0 = ((NX0) t3f.A00).A07;
                break;
            default:
                return;
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        C102406j5d c102406j5d;
        InterfaceC108157l06 t3a;
        InterfaceC64401Vb8 interfaceC64401Vb8;
        Function1 function1;
        C102406j5d c102406j5d2;
        C46212Zw c46212Zw;
        int i2;
        C102406j5d c102406j5d3;
        if (this instanceof T3J) {
            T3J t3j = (T3J) this;
            if (t3j.A03) {
                t3j.A01.invoke();
                return;
            }
            return;
        }
        if (this instanceof C58161Skb) {
            C58161Skb c58161Skb = (C58161Skb) this;
            c58161Skb.A07.set(true);
            c58161Skb.A04.A00();
            c58161Skb.A01.A01();
            C81615cPH c81615cPH = (C81615cPH) AbstractC213519w.A0l(c58161Skb.A00);
            C58157SkX c58157SkX = c58161Skb.A06;
            C203479zl c203479zl = c58157SkX.A04;
            C65054Vlt.A0q(c203479zl.A01);
            C81615cPH.A02(c81615cPH).markerEnd(595461397, c203479zl.A03().hashCode(), (short) 2);
            T31 t31 = c58161Skb.A05;
            if (t31 != null && ((C51809Pm6) t31).A00 != null) {
                C58157SkX.A06(j);
            }
            C22010AuQ c22010AuQ = c58157SkX.A06;
            if (c22010AuQ != null) {
                c22010AuQ.A00(c58157SkX.A0A, c58157SkX.A08);
                return;
            }
            return;
        }
        if (this instanceof T3C) {
            ((T3C) this).A01.invoke(drawable);
            return;
        }
        if (this instanceof C58635Ssw) {
            C58635Ssw c58635Ssw = (C58635Ssw) this;
            if (c58635Ssw.$t == 0) {
                AtomicBoolean atomicBoolean = C65587Vv4.A03;
                C65587Vv4.A05((C8P1) c58635Ssw.A00, (C65115Vmz) c58635Ssw.A02, (InterfaceC80464c4N) c58635Ssw.A01, AbstractC65047Vll.A00(396), ((InterfaceC14320qL) c58635Ssw.A03).now());
                return;
            }
            if (!(drawable instanceof C102406j5d) || (c102406j5d3 = (C102406j5d) drawable) == null) {
                return;
            }
            C54692qU c54692qU = (C54692qU) c58635Ssw.A00;
            C102406j5d c102406j5d4 = ((C61844UPx) AbstractC45133MnC.A0w(c54692qU)).A00;
            if (c102406j5d4 != null) {
                c102406j5d4.A0F = C102406j5d.A0I;
            }
            c102406j5d3.A0F = (C58049Sik) c58635Ssw.A01;
            c54692qU.A03(new C61844UPx(c102406j5d3, ((C61844UPx) AbstractC45133MnC.A0w(c54692qU)).A01));
            InterfaceC57565Sas interfaceC57565Sas = c102406j5d3.A02;
            if (interfaceC57565Sas != null) {
                interfaceC57565Sas.Fwd();
            }
            C64095VQx.A00((C13Y) c58635Ssw.A02, c54692qU, (C59946TZl) c58635Ssw.A03);
            return;
        }
        if (this instanceof T3F) {
            T3F t3f = (T3F) this;
            switch (t3f.$t) {
                case 0:
                    if (!(drawable instanceof T32)) {
                        AbstractC65444Vsh.A04(AbstractC65047Vll.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), "Can only use BKBloksComponentsKeyframeBinderUtil with AnimatableKeyframesDrawable");
                        return;
                    }
                    C68599XSt c68599XSt = (C68599XSt) t3f.A00;
                    InterfaceC71429YiL interfaceC71429YiL = ((T32) drawable).A00;
                    C65054Vlt.A0r(interfaceC71429YiL);
                    if (C65054Vlt.areEqual(c68599XSt.A00, interfaceC71429YiL)) {
                        return;
                    }
                    c68599XSt.A00 = interfaceC71429YiL;
                    C68599XSt.A00(c68599XSt);
                    return;
                case 1:
                default:
                    return;
                case 2:
                    if (drawable instanceof Animatable) {
                        AbstractC57875Sfu.A1T(t3f.A00, drawable);
                        return;
                    }
                    return;
                case 3:
                    c46212Zw = (C46212Zw) t3f.A00;
                    i2 = 388;
                    break;
                case 4:
                    c46212Zw = (C46212Zw) t3f.A00;
                    i2 = 390;
                    break;
                case 5:
                    ((C62078Uaw) t3f.A00).A0C(C0PC.A00);
                    return;
                case 6:
                    AbstractC23093Bab.A1Z(t3f.A00);
                    return;
                case 7:
                    C82619ci0 c82619ci0 = (C82619ci0) t3f.A00;
                    CallerContext callerContext = C82619ci0.A07;
                    C106980kUD c106980kUD = c82619ci0.A04;
                    String str = c82619ci0.A02.A07;
                    C65054Vlt.A13(str);
                    ((XH1) AbstractC213519w.A0l(c106980kUD.A01)).A01.add(str);
                    return;
                case 8:
                    Function1 function12 = ((NX0) t3f.A00).A08;
                    if (function12 != null) {
                        AbstractC45133MnC.A1W(function12, i);
                        return;
                    }
                    return;
            }
            KDB.A1F(c46212Zw, i2);
            return;
        }
        if (this instanceof T3E) {
            if (!(drawable instanceof C102406j5d) || (c102406j5d2 = (C102406j5d) drawable) == null) {
                return;
            }
        } else {
            if (!(this instanceof T3K)) {
                if (this instanceof T3I) {
                    T3I t3i = (T3I) this;
                    C61770UMl c61770UMl = t3i.A00;
                    C102406j5d c102406j5d5 = drawable instanceof C102406j5d ? (C102406j5d) drawable : null;
                    EnumC60760TsI enumC60760TsI = (EnumC60760TsI) t3i.A02.getKey();
                    C65054Vlt.A17(enumC60760TsI, 1);
                    if (c61770UMl.A0B.get()) {
                        if (c102406j5d5 != null) {
                            t3a = new T39();
                            c102406j5d5.A0F = t3a;
                        }
                        interfaceC64401Vb8 = t3i.A01;
                        if (interfaceC64401Vb8 == null && t3i.A04.decrementAndGet() <= 2 && AbstractC45133MnC.A1b(t3i.A03, true)) {
                            interfaceC64401Vb8.Evd();
                            return;
                        }
                        return;
                    }
                    synchronized (c61770UMl.A09) {
                        C61076TxS c61076TxS = (C61076TxS) c61770UMl.A0A.get(enumC60760TsI);
                        if (c61076TxS != null) {
                            c61076TxS.A01 = c102406j5d5;
                        }
                    }
                    if (c102406j5d5 != null) {
                        t3a = new T3A(c61770UMl.A06, enumC60760TsI);
                        c102406j5d5.A0F = t3a;
                    }
                    interfaceC64401Vb8 = t3i.A01;
                    if (interfaceC64401Vb8 == null) {
                        return;
                    } else {
                        return;
                    }
                }
                if (!(this instanceof T3H)) {
                    if (this instanceof T3G) {
                        T3G t3g = (T3G) this;
                        switch (t3g.$t) {
                            case 0:
                                ((C62078Uaw) t3g.A00).A0E(((C59954TZt) t3g.A01).A03.A03, i);
                                return;
                            case 1:
                            default:
                                return;
                            case 2:
                                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) t3g.A01;
                                C51192jn c51192jn = FW5.A00;
                                AbstractC27619Dvz.A18(interfaceC101160igj.getValue());
                                return;
                        }
                    }
                    return;
                }
                T3H t3h = (T3H) this;
                switch (t3h.$t) {
                    case 1:
                        AbstractC57875Sfu.A1H((C46212Zw) t3h.A01, i);
                        return;
                    case 2:
                    default:
                        return;
                    case 3:
                        ((InterfaceC102348j4H) t3h.A01).invoke(Integer.valueOf(i), interfaceC92287fZY);
                        return;
                    case 4:
                        if (drawable instanceof C102406j5d) {
                            c102406j5d = (C102406j5d) drawable;
                            if (c102406j5d != null) {
                                c102406j5d.stop();
                            }
                        } else {
                            c102406j5d = null;
                        }
                        C61154Tyo c61154Tyo = (C61154Tyo) ((UUX) t3h.A01).A03.get(((Map.Entry) t3h.A00).getKey());
                        if (c61154Tyo != null) {
                            c61154Tyo.A01 = c102406j5d;
                            return;
                        }
                        return;
                    case 5:
                        C190039Yi A04 = AbstractC190029Yh.A04(NUJ.A05, C0PC.A0C, null);
                        A04.A05(((NUJ) t3h.A01).A01);
                        OXR.A03(A04, t3h.A00);
                        return;
                }
            }
            T3K t3k = (T3K) this;
            if (!t3k.A03) {
                String str2 = t3k.A00;
                if (str2 == null || (function1 = t3k.A01) == null) {
                    return;
                }
                function1.invoke(str2);
                return;
            }
            if (!(drawable instanceof C102406j5d) || (c102406j5d2 = (C102406j5d) drawable) == null) {
                return;
            }
        }
        c102406j5d2.start();
    }

    @Override // X.InterfaceC50986PUy
    public void FH4(long j, Throwable th) {
    }

    @Override // X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003e, code lost:
    
        if (r0.A2h.get() != true) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
    
        if (r5 != false) goto L26;
     */
    @Override // X.InterfaceC50986PUy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FY6(long j) {
        C189759Xf c189759Xf;
        C189789Xi A02;
        if (this instanceof C58161Skb) {
            C58161Skb c58161Skb = (C58161Skb) this;
            if (c58161Skb.A07.get()) {
                return;
            }
            boolean z = AbstractC166128Os.A1S(c58161Skb.A03) || !((c189759Xf = c58161Skb.A06.A02) == null || (A02 = c189759Xf.A02()) == null || !A02.A1v());
            C189759Xf c189759Xf2 = c58161Skb.A06.A02;
            boolean z2 = (c189759Xf2 == null || (r0 = c189759Xf2.A02()) == null) ? false : true;
            EnumC1423979c enumC1423979c = (EnumC1423979c) c58161Skb.A02.getValue();
            QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
            C65054Vlt.A0x(A0f);
            AtomicLong atomicLong = C6hC.A00;
            int hashCode = C0PJ.A0X("v", j).hashCode();
            boolean z3 = z;
            Iterator it = AbstractC213619x.A0o(42663937, 42674874).iterator();
            while (it.hasNext()) {
                int A07 = AbstractC213719y.A07(it);
                if (A0f.isMarkerOn(A07, hashCode)) {
                    A0f.markerAnnotate(A07, hashCode, "video_cover_frames_ready_before_cancel", z);
                    A0f.markerAnnotate(A07, hashCode, "video_cover_surface_available_before_cancel", z2);
                    A0f.markerAnnotate(A07, hashCode, "video_cover_player_state_before_cancel", enumC1423979c != null ? enumC1423979c.name() : "unknown");
                    if (z3) {
                        A0f.markerPoint(A07, hashCode, "video_cover_released_after_player_ready");
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        if (this instanceof C58161Skb) {
            ((C58161Skb) this).A07.set(false);
            return;
        }
        if (this instanceof C58635Ssw) {
            C58635Ssw c58635Ssw = (C58635Ssw) this;
            if (c58635Ssw.$t == 0) {
                AtomicBoolean atomicBoolean = C65587Vv4.A03;
                C65587Vv4.A05((C8P1) c58635Ssw.A00, (C65115Vmz) c58635Ssw.A02, (InterfaceC80464c4N) c58635Ssw.A01, "ImageRequested", ((InterfaceC14320qL) c58635Ssw.A03).now());
                return;
            }
            return;
        }
        if (this instanceof T3H) {
            T3H t3h = (T3H) this;
            if (5 - t3h.$t == 0) {
                C190039Yi A04 = AbstractC190029Yh.A04(NUJ.A05, C0PC.A01, null);
                A04.A05(((NUJ) t3h.A01).A01);
                OXR.A03(A04, t3h.A00);
            }
        }
    }
}
