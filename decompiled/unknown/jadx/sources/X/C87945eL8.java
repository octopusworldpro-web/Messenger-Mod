package X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Handler;
import android.util.Pair;
import androidx.media3.common.util.Util;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* renamed from: X.eL8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87945eL8 implements BUJ {
    public C20659ACz A00;
    public Long A01;
    public final /* synthetic */ C82287cas A02;

    public C87945eL8(C82287cas c82287cas) {
        this.A02 = c82287cas;
    }

    private void A00() {
        Handler handler;
        C82287cas c82287cas = this.A02;
        C82287cas c82287cas2 = C82287cas.$redex_init_class;
        Runnable runnable = c82287cas.A0H;
        if (runnable == null || (handler = c82287cas.A08) == null) {
            return;
        }
        handler.removeCallbacks(runnable);
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FJW(BS8 bs8, long j, boolean z) {
        A00();
        this.A02.A0E((C87949eLC) bs8, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0301, code lost:
    
        if (r12.isEmpty() != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x030b, code lost:
    
        if (r10.isEmpty() != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0347, code lost:
    
        if (r6 != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0162, code lost:
    
        if (r12 < r1) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0228, code lost:
    
        if (r22 == false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x022b, code lost:
    
        if (r22 != false) goto L63;
     */
    @Override // X.BUJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FJY(BS8 bs8, long j, long j2) {
        InterfaceC91336fJD c110101lXb;
        boolean z;
        boolean z2;
        int i;
        Object[] objArr;
        String str;
        B6O b6o;
        C200789ue c200789ue;
        long j3;
        long j4;
        String str2;
        String A0p;
        int i2;
        C87949eLC c87949eLC = (C87949eLC) bs8;
        A00();
        C82287cas c82287cas = this.A02;
        long j5 = c87949eLC.A01;
        C9rL c9rL = c87949eLC.A02;
        AD6 ad6 = c87949eLC.A03;
        AD8 ad8 = new AD8(ad6.A01, c9rL, ad6.A02, j5, j);
        int i3 = c87949eLC.A00;
        ADA ada = new ADA(i3);
        Object obj = c87949eLC.A05;
        C200789ue c200789ue2 = c82287cas.A0F;
        ACK ack = c82287cas.A0T;
        C87843eJT.A00(ack, new C87838eJO(ada, obj, c200789ue2));
        ack.A03(null, ad8, null, i3, -1, 0, -9223372036854775807L, -9223372036854775807L);
        C200789ue c200789ue3 = (C200789ue) c87949eLC.A05;
        C200789ue c200789ue4 = c82287cas.A0F;
        int A00 = c200789ue4 == null ? 0 : C200789ue.A00(c200789ue4);
        long j6 = c200789ue3.A09(0).A00;
        int i4 = 0;
        while (i4 < A00 && c82287cas.A0F.A09(i4).A00 < j6) {
            i4++;
        }
        boolean z3 = c200789ue3.A0S;
        if (z3) {
            if (A00 - i4 > C200789ue.A00(c200789ue3)) {
                str2 = "DashMediaSource";
                A0p = "Loaded out of sync manifest";
            } else {
                long j7 = c82287cas.A03;
                if (j7 != -9223372036854775807L) {
                    long j8 = c200789ue3.A0D;
                    if (j8 * 1000 <= j7) {
                        str2 = "DashMediaSource";
                        A0p = C0PJ.A0p("Loaded stale dynamic manifest: ", ", ", j8, j7);
                    }
                }
                c82287cas.A01 = 0;
                C86943dyu c86943dyu = c82287cas.A0W;
                if (!c86943dyu.A1O && (c200789ue = c82287cas.A0F) != null && !c200789ue.A09(0).A03.isEmpty() && !C87268e5z.A03(c82287cas.A0F).isEmpty() && AbstractC87305e6q.A01(C87268e5z.A03(c82287cas.A0F)) != null) {
                    if (c200789ue3.A09(0).A03.isEmpty() || C87268e5z.A03(c200789ue3).isEmpty() || AbstractC87305e6q.A01(C87268e5z.A03(c200789ue3)) == null) {
                        j3 = 0;
                        j4 = 0;
                    } else {
                        InterfaceC91870fSg A01 = AbstractC87305e6q.A01(C87268e5z.A03(c82287cas.A0F));
                        j3 = A01.Di3(A01.ByW());
                        long DLW = A01.DLW(-9223372036854775807L);
                        InterfaceC91870fSg A012 = AbstractC87305e6q.A01(C87268e5z.A03(c200789ue3));
                        j4 = A012.Di3(A012.ByW());
                        long DLW2 = A012.DLW(-9223372036854775807L);
                        boolean z4 = j4 < j3;
                        List A03 = C87268e5z.A03(c82287cas.A0F);
                        List A032 = C87268e5z.A03(c200789ue3);
                        Iterator it = A03.iterator();
                        loop1: while (true) {
                            if (it.hasNext()) {
                                AbstractC87305e6q A0i = AbstractC81184cHo.A0i(it);
                                Iterator it2 = A032.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    AbstractC87305e6q A0i2 = AbstractC81184cHo.A0i(it2);
                                    if (A0i.A04.A0Y.equals(A0i2.A04.A0Y)) {
                                        InterfaceC91870fSg A06 = A0i.A06();
                                        InterfaceC91870fSg A062 = A0i2.A06();
                                        long ByW = (A06.ByW() + A06.DLW(0L)) - 1;
                                        long ByW2 = (A062.ByW() + A062.DLW(0L)) - 1;
                                        Pair A0D = AbstractC166108Oq.A0D(Long.valueOf(A06.Di3(ByW) + A06.Bl8(ByW, -1L)), Long.valueOf(A062.Di3(ByW2) + A062.Bl8(ByW2, -1L)));
                                        if (AnonymousClass001.A04(A0D.first) > AbstractC81185cHp.A0K(A0D)) {
                                            break loop1;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    long j9 = c82287cas.A0F.A0B;
                    if (j9 == 0) {
                        j9 = 5000;
                    }
                    C82287cas.A05(c82287cas, Math.max(0L, AbstractC81185cHp.A0J(j - j2, j9)));
                    B6O b6o2 = c82287cas.A0V;
                    if (c86943dyu.A1E) {
                        b6o2.A00("MANIFEST", "MANIFEST_REFRESH_BACKWARDS", String.format("oldFirstSegmentStartMs=%s, newFirstSegmentStartMs=%s", AbstractC81185cHp.A1b(Long.valueOf(j3 / 1000), j4 / 1000)));
                        return;
                    }
                    return;
                }
            }
            android.util.Log.w(str2, A0p);
            int i5 = c82287cas.A01;
            c82287cas.A01 = i5 + 1;
            int Cap = c82287cas.A0U.Cap(i3);
            C86943dyu c86943dyu2 = c82287cas.A0W;
            if (c86943dyu2.A10 && (i2 = c86943dyu2.A0B) >= 0 && !c82287cas.A0M) {
                Cap = i2;
            }
            if (i5 < Cap) {
                C82287cas.A05(c82287cas, Math.min((c82287cas.A01 - 1) * 1000, 5000));
                return;
            } else {
                c82287cas.A0G = new C84025d9N();
                return;
            }
        }
        C86943dyu c86943dyu3 = c82287cas.A0W;
        if (c86943dyu3.A1F && !c82287cas.A0L && !c200789ue3.A09(0).A03.isEmpty() && !C87268e5z.A03(c200789ue3).isEmpty() && AbstractC87305e6q.A01(C87268e5z.A03(c200789ue3)) != null) {
            Iterator it3 = C87268e5z.A03(c200789ue3).iterator();
            AbstractC87305e6q abstractC87305e6q = null;
            long j10 = -1;
            int i6 = -1;
            while (it3.hasNext()) {
                AbstractC87305e6q A0i3 = AbstractC81184cHo.A0i(it3);
                InterfaceC91870fSg A063 = A0i3.A06();
                long Di3 = A063.Di3(AbstractC81185cHp.A0I(A063.ByW(), A063.DLW(0L)));
                if (A063 instanceof C83961d88) {
                    C83961d88 c83961d88 = (C83961d88) A063;
                    z2 = c83961d88.A0D();
                    AbstractC83965d8C abstractC83965d8C = c83961d88.A00;
                    i = ((abstractC83965d8C instanceof C83963d8A) && z2) ? ((C83963d8A) abstractC83965d8C).A00.A01 : -1;
                } else {
                    z2 = false;
                    i = -1;
                }
                if (j10 != -1) {
                    if (i6 != i || (z2 && i == -1)) {
                        c82287cas.A0L = true;
                        b6o = c82287cas.A0V;
                        objArr = new Object[]{AbstractC81184cHo.A0q(abstractC87305e6q.A04), Integer.valueOf(i6), AbstractC81184cHo.A0q(A0i3.A04), Integer.valueOf(i)};
                        str = "Predicted Warning: Reference_%s=%d, Misaligned_%s=%d";
                    } else if (j10 != Di3) {
                        c82287cas.A0L = true;
                        b6o = c82287cas.A0V;
                        objArr = new Object[]{AbstractC81184cHo.A0q(abstractC87305e6q.A04), Long.valueOf(j10 / 1000), AbstractC81184cHo.A0q(A0i3.A04), Long.valueOf(Di3 / 1000)};
                        str = "Time: Reference_%s=%d, Misaligned_%s=%d";
                    }
                    b6o.A00("MANIFEST", "MANIFEST_MISALIGNED", String.format(str, objArr));
                    break;
                }
                abstractC87305e6q = A0i3;
                i6 = i;
                j10 = Di3;
            }
        }
        if (c86943dyu3.A0n) {
            LinkedList A002 = C82287cas.A00(c82287cas.A0F);
            LinkedList A003 = C82287cas.A00(c200789ue3);
            boolean z5 = A002 != null;
            boolean z6 = A003 != null;
            if (z5 != z6) {
                c82287cas.A0V.A00("MANIFEST", "MANIFEST_TEXT_ADAPTATION_SET_NOT_FOUND", C0PJ.A1W("Previous Manifest Text AdaptationSet Present: ", "New Manifest Text AdaptationSet Present: ", z5, z6));
            }
            boolean z7 = c200789ue3.A0Y;
            B6O b6o3 = c82287cas.A0V;
            if (z7) {
                if (!z5) {
                    b6o3.A00("MANIFEST", "MANIFEST_TEXT_ADAPTATION_SET_NOT_FOUND", "Manifest that is ASR (Auto) Captions Enabled does NOT contain a text adaptation/representation in the manifest");
                }
                if (z6) {
                    java.util.Set A013 = C82287cas.A01(A002);
                    java.util.Set A014 = C82287cas.A01(A003);
                    if (!A014.equals(A013)) {
                        b6o3.A00("MANIFEST", "MANIFEST_REPRESENTATION_FORMAT_MISMATCH", C0PJ.A11("Text Adaptation Set Languages are not consistent throughout the stream. prevTextLanguages=", A013.toString(), " currentTextLanguages=", A014.toString()));
                    }
                }
            }
        }
        c82287cas.A0F = c200789ue3;
        c82287cas.A0K = z3 & c82287cas.A0K;
        c82287cas.A06 = j - j2;
        c82287cas.A05 = j;
        synchronized (c82287cas.A0Y) {
            if (c9rL.A06 == c82287cas.A07) {
                android.net.Uri uri = c82287cas.A0F.A0G;
                if (uri == null) {
                    uri = ad6.A01;
                }
                c82287cas.A07 = uri;
            }
        }
        if (A00 == 0) {
            C84959dQM c84959dQM = c82287cas.A0F.A0J;
            if (c84959dQM != null) {
                String str3 = c84959dQM.A00;
                if (Objects.equals(str3, "urn:mpeg:dash:utc:direct:2014") || Objects.equals(str3, "urn:mpeg:dash:utc:direct:2012")) {
                    try {
                        C82287cas.A04(c82287cas, Util.A0H(c84959dQM.A01) - c82287cas.A05);
                        return;
                    } catch (C84026d9O e) {
                        C82287cas.A06(c82287cas, e);
                        return;
                    }
                }
                if (Objects.equals(str3, "urn:mpeg:dash:utc:http-iso:2014") || Objects.equals(str3, "urn:mpeg:dash:utc:http-iso:2012")) {
                    c110101lXb = new C110101lXb();
                } else {
                    if (!Objects.equals(str3, "urn:mpeg:dash:utc:http-xsdate:2014") && !Objects.equals(str3, "urn:mpeg:dash:utc:http-xsdate:2012")) {
                        if (!Objects.equals(str3, "urn:mpeg:dash:utc:ntp:2014") && !Objects.equals(str3, "urn:mpeg:dash:utc:ntp:2012")) {
                            C82287cas.A06(c82287cas, AnonymousClass001.A0H("Unsupported UTC timing scheme"));
                            return;
                        }
                        C20658ACy c20658ACy = c82287cas.A0C;
                        C87953eLG c87953eLG = new C87953eLG(c82287cas);
                        synchronized (AbstractC87154e3e.A03) {
                            z = AbstractC87154e3e.A01;
                        }
                        if (z) {
                            c87953eLG.FGW();
                            return;
                        }
                        if (c20658ACy == null) {
                            c20658ACy = new C20658ACy("SntpClient");
                        }
                        C87947eLA c87947eLA = new C87947eLA();
                        C87943eL6 c87943eL6 = new C87943eL6();
                        c87943eL6.A00 = c87953eLG;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c20658ACy.A00(c87943eL6, c87947eLA, 1);
                        return;
                    }
                    c110101lXb = new C110100lXa();
                }
                InterfaceC91890fT5 interfaceC91890fT5 = c82287cas.A0A;
                android.net.Uri parse = android.net.Uri.parse(c84959dQM.A01);
                java.util.Map map = Collections.EMPTY_MAP;
                C9rK.A03(parse, "The uri must be set.");
                C82287cas.A02(new C87944eL7(c82287cas), new C87949eLC(interfaceC91890fT5, new C9rL(parse, null, null, map, null, 1, 1, 0L, 0L, -1L), c110101lXb, 5), c82287cas, 1);
                return;
            }
        } else {
            c82287cas.A00 += i4;
        }
        if (c86943dyu3.A1V) {
            C82287cas.A09(c82287cas, true);
        } else {
            C82287cas.A08(c82287cas, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        if (X.C87365e8K.A04(((X.C82275cag) r42).headerFields, r3.A02) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0055, code lost:
    
        if (((X.C82275cag) r42).responseCode != 304) goto L24;
     */
    @Override // X.BUJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C20659ACz FJf(BS8 bs8, IOException iOException, int i, long j, long j2) {
        long j3;
        C7PC c7pc;
        ConnectivityManager A00;
        NetworkInfo activeNetworkInfo;
        C87949eLC c87949eLC = (C87949eLC) bs8;
        A00();
        C82287cas c82287cas = this.A02;
        C82287cas c82287cas2 = C82287cas.$redex_init_class;
        C86943dyu c86943dyu = c82287cas.A0W;
        if (c86943dyu.A11 && this.A00 != null && (c7pc = c82287cas.A0E) != null && (A00 = c7pc.A00()) != null && ((activeNetworkInfo = A00.getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnected())) {
            Long l = this.A01;
            return new C20659ACz(1, l == null ? -9223372036854775807L : l.longValue());
        }
        boolean z = iOException instanceof C82275cag;
        boolean z2 = true;
        boolean z3 = z;
        boolean z4 = c86943dyu.A15 && z;
        if (!c86943dyu.A13 ? !(iOException instanceof C84026d9O) : !((iOException instanceof C84026d9O) && (!(iOException.getCause() instanceof XmlPullParserException) || !(((XmlPullParserException) iOException.getCause()).getDetail() instanceof C22089Avv)))) {
            if (!C81916cUE.A00(iOException)) {
                z2 = false;
            }
        }
        AD8 A002 = C87949eLC.A00(c87949eLC, j);
        int i2 = c87949eLC.A00;
        C86141djw c86141djw = new C86141djw(A002, new ADA(i2), iOException, i);
        if (z4) {
            ACK ack = c82287cas.A0T;
            C87843eJT.A00(ack, new C87838eJO(new ADA(i2), c82287cas.A0F, null));
            j3 = -9223372036854775807L;
            ack.A03(null, A002, null, i2, -1, 0, -9223372036854775807L, -9223372036854775807L);
        } else {
            j3 = -9223372036854775807L;
            c82287cas.A0T.A00(null, A002, iOException, null, i2, -1, 0, -9223372036854775807L, -9223372036854775807L, z2);
        }
        C20659ACz c20659ACz = z2 ? C20658ACy.A04 : new C20659ACz(0, AbstractC81891cTo.A00(i, 0));
        long j4 = -9223372036854775807L;
        if (z4) {
            c82287cas.A06 = j - j2;
            C200789ue c200789ue = c82287cas.A0F;
            if (c200789ue != null && c200789ue.A0S && c200789ue.A0B != j3) {
                C82287cas.A03(c82287cas);
            }
            c20659ACz = C20658ACy.A03;
        } else if (z3) {
            j4 = c82287cas.A0U.DGv(c86141djw);
            c20659ACz = j4 == j3 ? C20658ACy.A04 : new C20659ACz(0, j4);
        }
        Pair A0D = AbstractC166108Oq.A0D(c20659ACz, Long.valueOf(j4));
        C20659ACz c20659ACz2 = (C20659ACz) A0D.first;
        this.A00 = c20659ACz2;
        this.A01 = (Long) A0D.second;
        return c20659ACz2;
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FKA(BS8 bs8, int i, long j) {
        Handler handler;
        C87949eLC c87949eLC = (C87949eLC) bs8;
        C82287cas c82287cas = this.A02;
        C82287cas c82287cas2 = C82287cas.$redex_init_class;
        C84808dNX c84808dNX = c82287cas.A0W.A0Q;
        if (c84808dNX != null) {
            if (c87949eLC != c82287cas.A0D) {
                c82287cas.A0D = c87949eLC;
                c82287cas.A0J = false;
            }
            Runnable runnable = c82287cas.A0H;
            if (!c82287cas.A0J && runnable != null && (handler = c82287cas.A08) != null) {
                handler.removeCallbacks(runnable);
                c82287cas.A08.postDelayed(runnable, c84808dNX.A01);
            }
        }
        AD8 A00 = C87949eLC.A00(c87949eLC, j);
        if (i > 0) {
            c82287cas.A0T.A01(null, A00, null, c87949eLC.A00, -1, 0, i, -9223372036854775807L, -9223372036854775807L);
        }
    }
}
