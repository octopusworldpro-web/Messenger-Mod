package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.LruCache;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.Executor;

/* renamed from: X.Uj8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62435Uj8 implements InterfaceC44696Mg9 {
    public static final String __redex_internal_original_name = "FBIconImpl";
    public C13X A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public Object A04;
    public C0T4 A05;
    public volatile LruCache A06;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static final Drawable A00(Context context, FbUserSession fbUserSession, C62435Uj8 c62435Uj8, InterfaceC64420VbT interfaceC64420VbT, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV, int i) {
        ?? Gii;
        Drawable.ConstantState constantState;
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (interfaceC44659MfW.EWY()) {
            LruCache lruCache = c62435Uj8.A06;
            if (lruCache == null) {
                synchronized (c62435Uj8.A04) {
                    lruCache = c62435Uj8.A06;
                    if (lruCache == null) {
                        lruCache = new LruCache(c62435Uj8.A05(fbUserSession, A00));
                        c62435Uj8.A06 = lruCache;
                    }
                }
            }
            C86584dsD c86584dsD = new C86584dsD(interfaceC64420VbT, interfaceC64421VbU, interfaceC64422VbV);
            Object obj = c62435Uj8.A04;
            synchronized (obj) {
                Drawable.ConstantState constantState2 = (Drawable.ConstantState) lruCache.get(c86584dsD);
                if (constantState2 != null) {
                    A00.A01("drawable_cache_result", "hit");
                    AbstractC57876Sfv.A1D(A00, "drawable_cache_size_used", lruCache.size());
                    AbstractC57876Sfv.A1D(A00, "drawable_cache_max_size", lruCache.maxSize());
                    A00.A01("drawable_cache_utilization_percent", String.format("%.1f", Arrays.copyOf(new Object[]{AbstractC57879Sfy.A0f(lruCache)}, 1)));
                    AbstractC57875Sfu.A1E(A00, interfaceC64420VbT, "drawable_cache_icon_name");
                    AbstractC57875Sfu.A1E(A00, interfaceC64422VbV, "drawable_cache_icon_variant");
                    AbstractC57875Sfu.A1E(A00, interfaceC64421VbU, "drawable_cache_icon_size");
                    Gii = constantState2.newDrawable(context.getResources());
                } else {
                    A00.A01("drawable_cache_result", "miss");
                    AbstractC57876Sfv.A1D(A00, "drawable_cache_size_used_miss", lruCache.size());
                    AbstractC57876Sfv.A1D(A00, "drawable_cache_max_size_miss", lruCache.maxSize());
                    A00.A01("drawable_cache_utilization_percent_miss", String.format("%.1f", AbstractC45134MnD.A1b(AbstractC57879Sfy.A0f(lruCache), 1)));
                    AbstractC57875Sfu.A1E(A00, interfaceC64420VbT, "drawable_cache_icon_name_miss");
                    AbstractC57875Sfu.A1E(A00, interfaceC64422VbV, "drawable_cache_icon_variant_miss");
                    AbstractC57875Sfu.A1E(A00, interfaceC64421VbU, "drawable_cache_icon_size_miss");
                    A00.A01("cache_was_full", String.valueOf(lruCache.size() >= lruCache.maxSize()));
                    Gii = C33K.A01(context.getDrawable(i));
                    if (Gii != 0 && (constantState = Gii.getConstantState()) != null) {
                        synchronized (obj) {
                            lruCache.put(c86584dsD, constantState);
                            Gii = Gii;
                        }
                    }
                }
            }
        } else {
            Gii = interfaceC44659MfW.Gii("fbicon_get_cached_drawable", new C58145SkL(i, 0, context, fbUserSession, c62435Uj8, interfaceC64420VbT, interfaceC64421VbU, interfaceC64422VbV, A00));
        }
        return (Drawable) Gii;
    }

    private final Drawable A01(Resources resources, FbUserSession fbUserSession, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV, String str) {
        if (interfaceC64422VbV == EnumC60889TuQ.STATE_LIST_DRAWABLE) {
            return new W7T(A01(resources, fbUserSession, interfaceC64421VbU, EnumC60889TuQ.OUTLINE, str), A01(resources, fbUserSession, interfaceC64421VbU, EnumC60889TuQ.FILLED, str));
        }
        if (interfaceC64422VbV.DNv() == C0PC.A00) {
            this.A00.DrS();
        }
        C65054Vlt.A16(resources);
        C65054Vlt.A16(str);
        String A02 = A02(resources, fbUserSession, interfaceC64421VbU, interfaceC64422VbV, str);
        C2a5 c2a5 = new C2a5((InterfaceC57531Sa6) this.A02.DrS(), (Executor) this.A03.DrS());
        int DQy = interfaceC64421VbU.DQy();
        c2a5.A0B(resources, A02, str, DQy, DQy);
        return c2a5;
    }

    private final String A02(Resources resources, FbUserSession fbUserSession, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        String str2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(interfaceC64421VbU, 4), 72339107678978100L) ? "&is_nucleus_global_rollout_enabled=true" : null;
        this.A00.DrS();
        String A0c = str2 != null ? C0PJ.A0c(str2, "") : "";
        Integer DNv = interfaceC64422VbV.DNv();
        float A03 = AbstractC57875Sfu.A03(resources);
        try {
            String format = String.format(Locale.US, "%s?set=%s&name=%s&density=%.1f&variant=%s&size=%d", Arrays.copyOf(new Object[]{"https://lookaside.facebook.com/assets/key/", DNv.intValue() != 0 ? "meta_brand_design_system_icons_raster" : "facebook_icons", AbstractC96433gw9.A00(str, "_", "-"), Float.valueOf(A03), AbstractC96433gw9.A00(interfaceC64422VbV.toString().toUpperCase(Locale.ROOT), "_", "-"), Integer.valueOf(interfaceC64421VbU.DQy())}, 6));
            return A0c.length() != 0 ? C0PJ.A0c(format, A0c) : format;
        } catch (NullPointerException e) {
            C15700sj.A08(C61870URb.class, "caught float formatting bug with density == %s ", e, String.valueOf(A03));
            throw e;
        }
    }

    public static final void A03(Context context, FbUserSession fbUserSession, C62435Uj8 c62435Uj8, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV, String str) {
        if (interfaceC64422VbV.DNv() == C0PC.A00) {
            c62435Uj8.A00.DrS();
        }
        C602933c A01 = C602933c.A01(c62435Uj8.A02(AbstractC213619x.A07(context), fbUserSession, interfaceC64421VbU, interfaceC64422VbV, str));
        if (A01 == null) {
            c62435Uj8.A00.DrS();
        } else {
            ((InterfaceC57531Sa6) c62435Uj8.A02.DrS()).FwS(A01, CallerContext.A05(InterfaceC44696Mg9.class));
        }
    }

    public static final boolean A04(C62435Uj8 c62435Uj8, InterfaceC64420VbT interfaceC64420VbT) {
        if (interfaceC64420VbT != null && interfaceC64420VbT.ordinal() != 0) {
            return false;
        }
        c62435Uj8.A00.DrS();
        return true;
    }

    public final int A05(FbUserSession fbUserSession, C38591yZ c38591yZ) {
        long j;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c38591yZ);
        Runtime runtime = Runtime.getRuntime();
        long freeMemory = runtime.freeMemory() / 1048576;
        long j2 = runtime.totalMemory() / 1048576;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        float A01 = (float) C1IJ.A01(mobileConfigUnsafeContext.BkM(73183532614942720L), 0.0d, 5.0d);
        long A09 = C1IJ.A09(mobileConfigUnsafeContext.COO(72620582659817486L), 500L);
        long A0A = C1IJ.A0A(mobileConfigUnsafeContext.COO(72620582659883023L), 100L, 1000L);
        float f = freeMemory / j2;
        if (f < 0.1f) {
            j = A09;
        } else {
            j = (f < 0.2f ? 2 : 4) * A09;
        }
        int A04 = C1IJ.A04((int) (j * A01), (int) A09, (int) A0A);
        String str = f < 0.1f ? "severe" : f < 0.2f ? "moderate" : "normal";
        AbstractC57876Sfv.A1D(c38591yZ, "coerced_cache_size", A04);
        c38591yZ.A01("cache_tier", str);
        c38591yZ.A01("memory_pressure_ratio", String.valueOf(f));
        return A04;
    }

    public final int A06(InterfaceC64420VbT interfaceC64420VbT, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV) {
        int ordinal;
        if (interfaceC64420VbT == null || (ordinal = interfaceC64420VbT.ordinal()) == 0 || interfaceC64422VbV == null || interfaceC64421VbU == null) {
            return 0;
        }
        this.A01.DrS();
        switch ((ordinal << 8) | (interfaceC64420VbT.DNv().intValue() << 24) | (interfaceC64422VbV.ordinal() << 5) | interfaceC64421VbU.ordinal()) {
            case 16778017:
                return 2132478413;
            case 16779265:
                return 2132478414;
            case 16779297:
                return 2132478415;
            case 16779776:
                return 2132478416;
            case 16780033:
                return 2132478417;
            case 16780065:
                return 2132478418;
            case 16780577:
                return 2132478419;
            case 16781088:
                return 2132478421;
            case 16781824:
            case 16781856:
                return 2132478420;
            case 16782113:
                return 2132478423;
            case 16782336:
                return 2132478422;
            case 16782625:
                return 2132478424;
            case 16784160:
                return 2132478425;
            case 16784896:
                return 2132478426;
            case 16784929:
                return 2132478427;
            case 16785152:
            case 16785184:
                return 2132478428;
            case 16785696:
                return 2132478429;
            case 16786209:
                return 2132478430;
            case 16786721:
                return 2132478433;
            case 16786945:
                return 2132478431;
            case 16786977:
                return 2132478432;
            case 16787457:
                return 2132478434;
            case 16787745:
                return 2132478439;
            case 16788001:
                return 2132478435;
            case 16788256:
                return 2132478436;
            case 16788257:
                return 2132478437;
            case 16788481:
                return 2132478438;
            case 16789281:
                return 2132478440;
            case 16790016:
                return 2132478441;
            case 16790305:
                return 2132478444;
            case 16790528:
                return 2132478442;
            case 16790560:
                return 2132478443;
            case 16790785:
                return 2132478445;
            case 16790817:
                return 2132478446;
            case 16791553:
                return 2132478447;
            case 16791585:
                return 2132478448;
            case 16791841:
                return 2132478450;
            case 16792097:
                return 2132478449;
            case 16792321:
                return 2132478451;
            case 16792353:
                return 2132478452;
            case 16792865:
                return 2132478453;
            case 16793633:
                return 2132478454;
            case 16793889:
                return 2132478455;
            case 16794368:
                return 2132478456;
            case 16795136:
                return 2132478457;
            case 16795936:
                return 2132478458;
            case 16795937:
                return 2132478459;
            case 16796193:
                return 2132478460;
            case 16796417:
            case 16796449:
                return 2132478461;
            case 16796448:
                return 2132478462;
            case 16796960:
                return 2132478463;
            case 16797697:
                return 2132478464;
            case 16798497:
                return 2132478465;
            case 16799521:
                return 2132478466;
            case 16800289:
                return 2132478468;
            case 16800801:
                return 2132478467;
            case 16802337:
                return 2132478469;
            case 16802561:
                return 2132476528;
            case 16802593:
                return 2132478470;
            case 16802849:
                return 2132478471;
            case 16803105:
                return 2132478472;
            case 16804129:
                return 2132478473;
            case 16805153:
                return 2132478477;
            case 16805376:
                return 2132478478;
            case 16805408:
                return 2132478479;
            case 16805633:
            case 16805665:
                return 2132478480;
            case 16805664:
                return 2132478481;
            case 16805889:
            case 16805921:
                return 2132478482;
            case 16806144:
            case 16806176:
                return 2132478483;
            case 16806145:
            case 16806177:
                return 2132478484;
            case 16807457:
                return 2132478486;
            case 16807713:
                return 2132478485;
            case 16807969:
                return 2132478487;
            case 16808993:
                return 2132478488;
            case 16809249:
                return 2132478489;
            case 16809473:
            case 16809505:
                return 2132478490;
            default:
                return 0;
        }
    }

    public Drawable A07(Context context, FbUserSession fbUserSession, InterfaceC64420VbT interfaceC64420VbT, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV) {
        Object Gii;
        AbstractC23097Baf.A1V(fbUserSession, context, interfaceC64420VbT, interfaceC64422VbV);
        C65054Vlt.A0x(interfaceC64421VbU);
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (!interfaceC44659MfW.EWY()) {
            Gii = interfaceC44659MfW.Gii("fbicon_get_drawable", new C58067Sj3(context, fbUserSession, this, interfaceC64420VbT, interfaceC64421VbU, interfaceC64422VbV, A00, 0));
        } else if (interfaceC64422VbV == EnumC60889TuQ.STATE_LIST_DRAWABLE) {
            Gii = new W7T(A07(context, fbUserSession, interfaceC64420VbT, interfaceC64421VbU, EnumC60889TuQ.OUTLINE), A07(context, fbUserSession, interfaceC64420VbT, interfaceC64421VbU, EnumC60889TuQ.FILLED));
        } else if (A04(this, interfaceC64420VbT)) {
            Gii = A08(context, fbUserSession, interfaceC64421VbU, interfaceC64422VbV, "___NOT_AN_ICON");
        } else {
            AbstractC57875Sfu.A1E(A00, interfaceC64420VbT, "get_iconset_icon_name");
            AbstractC57875Sfu.A1E(A00, interfaceC64422VbV, "get_iconset_icon_variant");
            AbstractC57875Sfu.A1E(A00, interfaceC64421VbU, "get_iconset_icon_size");
            int A06 = A06(interfaceC64420VbT, interfaceC64421VbU, interfaceC64422VbV);
            if (A06 == 0) {
                Gii = null;
            } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339107682975806L)) {
                Gii = A00(context, fbUserSession, this, interfaceC64420VbT, interfaceC64421VbU, interfaceC64422VbV, A06);
            } else {
                A00.A01("get_iconset_cache_result", "disabled");
                Gii = C33K.A01(context.getDrawable(A06));
            }
            String obj = interfaceC64420VbT.toString();
            if (Gii == null) {
                Gii = A09(context, fbUserSession, interfaceC64421VbU, interfaceC64422VbV, obj);
            }
        }
        return (Drawable) Gii;
    }

    public Drawable A08(Context context, FbUserSession fbUserSession, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV, String str) {
        Object Gii;
        String str2 = str;
        KDC.A1M(fbUserSession, context, interfaceC64422VbV, interfaceC64421VbU);
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (!interfaceC44659MfW.EWY()) {
            Gii = interfaceC44659MfW.Gii("fbicon_get_drawable_string", new C65118Vn2(context, A00, this, interfaceC64421VbU, fbUserSession, interfaceC64422VbV, str2, 0));
        } else if (interfaceC64422VbV == EnumC60889TuQ.STATE_LIST_DRAWABLE) {
            Gii = new W7T(A08(context, fbUserSession, interfaceC64421VbU, EnumC60889TuQ.OUTLINE, str2), A08(context, fbUserSession, interfaceC64421VbU, EnumC60889TuQ.FILLED, str2));
        } else {
            if (str == null || str2.length() == 0) {
                this.A00.DrS();
                str2 = "___NOT_AN_ICON";
            }
            String str3 = str2;
            if (str2 == null) {
                str3 = StrictModeDI.empty;
            }
            A00.A01(AbstractC65047Vll.A00(645), str3);
            AbstractC57875Sfu.A1E(A00, interfaceC64422VbV, AbstractC65047Vll.A00(647));
            AbstractC57875Sfu.A1E(A00, interfaceC64421VbU, AbstractC65047Vll.A00(646));
            this.A01.DrS();
            Integer DNv = interfaceC64422VbV.DNv();
            C65054Vlt.A16(str2);
            EnumC104709jqQ A002 = AbstractC105063jxm.A00(DNv, str2);
            Gii = A002 != null ? A07(context, fbUserSession, A002, interfaceC64421VbU, interfaceC64422VbV) : A09(context, fbUserSession, interfaceC64421VbU, interfaceC64422VbV, str2);
        }
        return (Drawable) Gii;
    }

    public final Drawable A09(Context context, FbUserSession fbUserSession, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV, String str) {
        KDC.A1M(fbUserSession, context, interfaceC64422VbV, interfaceC64421VbU);
        return A01(context.getResources(), fbUserSession, interfaceC64421VbU, interfaceC64422VbV, str);
    }

    public void A0A(Context context, FbUserSession fbUserSession, InterfaceC64420VbT interfaceC64420VbT, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV) {
        AbstractC23096Bae.A1A(0, fbUserSession, context, interfaceC64420VbT);
        C65054Vlt.A0x(interfaceC64421VbU);
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (!interfaceC44659MfW.EWY()) {
            interfaceC44659MfW.Gii("fbicon_prefetch", new C58067Sj3(context, fbUserSession, this, interfaceC64420VbT, interfaceC64421VbU, interfaceC64422VbV, A00, 1));
            return;
        }
        if (A04(this, interfaceC64420VbT)) {
            return;
        }
        AbstractC57875Sfu.A1E(A00, interfaceC64420VbT, "prefetch_iconset_name");
        AbstractC57875Sfu.A1E(A00, interfaceC64422VbV, "prefetch_iconset_variant");
        AbstractC57875Sfu.A1E(A00, interfaceC64421VbU, "prefetch_iconset_size");
        int A06 = A06(interfaceC64420VbT, interfaceC64421VbU, interfaceC64422VbV);
        if (A06 == 0) {
            A03(context, fbUserSession, this, interfaceC64421VbU, interfaceC64422VbV, interfaceC64420VbT.toString());
        } else {
            AbstractC51912l3.A00(AbstractC213619x.A07(context), AbstractC51912l3.A00, A06);
        }
    }

    @Override // X.InterfaceC44696Mg9
    public Drawable B0T(Context context, C42907LnC c42907LnC, EnumC41859L7x enumC41859L7x, EnumC60889TuQ enumC60889TuQ) {
        EnumC34401pt enumC34401pt;
        AnonymousClass234 anonymousClass234;
        AbstractC213819z.A1G(context, c42907LnC, enumC60889TuQ, enumC41859L7x);
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        if (this.A05.getValue() != null) {
            Drawable drawable = null;
            EnumC95435gdG enumC95435gdG = c42907LnC.A00;
            if (enumC95435gdG != null) {
                switch (enumC95435gdG.ordinal()) {
                    case 336:
                        enumC34401pt = EnumC34401pt.A1c;
                        break;
                    case 364:
                        enumC34401pt = EnumC34401pt.A1o;
                        break;
                    case 366:
                        enumC34401pt = EnumC34401pt.A1p;
                        break;
                    case 373:
                        enumC34401pt = EnumC34401pt.A1r;
                        break;
                    case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                        enumC34401pt = EnumC34401pt.A1t;
                        break;
                    case 377:
                        enumC34401pt = EnumC34401pt.A1u;
                        break;
                    case 379:
                        enumC34401pt = EnumC34401pt.A1w;
                        break;
                    case 391:
                        enumC34401pt = EnumC34401pt.A1z;
                        break;
                    case 414:
                        enumC34401pt = EnumC34401pt.A27;
                        break;
                    case 452:
                        enumC34401pt = EnumC34401pt.A2J;
                        break;
                    case 549:
                        enumC34401pt = EnumC34401pt.A2k;
                        break;
                    case FilterIds.TOUCH_UP /* 811 */:
                        enumC34401pt = EnumC34401pt.A4M;
                        break;
                    case 838:
                        enumC34401pt = EnumC34401pt.A4U;
                        break;
                    case 984:
                        enumC34401pt = EnumC34401pt.A5A;
                        break;
                    case 1033:
                        enumC34401pt = EnumC34401pt.A5S;
                        break;
                    case 1037:
                        enumC34401pt = EnumC34401pt.A5U;
                        break;
                    case 1061:
                        enumC34401pt = EnumC34401pt.A4R;
                        break;
                    case 1232:
                        enumC34401pt = EnumC34401pt.A6d;
                        break;
                    default:
                        enumC34401pt = null;
                        break;
                }
                if (enumC34401pt != null) {
                    switch (enumC41859L7x) {
                        case SIZE_8:
                            anonymousClass234 = AnonymousClass234.A0A;
                            break;
                        case SIZE_10:
                        case SIZE_18:
                        default:
                            anonymousClass234 = null;
                            break;
                        case SIZE_12:
                            anonymousClass234 = AnonymousClass234.A02;
                            break;
                        case SIZE_16:
                            anonymousClass234 = AnonymousClass234.A03;
                            break;
                        case SIZE_20:
                            anonymousClass234 = AnonymousClass234.A04;
                            break;
                        case SIZE_24:
                            anonymousClass234 = AnonymousClass234.A05;
                            break;
                        case SIZE_28:
                            anonymousClass234 = AnonymousClass234.A06;
                            break;
                        case SIZE_32:
                            anonymousClass234 = AnonymousClass234.A07;
                            break;
                    }
                    if (anonymousClass234 != null) {
                        int ordinal = enumC60889TuQ.ordinal();
                        Integer num = ordinal != 2 ? ordinal != 1 ? null : C0PC.A01 : C0PC.A00;
                        try {
                            int A09 = num != null ? AbstractC166128Os.A0F().A09(enumC34401pt, anonymousClass234, num) : ((AnonymousClass237) C57822wX.A01(17213)).A04(enumC34401pt, anonymousClass234);
                            if (A09 != 0) {
                                drawable = context.getDrawable(A09);
                            }
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                }
            }
            if (drawable != null) {
                return drawable;
            }
        }
        EnumC95435gdG enumC95435gdG2 = c42907LnC.A00;
        return enumC95435gdG2 != null ? A07(context, A0A, enumC95435gdG2, enumC41859L7x, enumC60889TuQ) : A08(context, A0A, enumC41859L7x, enumC60889TuQ, c42907LnC.A01);
    }

    @Override // X.InterfaceC44696Mg9
    public Drawable B0V(Context context, InterfaceC64420VbT interfaceC64420VbT, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC64420VbT);
        return A07(context, AbstractC51771PlN.A0A(context), interfaceC64420VbT, interfaceC64421VbU, interfaceC64422VbV);
    }
}
