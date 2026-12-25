package X;

import android.graphics.Bitmap;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.heroplayer.common.MosScoreCalculation;
import com.google.common.base.Present;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.cSB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81791cSB implements InterfaceC91790fRN {
    public WeakReference A00;
    public final FbUserSession A01;
    public final /* synthetic */ C81790cSA A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C81791cSB(FbUserSession fbUserSession, C81790cSA c81790cSA) {
        this();
        this.A02 = c81790cSA;
        this.A01 = fbUserSession;
    }

    public static InterfaceC91790fRN A00(C81791cSB c81791cSB) {
        return (InterfaceC91790fRN) c81791cSB.A00.get();
    }

    private final String A01(String str, String str2) {
        C81790cSA c81790cSA;
        AbstractC81832cSq abstractC81832cSq;
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0 && (abstractC81832cSq = (c81790cSA = this.A02).A0C) != null) {
            int A03 = abstractC81832cSq.A03();
            AbstractC81832cSq abstractC81832cSq2 = c81790cSA.A0C;
            if (abstractC81832cSq2 == null) {
                C65054Vlt.A1C("videoSurfaceTarget");
                throw C0PS.createAndThrow();
            }
            float A01 = MosScoreCalculation.A01(str, A03, abstractC81832cSq2.A02());
            if (A01 != -1.0f) {
                Float valueOf = Float.valueOf(A01);
                AbstractC81832cSq abstractC81832cSq3 = c81790cSA.A0C;
                if (abstractC81832cSq3 == null) {
                    C65054Vlt.A1C("videoSurfaceTarget");
                    throw C0PS.createAndThrow();
                }
                Integer valueOf2 = Integer.valueOf(abstractC81832cSq3.A03());
                AbstractC81832cSq abstractC81832cSq4 = c81790cSA.A0C;
                if (abstractC81832cSq4 == null) {
                    C65054Vlt.A1C("videoSurfaceTarget");
                    throw C0PS.createAndThrow();
                }
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%.1f, confidence=%s, surface W=%d, H=%d", valueOf, str2, valueOf2, Integer.valueOf(abstractC81832cSq4.A02()));
                C65054Vlt.A0r(formatStrLocaleSafe);
                return formatStrLocaleSafe;
            }
        }
        return "";
    }

    public final String A02() {
        VideoDataSource videoDataSource;
        android.net.Uri uri;
        VideoPlayerParams Bdx = this.A02.A09.Bdx();
        return (Bdx == null || (videoDataSource = Bdx.A0e) == null || (uri = videoDataSource.A08) == null) ? "" : String.valueOf(uri);
    }

    public final void A03(android.net.Uri uri, FbUserSession fbUserSession, EnumC128896eS enumC128896eS, String str, String str2) {
        C203429ze c203429ze;
        EnumC128896eS enumC128896eS2 = enumC128896eS;
        C81790cSA c81790cSA = this.A02;
        InterfaceC92332faH interfaceC92332faH = c81790cSA.A09;
        VideoPlayerParams Bdx = interfaceC92332faH.Bdx();
        if (Bdx != null) {
            c203429ze = new C203429ze();
            c203429ze.A00(Bdx);
        } else {
            c203429ze = new C203429ze();
        }
        VideoDataSource videoDataSource = c203429ze.A0d;
        if (videoDataSource == null) {
            String str3 = c81790cSA.A0J;
            if (str3 == null) {
                str3 = "unknown";
            }
            C7OY c7oy = c81790cSA.A0A;
            EnumC1422578n enumC1422578n = EnumC1422578n.A05;
            PlayerOrigin Cy2 = interfaceC92332faH.Cy2();
            if (Cy2 == null) {
                Cy2 = PlayerOrigin.A0g;
            }
            EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0I;
            Present present = new Present(enumC81890cTn);
            EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0D;
            String str4 = str3;
            c7oy.A0p(fbUserSession, enumC1422578n, Cy2, null, interfaceC92332faH.Bdx(), null, null, present, new Present(enumC81968cV6), null, "Cannot find original video data source", str4, null, null, interfaceC92332faH.B8N(), "", String.valueOf(interfaceC92332faH.Cxy()), null, "", "", "", "", 0, 0, 0, 0L, -1L, false, false, false, false);
            c81790cSA.A0I.A05(enumC81968cV6, enumC81890cTn, "PlaybackControllerImpl", str3, "Cannot find original video data source");
            return;
        }
        C203409zc A00 = C203409zc.A00(videoDataSource);
        A00.A03 = uri;
        if (str != null) {
            A00.A07 = str;
        }
        c203429ze.A0d = new VideoDataSource(A00);
        C81790cSA.A04(fbUserSession, new VideoPlayerParams(c203429ze), c81790cSA, c81790cSA.A0M, false, false);
        float f = c81790cSA.A00;
        if (f > 0.0f) {
            c81790cSA.A0F(new C7ZH(EnumC128896eS.A0Z, "recovery", "legacy_playback_controller_restore_volume_after_url_refresh"), f);
        }
        if (enumC128896eS == null) {
            enumC128896eS2 = EnumC128896eS.A0a;
        }
        interfaceC92332faH.Fuo(enumC128896eS2);
        C81790cSA.A09(c81790cSA);
        C79H c79h = c81790cSA.A0G;
        if (c79h != null) {
            c79h.Fvh(new C83809d3P("Color", str2));
        }
    }

    @Override // X.InterfaceC91790fRN
    public void EtB(EnumC128896eS enumC128896eS) {
        C65054Vlt.A13(enumC128896eS);
        C81790cSA c81790cSA = this.A02;
        C79H c79h = c81790cSA.A0G;
        if (c79h != null) {
            C65054Vlt.A13(c81790cSA.A0F);
            c79h.A07(new C152717jo());
        }
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.EtB(enumC128896eS);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void EtN(EnumC128896eS enumC128896eS, int i) {
        C65054Vlt.A13(enumC128896eS);
        AbstractC02420Ci.A05("PlaybackControllerImpl.PlayerListener.onAfterVideoPaused", 354875950);
        try {
            C81790cSA c81790cSA = this.A02;
            int currentPosition = c81790cSA.A09.getCurrentPosition();
            c81790cSA.A0p.set(null);
            c81790cSA.A0o.set(null);
            if (c81790cSA.A0O) {
                C81790cSA.A0A(c81790cSA, currentPosition);
            }
            if (c81790cSA.A0F != EnumC1423979c.A0A) {
                C81790cSA.A05(enumC128896eS, c81790cSA, EnumC1423979c.A06);
            }
            HandlerC81803cSN handlerC81803cSN = c81790cSA.A0E;
            HandlerC81803cSN.A00(handlerC81803cSN);
            handlerC81803cSN.removeMessages(2);
            handlerC81803cSN.A04 = C0PC.A0C;
            c81790cSA.A0X.Fvk(new RunnableC81906cU3(c81790cSA));
            InterfaceC91790fRN A00 = A00(this);
            if (A00 != null) {
                A00.EtN(enumC128896eS, currentPosition);
            }
            AbstractC02420Ci.A00(1765001630);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1196791915);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00d0 A[Catch: all -> 0x0149, TryCatch #1 {all -> 0x0149, blocks: (B:16:0x0047, B:18:0x004b, B:21:0x0055, B:23:0x0059, B:26:0x0065, B:28:0x006e, B:30:0x0072, B:31:0x007f, B:33:0x0083, B:34:0x008a, B:36:0x008e, B:37:0x0093, B:39:0x0097, B:43:0x00a2, B:44:0x00a5, B:48:0x00bc, B:50:0x00c0, B:51:0x00c9, B:52:0x00cc, B:54:0x00d0, B:55:0x00d5, B:57:0x00d9, B:58:0x00b2, B:60:0x00b6, B:61:0x00e1, B:63:0x00e7, B:65:0x00eb, B:67:0x00ef, B:69:0x00f8, B:71:0x0108, B:72:0x010f, B:74:0x0110, B:75:0x0123, B:79:0x012b, B:80:0x0133), top: B:15:0x0047 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d9 A[Catch: all -> 0x0149, TryCatch #1 {all -> 0x0149, blocks: (B:16:0x0047, B:18:0x004b, B:21:0x0055, B:23:0x0059, B:26:0x0065, B:28:0x006e, B:30:0x0072, B:31:0x007f, B:33:0x0083, B:34:0x008a, B:36:0x008e, B:37:0x0093, B:39:0x0097, B:43:0x00a2, B:44:0x00a5, B:48:0x00bc, B:50:0x00c0, B:51:0x00c9, B:52:0x00cc, B:54:0x00d0, B:55:0x00d5, B:57:0x00d9, B:58:0x00b2, B:60:0x00b6, B:61:0x00e1, B:63:0x00e7, B:65:0x00eb, B:67:0x00ef, B:69:0x00f8, B:71:0x0108, B:72:0x010f, B:74:0x0110, B:75:0x0123, B:79:0x012b, B:80:0x0133), top: B:15:0x0047 }] */
    @Override // X.InterfaceC91790fRN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EtO(EnumC128896eS enumC128896eS, long j) {
        int i;
        AbstractC81832cSq abstractC81832cSq;
        C79H c79h;
        C83809d3P c83809d3P;
        C79H c79h2;
        C79H c79h3;
        C65054Vlt.A13(enumC128896eS);
        AbstractC02420Ci.A05("PlaybackControllerImpl.PlayerListener.onAfterVideoPlayed", 1440748264);
        try {
            C81790cSA c81790cSA = this.A02;
            if (c81790cSA.A0G != null) {
                boolean A1U = AnonymousClass001.A1U(c81790cSA.A0F, EnumC1423979c.A03);
                C81790cSA.A05(enumC128896eS, c81790cSA, EnumC1423979c.A08);
                AbstractC02420Ci.A05("PlaybackControllerImpl.post.onAfterVideoPlayed", 963165632);
                try {
                    C79H c79h4 = c81790cSA.A0G;
                    if (c79h4 != null) {
                        c79h4.A07(new C79J(j));
                    }
                    AbstractC02420Ci.A00(1257245543);
                    AbstractC02420Ci.A05("PlaybackControllerImpl.updateVideoSpec", 1709498464);
                    try {
                        if (c81790cSA.A0q) {
                            InterfaceC92332faH interfaceC92332faH = c81790cSA.A09;
                            C81684cQO CZg = interfaceC92332faH.CZg();
                            if (CZg != null) {
                                C79H c79h5 = c81790cSA.A0G;
                                if (c79h5 != null) {
                                    C83809d3P.A00(c79h5, "Version", C0PJ.A0q(interfaceC92332faH.B8N(), "; Protected Content=", CZg.A0C ? "Yes" : "No"));
                                }
                                C79H c79h6 = c81790cSA.A0G;
                                if (c79h6 != null) {
                                    C83809d3P.A00(c79h6, "Mime", AnonymousClass001.A0s().toString());
                                }
                                C79H c79h7 = c81790cSA.A0G;
                                if (c79h7 != null) {
                                    C83809d3P.A00(c79h7, "Streaming", CZg.A08);
                                }
                                C79H c79h8 = c81790cSA.A0G;
                                if (c79h8 != null) {
                                    C83809d3P.A00(c79h8, "Stream Type", "");
                                }
                                C79H c79h9 = c81790cSA.A0G;
                                if (c79h9 != null) {
                                    String str = CZg.A03;
                                    if (str == null) {
                                        str = "";
                                    }
                                    C83809d3P.A00(c79h9, "Format", str);
                                }
                                EnumC81750cRT enumC81750cRT = CZg.A02;
                                boolean z = enumC81750cRT.isSpatial;
                                String A00 = AbstractC166098Op.A00(950);
                                if (z) {
                                    c79h = c81790cSA.A0G;
                                    if (c79h != null) {
                                        c83809d3P = new C83809d3P(A00, enumC81750cRT.toString());
                                        c79h.Fvh(c83809d3P);
                                    }
                                    c79h2 = c81790cSA.A0G;
                                    if (c79h2 != null) {
                                        C83809d3P.A00(c79h2, "ABR", "");
                                    }
                                    c79h3 = c81790cSA.A0G;
                                    if (c79h3 != null) {
                                        C83809d3P.A00(c79h3, "uumos_cs", CZg.A0A);
                                    }
                                } else {
                                    c79h = c81790cSA.A0G;
                                    if (c79h != null) {
                                        c83809d3P = new C83809d3P(A00, "");
                                        c79h.Fvh(c83809d3P);
                                    }
                                    c79h2 = c81790cSA.A0G;
                                    if (c79h2 != null) {
                                    }
                                    c79h3 = c81790cSA.A0G;
                                    if (c79h3 != null) {
                                    }
                                }
                            }
                            if (interfaceC92332faH.EaY() && (abstractC81832cSq = c81790cSA.A0C) != null) {
                                C79H c79h10 = c81790cSA.A0G;
                                if (c79h10 != null) {
                                    String A002 = AbstractC166098Op.A00(1272);
                                    String A06 = abstractC81832cSq.A06();
                                    String A003 = AbstractC15750so.A00(abstractC81832cSq.A05());
                                    AbstractC81832cSq abstractC81832cSq2 = c81790cSA.A0C;
                                    if (abstractC81832cSq2 == null) {
                                        C65054Vlt.A1C("videoSurfaceTarget");
                                        throw C0PS.createAndThrow();
                                    }
                                    C83809d3P.A00(c79h10, A002, C0PJ.A1F(A06, "[", A003, "]surface[", AbstractC15750so.A00(abstractC81832cSq2.A00), "]"));
                                }
                                C79H c79h11 = c81790cSA.A0G;
                                if (c79h11 != null) {
                                    C83809d3P.A00(c79h11, "mos", CZg != null ? A01(CZg.A07, CZg.A04) : "");
                                }
                            }
                        }
                        AbstractC02420Ci.A00(86851975);
                        AtomicReference atomicReference = c81790cSA.A0p;
                        C1GI c1gi = (C1GI) atomicReference.get();
                        if (c1gi != null && A1U && c1gi.A01 != null) {
                            ((Handler) c81790cSA.A0a.DrS()).postDelayed(new RunnableC90368ezr(c81790cSA, atomicReference), 0L);
                        }
                    } catch (Throwable th) {
                        th = th;
                        i = 1996430296;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 1406902894;
                }
            }
            C81792cSC c81792cSC = c81790cSA.A0D;
            if (!c81792cSC.A00) {
                C81790cSA c81790cSA2 = c81792cSC.A01;
                C127626bW A004 = C81790cSA.A00(c81790cSA2);
                if (MobileConfigUnsafeContext.A0C(C127626bW.A05(A004), 2342153483104486166L) || MobileConfigUnsafeContext.A0C(C127626bW.A05(A004), 2342154234698664599L)) {
                    c81792cSC.A00 = true;
                    C79H c79h12 = c81790cSA2.A0G;
                    if (c79h12 != null) {
                        c79h12.A07(new C79P());
                    }
                }
            }
            HandlerC81803cSN handlerC81803cSN = c81790cSA.A0E;
            handlerC81803cSN.A04 = C0PC.A00;
            handlerC81803cSN.A00.now();
            AbstractC81186cHq.A16(handlerC81803cSN);
            C86684dtz c86684dtz = c81790cSA.A0m;
            if (c86684dtz != null) {
                c86684dtz.A02(true, c81790cSA.Bda() - c81790cSA.A09.CJ9());
            }
            C81790cSA.A0A(c81790cSA, -1);
            InterfaceC91790fRN A005 = A00(this);
            if (A005 != null) {
                A005.EtO(enumC128896eS, j);
            }
            AbstractC02420Ci.A00(500021199);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(937361768);
            throw th3;
        }
    }

    @Override // X.InterfaceC91790fRN
    public void EtZ() {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.EtZ();
        }
    }

    @Override // X.InterfaceC91790fRN
    public void Ewb(EnumC128896eS enumC128896eS) {
        AbstractC02420Ci.A05("PlaybackControllerImpl.PlayerListener.onBeforeVideoPlay", 1914431890);
        try {
            C79H c79h = this.A02.A0G;
            if (c79h != null) {
                c79h.A07(new C79L());
            }
            InterfaceC91790fRN A00 = A00(this);
            if (A00 != null) {
                A00.Ewb(enumC128896eS);
            }
            AbstractC02420Ci.A00(1940981951);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1922656541);
            throw th;
        }
    }

    @Override // X.InterfaceC91790fRN
    public void F45(List list) {
        C79H c79h;
        AbstractC02420Ci.A05("PlaybackControllerImpl.PlayerListener.onCues", -980104070);
        try {
            C81790cSA c81790cSA = this.A02;
            if (c81790cSA.A0F == EnumC1423979c.A08 && (c79h = c81790cSA.A0G) != null) {
                C142697Aj c142697Aj = new C142697Aj();
                c142697Aj.A00 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c79h.A07(c142697Aj);
            }
            InterfaceC91790fRN A00 = A00(this);
            if (A00 != null) {
                A00.F45(list);
            }
            AbstractC02420Ci.A00(-493785584);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(924775513);
            throw th;
        }
    }

    @Override // X.InterfaceC91790fRN
    public void F4A(List list) {
        AbstractC02420Ci.A05("PlaybackControllerImpl.PlayerListener.onCustomQualitiesUpdated", -1147379455);
        try {
            C79H c79h = this.A02.A0G;
            if (c79h != null) {
                C83793d39 c83793d39 = new C83793d39();
                c83793d39.A00 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c79h.Fvh(c83793d39);
            }
            InterfaceC91790fRN A00 = A00(this);
            if (A00 != null) {
                A00.F4A(list);
            }
            AbstractC02420Ci.A00(154392443);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(775642851);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x017a A[Catch: all -> 0x0184, TRY_LEAVE, TryCatch #1 {all -> 0x0184, blocks: (B:3:0x0010, B:5:0x0025, B:7:0x0029, B:9:0x002d, B:11:0x0031, B:13:0x0044, B:15:0x0048, B:17:0x0050, B:19:0x0054, B:21:0x006a, B:23:0x0073, B:24:0x007a, B:27:0x0087, B:29:0x008c, B:31:0x0094, B:33:0x009c, B:35:0x00a8, B:36:0x0174, B:38:0x017a, B:43:0x015a, B:45:0x0164, B:46:0x00b7, B:48:0x00f8, B:50:0x0112, B:51:0x0128, B:52:0x0135, B:53:0x012f, B:54:0x0140, B:56:0x0144, B:58:0x0156), top: B:2:0x0010 }] */
    @Override // X.InterfaceC91790fRN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F9F(EnumC81723cR1 enumC81723cR1, String str, String str2) {
        InterfaceC91790fRN A00;
        String A002;
        VideoPlayerParams Bdx;
        long j;
        boolean A1T = AbstractC213719y.A1T(str, enumC81723cR1);
        AbstractC02420Ci.A05("PlaybackControllerImpl.PlayerListener.onError", -2042569478);
        try {
            C81790cSA c81790cSA = this.A02;
            boolean A003 = c81790cSA.A0F.A00();
            C81790cSA.A05(EnumC128896eS.A0j, c81790cSA, EnumC1423979c.A04);
            if (A003) {
                if (enumC81723cR1 == EnumC81723cR1.A05 || enumC81723cR1 == EnumC81723cR1.A06) {
                    InterfaceC92332faH interfaceC92332faH = c81790cSA.A09;
                    VideoPlayerParams Bdx2 = interfaceC92332faH.Bdx();
                    PlayerOrigin Cy2 = c81790cSA.Cy2();
                    EnumC1422578n Cy9 = c81790cSA.Cy9();
                    int B0n = interfaceC92332faH.B0n();
                    String A004 = c81790cSA.A0B.A0E.A00(c81790cSA.A0J);
                    C7OY c7oy = c81790cSA.A0A;
                    FbUserSession fbUserSession = this.A01;
                    c7oy.A0o(fbUserSession, Cy9, enumC81723cR1, Cy2, Bdx2, A004, str2, B0n);
                    if (str2.equals(AbstractC166098Op.A00(1696))) {
                        A002 = AbstractC166098Op.A00(1149);
                    } else {
                        String A02 = A02();
                        String A0c = C0PJ.A0c("&replica=", str2);
                        String replaceFirst = A02.replaceFirst(AbstractC166098Op.A00(842), A0c);
                        if (replaceFirst.contains(A0c)) {
                            A03(AbstractC003101y.A04(replaceFirst), fbUserSession, EnumC128896eS.A0d, null, "yellow");
                            c7oy.A0y(fbUserSession, Cy9, Cy2, Bdx2, A004, A02, str2, replaceFirst, B0n);
                            A00 = A00(this);
                            if (A00 != null) {
                                A00.F9F(enumC81723cR1, str, str2);
                            }
                            AbstractC02420Ci.A00(1157509969);
                        }
                        A002 = AbstractC166098Op.A00(1160);
                    }
                    c7oy.A0x(fbUserSession, Cy9, Cy2, Bdx2, A004, A002, B0n);
                } else if (enumC81723cR1 != EnumC81723cR1.A0B || !MobileConfigUnsafeContext.A0C(C127626bW.A05(C81790cSA.A00(c81790cSA)), 36318569874863794L) || c81790cSA.A0J == null || (Bdx = c81790cSA.A09.Bdx()) == null || Bdx.A1t) {
                    InterfaceC92332faH interfaceC92332faH2 = c81790cSA.A09;
                    if (interfaceC92332faH2.DtM() == C0PC.A00) {
                        interfaceC92332faH2.GXc(EnumC128896eS.A0k, C0PC.A01, null);
                        interfaceC92332faH2.Fuo(EnumC128896eS.A0a);
                        C81790cSA.A09(c81790cSA);
                        A00 = A00(this);
                        if (A00 != null) {
                        }
                        AbstractC02420Ci.A00(1157509969);
                    }
                } else {
                    FbUserSession fbUserSession2 = this.A01;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1288));
                    if (A5e.isSampled()) {
                        PlayerOrigin Cy22 = c81790cSA.Cy2();
                        String str3 = c81790cSA.A0J;
                        C65054Vlt.A15(str3);
                        try {
                            j = Long.parseLong(str3);
                        } catch (NumberFormatException unused) {
                            j = 0;
                        }
                        AbstractC81185cHp.A1F(A5e, j);
                        C81790cSA.A03(A5e, Cy22, c81790cSA, "video_url", A02());
                    }
                    int i = c81790cSA.A02;
                    if (i < 3) {
                        c81790cSA.A02 = i + 1;
                        C84484dHp c84484dHp = c81790cSA.A0H;
                        if (c84484dHp != null && c84484dHp.A00.isDone()) {
                            C81720cQy c81720cQy = (C81720cQy) AbstractC213519w.A0l(c81790cSA.A0g);
                            String str4 = c81790cSA.A0J;
                            if (str4 != null) {
                                c81790cSA.A0H = AbstractC85430dY7.A00(fbUserSession2, c81720cQy, new C89478el5(15, fbUserSession2, this, c81790cSA), str4, A1T);
                            }
                        }
                        A00 = A00(this);
                        if (A00 != null) {
                        }
                        AbstractC02420Ci.A00(1157509969);
                    }
                }
            }
            C79H c79h = c81790cSA.A0G;
            if (c79h != null) {
                EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A1P;
                C79O c79o = new C79O();
                c79o.A02 = str;
                c79o.A00 = enumC81723cR1;
                c79o.A03 = str2;
                c79o.A01 = enumC81968cV6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c79h.Fvh(c79o);
            }
            A00 = A00(this);
            if (A00 != null) {
            }
            AbstractC02420Ci.A00(1157509969);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1399164808);
            throw th;
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FS5(Bitmap bitmap) {
        C81790cSA c81790cSA = this.A02;
        String str = c81790cSA.A0J;
        if (str != null) {
            C85886dfb c85886dfb = (C85886dfb) AbstractC213519w.A0l(c81790cSA.A0b);
            c85886dfb.A00.A05(str, new C86027dhy(bitmap, c85886dfb));
        }
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.FS5(bitmap);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void Ffr() {
        AbstractC02420Ci.A05("PlaybackControllerImpl.PlayerListener.onStartBuffering", 1349879944);
        try {
            C81790cSA c81790cSA = this.A02;
            if (c81790cSA.A0F == EnumC1423979c.A08) {
                C81790cSA.A05(EnumC128896eS.A0j, c81790cSA, EnumC1423979c.A03);
            }
            C86684dtz c86684dtz = c81790cSA.A0m;
            if (c86684dtz != null) {
                c86684dtz.A01(false, c81790cSA.Bda());
            }
            InterfaceC91790fRN A00 = A00(this);
            if (A00 != null) {
                A00.Ffr();
            }
            AbstractC02420Ci.A00(292649571);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-941690594);
            throw th;
        }
    }

    @Override // X.InterfaceC91790fRN
    public void Fgv() {
        AbstractC02420Ci.A05("PlaybackControllerImpl.PlayerListener.onStopBuffering", 948306681);
        try {
            C81790cSA c81790cSA = this.A02;
            if (c81790cSA.A0F == EnumC1423979c.A03) {
                C81790cSA.A05(EnumC128896eS.A0j, c81790cSA, EnumC1423979c.A08);
            }
            C86684dtz c86684dtz = c81790cSA.A0m;
            if (c86684dtz != null) {
                c86684dtz.A02(false, c81790cSA.Bda() - c81790cSA.A09.CJ9());
            }
            InterfaceC91790fRN A00 = A00(this);
            if (A00 != null) {
                A00.Fgv();
            }
            AbstractC02420Ci.A00(2091724001);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1357338426);
            throw th;
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FhJ(int i) {
        AbstractC02420Ci.A05("PlaybackControllerImpl.PlayerListener.onStreamComplete", -1094516330);
        try {
            C81790cSA c81790cSA = this.A02;
            if (c81790cSA.A0G != null) {
                C81790cSA.A05(EnumC128896eS.A0j, c81790cSA, EnumC1423979c.A07);
                C79H c79h = c81790cSA.A0G;
                if (c79h != null) {
                    c79h.A07(new C79V(i));
                }
            }
            c81790cSA.A0p.set(null);
            c81790cSA.A0o.set(null);
            c81790cSA.A0D.A00 = false;
            HandlerC81803cSN handlerC81803cSN = c81790cSA.A0E;
            HandlerC81803cSN.A00(handlerC81803cSN);
            handlerC81803cSN.removeMessages(2);
            handlerC81803cSN.A04 = C0PC.A0C;
            String str = c81790cSA.A0J;
            if (str != null) {
                ((C22028Aul) AbstractC213519w.A0l(c81790cSA.A0e)).A00.A05(str, 0);
            }
            c81790cSA.A0X.Fvk(new RunnableC81906cU3(c81790cSA));
            InterfaceC91790fRN A00 = A00(this);
            if (A00 != null) {
                A00.FhJ(i);
            }
            AbstractC02420Ci.A00(200174380);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1544235635);
            throw th;
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FhU(String str, String str2, String str3, String str4) {
        C79H c79h;
        C65054Vlt.A13(str);
        AbstractC02420Ci.A05("PlaybackControllerImpl.PlayerListener.onStreamFormatDescriptionChanged", 1244927702);
        try {
            C81790cSA c81790cSA = this.A02;
            C79H c79h2 = c81790cSA.A0G;
            if (c79h2 != null && c81790cSA.A0q) {
                C83809d3P.A00(c79h2, "Format", str);
                if (c81790cSA.A09.EaY() && (c79h = c81790cSA.A0G) != null) {
                    c79h.Fvh(new C83809d3P("mos", A01(str2, str3)));
                }
                C79H c79h3 = c81790cSA.A0G;
                if (c79h3 != null) {
                    c79h3.Fvh(new C83788d34());
                }
            }
            InterfaceC91790fRN A00 = A00(this);
            if (A00 != null) {
                A00.FhU(str, str2, str3, str4);
            }
            AbstractC02420Ci.A00(-1786439957);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(265490340);
            throw th;
        }
    }

    @Override // X.InterfaceC91790fRN
    public void Fiv() {
        C79H c79h = this.A02.A0G;
        if (c79h != null) {
            c79h.Fvh(new C152737jr());
        }
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.Fiv();
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FjC() {
        C79H c79h = this.A02.A0G;
        if (c79h != null) {
            c79h.A07(new C83806d3M());
        }
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.FjC();
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FjR() {
        C79H c79h = this.A02.A0G;
        if (c79h != null) {
            c79h.A07(new C83807d3N());
        }
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.FjR();
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FpH(int i, int i2) {
        AbstractC02420Ci.A05("PlaybackControllerImpl.PlayerListener.onVideoSizeUpdated", 1025314946);
        try {
            C79H c79h = this.A02.A0G;
            if (c79h != null) {
                c79h.Fvh(new C7AC(i, i2));
            }
            InterfaceC91790fRN A00 = A00(this);
            if (A00 != null) {
                A00.FpH(i, i2);
            }
            AbstractC02420Ci.A00(-509098623);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(359624208);
            throw th;
        }
    }

    public C81791cSB() {
        this.A00 = AbstractC81185cHp.A11();
    }
}
