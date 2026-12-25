package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.A4h, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20456A4h extends AbstractC57994Shq {
    public final java.util.Set A00 = new LinkedHashSet();
    public volatile long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C25611Wa A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C20455A4g A06;
    public final /* synthetic */ InterfaceC64498Vcj A07;
    public final /* synthetic */ Photo A08;
    public final /* synthetic */ C203269zO A09;
    public final /* synthetic */ A4Y A0A;
    public final /* synthetic */ A4U A0B;
    public final /* synthetic */ Integer A0C;
    public final /* synthetic */ Long A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ Function1 A0H;
    public final /* synthetic */ C1RQ A0I;
    public final /* synthetic */ boolean A0J;
    public final /* synthetic */ boolean A0K;
    public final /* synthetic */ boolean A0L;

    public C20456A4h(FbUserSession fbUserSession, C25611Wa c25611Wa, C46212Zw c46212Zw, C46212Zw c46212Zw2, C20455A4g c20455A4g, InterfaceC64498Vcj interfaceC64498Vcj, Photo photo, C203269zO c203269zO, A4Y a4y, A4U a4u, Integer num, Long l, String str, String str2, String str3, Function1 function1, C1RQ c1rq, boolean z, boolean z2, boolean z3) {
        this.A06 = c20455A4g;
        this.A0H = function1;
        this.A0E = str;
        this.A0B = a4u;
        this.A04 = c46212Zw;
        this.A05 = c46212Zw2;
        this.A0F = str2;
        this.A0L = z;
        this.A02 = fbUserSession;
        this.A0D = l;
        this.A09 = c203269zO;
        this.A07 = interfaceC64498Vcj;
        this.A0A = a4y;
        this.A03 = c25611Wa;
        this.A08 = photo;
        this.A0C = num;
        this.A0K = z2;
        this.A0I = c1rq;
        this.A0G = str3;
        this.A0J = z3;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        InterfaceC64498Vcj interfaceC64498Vcj;
        long longValue;
        EnumC193339f8 enumC193339f8;
        Function1 function1 = this.A0H;
        if (function1 != null) {
            function1.invoke(this.A0E);
        }
        if (this.A0B.A0x) {
            C46212Zw c46212Zw = this.A04;
            C46212Zw c46212Zw2 = this.A05;
            c46212Zw.A00();
            c46212Zw2.A00();
        }
        String str = this.A0F;
        if (str != null && !this.A0L) {
            ((QuickPerformanceLogger) AbstractC20473A4y.A00.DrS()).markerEnd(5512460, str.hashCode(), (short) 3);
        }
        Long l = this.A0D;
        if (l != null) {
            C203269zO c203269zO = this.A09;
            if (c203269zO == null || c203269zO.A07 == null || c203269zO.A00 == null) {
                interfaceC64498Vcj = this.A07;
                if (interfaceC64498Vcj == null) {
                    return;
                }
                longValue = l.longValue();
                enumC193339f8 = EnumC193339f8.A04;
            } else {
                interfaceC64498Vcj = this.A07;
                if (interfaceC64498Vcj == null) {
                    return;
                }
                longValue = l.longValue();
                enumC193339f8 = EnumC193339f8.A06;
            }
            interfaceC64498Vcj.GmL(enumC193339f8, longValue, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        A4U a4u;
        PUW puw;
        InterfaceC64498Vcj interfaceC64498Vcj;
        Object obj;
        String str;
        Integer num;
        V put;
        String str2;
        String A00;
        Object obj2;
        C130706iH c130706iH;
        Bitmap bitmap;
        Object obj3;
        Object obj4;
        Function1 function1 = this.A0H;
        if (function1 != null) {
            function1.invoke(this.A0E);
        }
        A4Y a4y = this.A0A;
        if (a4y != null) {
            C25611Wa c25611Wa = this.A03;
            C65054Vlt.A13(c25611Wa);
            if (!a4y.A04) {
                Object obj5 = interfaceC92287fZY != null ? interfaceC92287fZY.BtU().get("uri_source") : null;
                if ((obj5 instanceof android.net.Uri) && obj5 != null) {
                    AtomicReference atomicReference = a4y.A00;
                    C02460Cn c02460Cn = (C02460Cn) atomicReference.get();
                    if (c02460Cn == null || (obj4 = c02460Cn.first) == null || !obj4.equals(obj5)) {
                        if (drawable instanceof BitmapDrawable) {
                            Bitmap bitmap2 = ((BitmapDrawable) drawable).getBitmap();
                            C65054Vlt.A0r(bitmap2);
                            Bitmap A002 = A4Y.A00(bitmap2, a4y);
                            if (A002 != null || !a4y.A01) {
                                obj3 = new BitmapDrawable(c25611Wa.A0B.getResources(), A002);
                                synchronized (a4y) {
                                    if (!a4y.A04) {
                                        atomicReference.set(C02460Cn.A00(obj5, obj3));
                                    }
                                }
                            }
                            atomicReference.set(null);
                        } else if ((drawable instanceof C130706iH) && (bitmap = (c130706iH = (C130706iH) drawable).A03) != null) {
                            Bitmap A003 = A4Y.A00(bitmap, a4y);
                            if (A003 != null || !a4y.A01) {
                                C130706iH c130706iH2 = new C130706iH(AbstractC213619x.A07(c25611Wa.A0B), A003, c130706iH.A04, c130706iH.A01);
                                obj3 = c130706iH2;
                                if (a4y.A01) {
                                    c130706iH2.A04.setShader(null);
                                    obj3 = c130706iH2;
                                }
                                synchronized (a4y) {
                                }
                            }
                            atomicReference.set(null);
                        }
                    }
                }
            }
        }
        Photo photo = this.A08;
        String str3 = photo.A0I;
        C20455A4g c20455A4g = this.A06;
        String str4 = null;
        if (c20455A4g != null) {
            FbUserSession fbUserSession = this.A02;
            if (interfaceC92287fZY == null || (obj2 = interfaceC92287fZY.BtU().get("uri_source")) == null || (str = obj2.toString()) == null) {
                str = str3;
            }
            Integer num2 = this.A0C;
            switch (i) {
                case 2:
                    num = C0PC.A0C;
                    break;
                case 3:
                    num = C0PC.A01;
                    break;
                case 4:
                case 5:
                case 6:
                    num = C0PC.A00;
                    break;
                case 7:
                    num = C0PC.A0N;
                    break;
                default:
                    num = C0PC.A0Y;
                    break;
            }
            long j2 = this.A01;
            Long valueOf = Long.valueOf(j2);
            if (j2 <= 0) {
                valueOf = null;
            }
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(str, 1);
            if (!AbstractC27628Dw9.A1J(str) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322117515495438L)) {
                C3J2 c3j2 = c20455A4g.A02;
                synchronized (c3j2) {
                    put = c3j2.put(str, Unit.INSTANCE);
                }
                if (put == 0) {
                    C178308qb c178308qb = (C178308qb) c20455A4g.A00.DrS();
                    EnumC178318qc enumC178318qc = EnumC178318qc.A02;
                    C178338qe A01 = c178308qb.A01(enumC178318qc, str);
                    C02460Cn c02460Cn2 = new C02460Cn("prefetch_type", enumC178318qc.logValue);
                    C02460Cn c02460Cn3 = new C02460Cn("image_kind", num2.intValue() != 0 ? "gif" : "photo");
                    C02460Cn c02460Cn4 = new C02460Cn("prefetch_source", A01 != null ? A01.A03 : "none");
                    if (A01 != null) {
                        switch (num.intValue()) {
                            case 0:
                            case 1:
                                if (!A01.A04) {
                                    str2 = "used";
                                    break;
                                } else {
                                    str2 = "already_cached";
                                    break;
                                }
                            default:
                                Long l = A01.A07;
                                str2 = "in_flight";
                                if (l != null && (valueOf == null || l.longValue() <= valueOf.longValue())) {
                                    if (!A01.A09) {
                                        str2 = "issued_not_cached";
                                        break;
                                    } else {
                                        str2 = C5N8.A00(774);
                                        break;
                                    }
                                }
                                break;
                        }
                    } else {
                        str2 = "not_issued";
                    }
                    C02460Cn c02460Cn5 = new C02460Cn("prefetch_outcome", str2);
                    switch (num.intValue()) {
                        case 0:
                            A00 = AnonymousClass000.A00(513);
                            break;
                        case 1:
                            A00 = "disk";
                            break;
                        case 2:
                            A00 = "network";
                            break;
                        case 3:
                            A00 = "local";
                            break;
                        default:
                            A00 = "unknown";
                            break;
                    }
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(c02460Cn2, c02460Cn3, c02460Cn4, c02460Cn5, new C02460Cn("cache_layer", A00), new C02460Cn("surface", "thread_view"));
                    if (A01 != null) {
                        long elapsedRealtime = SystemClock.elapsedRealtime() - A01.A00;
                        if (elapsedRealtime < 0) {
                            elapsedRealtime = 0;
                        }
                        AbstractC166108Oq.A1Q("prefetch_age_ms", A0D, elapsedRealtime);
                        AbstractC166108Oq.A1P("prefetch_issue_count", A0D, A01.A05);
                        String str5 = A01.A08;
                        if (!C65054Vlt.areEqual(str5, A01.A03) && str5 != null) {
                            A0D.put("prefetch_last_source", str5);
                        }
                        String str6 = A01.A02;
                        if (str6 != null) {
                            A0D.put("prefetch_caller", str6);
                        }
                    }
                    Object DrS = c20455A4g.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    ((QuickPerformanceLogger) DrS).markerGenerateWithAnnotations(1030291457, (short) 2, 0L, TimeUnit.MILLISECONDS, A0D);
                }
            }
        }
        java.util.Set set = this.A00;
        boolean contains = set.contains(str3);
        String str7 = this.A0F;
        if (str7 != null && str7.length() != 0) {
            if (this.A0K && interfaceC92287fZY != null && (obj = interfaceC92287fZY.BtU().get("uri_source")) != null) {
                str4 = obj.toString();
            }
            C1RQ c1rq = this.A0I;
            if (c1rq != null) {
                c1rq.invoke(str7, this.A0G, false, str4, Integer.valueOf(i));
            }
            if (!this.A0L) {
                ((QuickPerformanceLogger) AbstractC20473A4y.A00.DrS()).markerEnd(5512460, str7.hashCode(), (short) 2);
            }
        }
        Long l2 = this.A0D;
        if (l2 != null && (interfaceC64498Vcj = this.A07) != null) {
            interfaceC64498Vcj.GmL(EnumC193339f8.A05, l2.longValue(), false);
        }
        if (this.A0L) {
            return;
        }
        java.util.Set A0S = AbstractC57732wO.A0S(new Integer[]{5, 6});
        Integer valueOf2 = Integer.valueOf(i);
        if (A0S.contains(valueOf2) && (puw = (a4u = this.A0B).A0Q) != null) {
            puw.EnF(A4U.A18, photo, a4u.A0X);
        }
        if (!this.A0J) {
            InterfaceC102348j4H interfaceC102348j4H = this.A0B.A0i;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(str3, A4U.A18);
                return;
            }
            return;
        }
        if (contains || AbstractC57732wO.A0S(new Integer[]{5, 6}).contains(valueOf2)) {
            return;
        }
        InterfaceC102348j4H interfaceC102348j4H2 = this.A0B.A0i;
        if (interfaceC102348j4H2 != null) {
            interfaceC102348j4H2.invoke(str3, A4U.A18);
        }
        set.add(str3);
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        if (this.A06 != null) {
            this.A01 = SystemClock.elapsedRealtime();
        }
    }
}
