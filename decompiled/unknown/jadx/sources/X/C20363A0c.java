package X;

import android.os.Handler;
import android.os.SystemClock;
import android.util.LruCache;
import android.util.Pair;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.A0c, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20363A0c implements InterfaceC92333faI {
    public final /* synthetic */ C189789Xi A00;

    public C20363A0c(C189789Xi c189789Xi) {
        this.A00 = c189789Xi;
    }

    private final void A00() {
        C20388A1b c20388A1b;
        C189789Xi c189789Xi = this.A00;
        if (AnonymousClass002.A14(c189789Xi.A2S)) {
            C20388A1b c20388A1b2 = c189789Xi.A0F;
            if (c20388A1b2 != null) {
                c20388A1b2.onFirstFrameRendered();
            }
            if (!c189789Xi.A1n() || (c20388A1b = c189789Xi.A0F) == null) {
                return;
            }
            c20388A1b.FCN();
        }
    }

    private final void A01(int i) {
        C189789Xi c189789Xi = this.A00;
        C203479zl A0W = AbstractC166118Or.A0W(c189789Xi);
        if (A0W == null || A0W.A04()) {
            return;
        }
        C9WW c9ww = c189789Xi.A1p;
        String str = A0W.A03.A12;
        if (str != null) {
            C9WW.A00(c9ww).A00.A05(str, Integer.valueOf(i));
        }
    }

    public static final void A02(C20363A0c c20363A0c) {
        C189789Xi c189789Xi = c20363A0c.A00;
        int i = C189789Xi.A4B;
        if (c189789Xi.ignoreSurfaceDestroy.get()) {
            c189789Xi.ignoreSurfaceDestroy.set(false);
            return;
        }
        C81669cQ9 A0T = AbstractC166108Oq.A0T(c189789Xi);
        if (A0T != null) {
            A0T.A1I = EnumC128896eS.A0g;
        }
        AbstractC81696cQa.A03(EnumC128896eS.A0g, c189789Xi, null);
    }

    public static final void A03(C20363A0c c20363A0c, int i) {
        Handler handler;
        if (i == 0) {
            C189789Xi.A4B++;
            C189789Xi c189789Xi = c20363A0c.A00;
            C20388A1b c20388A1b = c189789Xi.A0F;
            if (c20388A1b != null) {
                c20388A1b.EvH(true);
            }
            c189789Xi.A02++;
            return;
        }
        C189789Xi c189789Xi2 = c20363A0c.A00;
        if (c189789Xi2.A14() > 0.0f) {
            RunnableC89882erz runnableC89882erz = c189789Xi2.A0C;
            if (runnableC89882erz != null) {
                Handler handler2 = c189789Xi2.A06;
                if (handler2 != null) {
                    handler2.removeCallbacks(runnableC89882erz);
                }
            } else {
                c189789Xi2.A0C = new RunnableC89882erz(c20363A0c);
            }
            RunnableC89882erz runnableC89882erz2 = c189789Xi2.A0C;
            if (runnableC89882erz2 == null || (handler = c189789Xi2.A06) == null) {
                return;
            }
            handler.postDelayed(runnableC89882erz2, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r0.A1Z == true) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(Function0 function0) {
        Handler handler;
        Runnable runnableC90513f3d;
        C189789Xi c189789Xi = this.A00;
        if (c189789Xi.A3O) {
            c189789Xi.A3z = null;
        }
        if (c189789Xi.A3N) {
            int i = c189789Xi.A3t;
            handler = c189789Xi.A1D;
            runnableC90513f3d = new RunnableC90632f5r(this, c189789Xi, function0, i);
        } else {
            handler = c189789Xi.A1D;
            runnableC90513f3d = new RunnableC90513f3d(this, c189789Xi, function0);
        }
        handler.post(runnableC90513f3d);
        C81670cQA c81670cQA = c189789Xi.A0U;
        boolean z = c81670cQA != null;
        boolean A0C = MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312080210924101L);
        if (!z || !A0C) {
            c189789Xi.A2P.set(false);
        }
        C20388A1b c20388A1b = c189789Xi.A0F;
        if (c20388A1b != null) {
            c20388A1b.onSurfaceDestroyed();
        }
    }

    public static boolean A05(C189789Xi c189789Xi, e79 e79Var, A8P a8p, Integer num) {
        A8Q a8q = A8Q.A0D;
        C86927dye c86927dye = C86927dye.A09;
        e79Var.A00 = new C86903dyC(num);
        return c189789Xi.A1z(c86927dye, e79Var, a8q, a8p);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0077, code lost:
    
        if (r9.Ean() != false) goto L21;
     */
    @Override // X.InterfaceC92333faI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ev7(EnumC203459zi enumC203459zi, int i) {
        Integer num;
        InterfaceC71778YoF A04;
        long j;
        EnumC128896eS enumC128896eS;
        VideoPlayerParams videoPlayerParams;
        C65054Vlt.A17(enumC203459zi, 1);
        C189789Xi c189789Xi = this.A00;
        String str = null;
        HashMap A03 = AbstractC87308e6u.A03(null, c189789Xi, c189789Xi.A1F());
        AtomicReference atomicReference = c189789Xi.A2z;
        InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
        A03.put("audio_focus_loss_behavior", enumC203459zi.name());
        AbstractC166108Oq.A1P("audio_focus_change_code", A03, i);
        A03.put("groot_target_state_playing", A0U != null ? String.valueOf(A0U.Ean()) : StrictModeDI.empty);
        C81719cQx.A02(c189789Xi.A1b, AbstractC166128Os.A0i(c189789Xi), AbstractC166128Os.A0l(atomicReference), c189789Xi.A1J(), "fbgroot_audioFocusLoss", A03);
        C20388A1b c20388A1b = c189789Xi.A0F;
        if (c20388A1b != null) {
            int ordinal = enumC203459zi.ordinal();
            if (ordinal != 2) {
                if (ordinal == 3) {
                    c20388A1b.Ev6(c189789Xi.Dt7());
                    return;
                }
                return;
            }
            C203479zl A0W = AbstractC166118Or.A0W(c189789Xi);
            if (A0W != null && (videoPlayerParams = A0W.A03) != null) {
                str = videoPlayerParams.A12;
            }
            boolean z = A0U != null;
            if (i == -3 || i == -2) {
                if (z) {
                    num = C0PC.A0C;
                }
                num = C0PC.A00;
            } else {
                if (i == -1) {
                    num = C0PC.A01;
                }
                num = C0PC.A00;
            }
            int intValue = num.intValue();
            if (intValue == 1) {
                A04 = C59412zN.A04();
                j = 72342977436398730L;
            } else {
                if (intValue != 2) {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC128896eS = EnumC128896eS.A0Z;
                    c20388A1b.FTt(enumC128896eS, EnumC81736cRF.A06, str);
                }
                A04 = C59412zN.A04();
                j = 72342977438037140L;
            }
            if (MobileConfigUnsafeContext.A0C(A04, j)) {
                enumC128896eS = EnumC128896eS.A08;
                c20388A1b.FTt(enumC128896eS, EnumC81736cRF.A06, str);
            }
            enumC128896eS = EnumC128896eS.A0Z;
            c20388A1b.FTt(enumC128896eS, EnumC81736cRF.A06, str);
        }
    }

    @Override // X.InterfaceC92333faI
    public void Ewr(String str, long j) {
        InterfaceC23073BaB A0V;
        A8P DNV;
        C65054Vlt.A13(str);
        C189789Xi c189789Xi = this.A00;
        if (!MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312857582245815L) || c189789Xi.A2I.get() || (A0V = AbstractC166118Or.A0V(c189789Xi)) == null || (DNV = A0V.DNV()) == null) {
            return;
        }
        c189789Xi.A1z(C86927dye.A09, new e79(EnumC81968cV6.A0A, EnumC81890cTn.A0E, C0PJ.A0x(C5N8.A00(405), str, AbstractC71802Yof.A00(4), j)), A8Q.A0D, DNV);
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void F1A(String str, boolean z) {
    }

    @Override // X.InterfaceC92333faI
    public void F45(List list) {
        C20388A1b c20388A1b;
        C65054Vlt.A13(list);
        C189789Xi c189789Xi = this.A00;
        if (!c189789Xi.isPlaying() || (c20388A1b = c189789Xi.A0F) == null) {
            return;
        }
        c20388A1b.F45(list);
    }

    @Override // X.InterfaceC92333faI
    public void F4b(String str, boolean z, long j) {
        C20388A1b c20388A1b;
        C65054Vlt.A17(str, 0);
        C189789Xi c189789Xi = this.A00;
        if (c189789Xi.A3M) {
            if (!z) {
                return;
            }
            if (str.length() > 0 && (c20388A1b = c189789Xi.A0F) != null) {
                c20388A1b.FpI("VideoDecoder", str);
            }
        } else if (!z) {
            return;
        }
        if (str.equals("meta.dav1d.av1.decoder")) {
            C127626bW c127626bW = c189789Xi.A1Z;
            if (((FbUserSessionImpl) c189789Xi.A1H).A02.equals(c127626bW.A1D) && c127626bW.A0l.compareAndSet(false, true)) {
                C5N9.A16(17910).execute(new RunnableC70508YHz(c127626bW));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02d7, code lost:
    
        r0 = r3.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02d9, code lost:
    
        if (r0 == null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02db, code lost:
    
        r0.EvE(r2, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02de, code lost:
    
        r0 = r3.A0M;
        r7 = "original";
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02e2, code lost:
    
        if (r0 == null) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02e4, code lost:
    
        r8 = r0.language;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x02e6, code lost:
    
        if (r8 != null) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x02e9, code lost:
    
        r0 = r11.language;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02eb, code lost:
    
        if (r0 == null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02ed, code lost:
    
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02ee, code lost:
    
        r9 = r3.Dt7();
        r6 = r3.A1G.A5e(X.C5N8.A00(1316));
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0302, code lost:
    
        if (r6.isSampled() == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0304, code lost:
    
        r6.A7z(X.EnumC25932Cvr.FB_REEL_AUTO_DUB_CONSUMPTION, "event");
        r2 = X.AnonymousClass001.A14();
        r2.put("lang_from", r8);
        r2.put("lang_to", r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0319, code lost:
    
        if (r9 == null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x031f, code lost:
    
        if (r9.length() <= 0) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0321, code lost:
    
        r6.A8i(com.facebook.proxygen.TraceFieldType.VideoId, X.AbstractC213619x.A0R(r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x032b, code lost:
    
        r6.A8k(X.C4NA.A00(303), r2);
        r6.Eg3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x02e8, code lost:
    
        r8 = "original";
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02d4, code lost:
    
        if (r2 != null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01cf, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r0, "cea-608", false) == true) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02b3, code lost:
    
        if (r1 == r0) goto L126;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0240  */
    @Override // X.InterfaceC92333faI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F7J(C20687AEf c20687AEf, String str, List list, long j, boolean z) {
        String str2;
        String str3;
        String str4;
        int i;
        C20388A1b c20388A1b;
        VideoPlayerParams videoPlayerParams;
        C2LU c2lu;
        String str5;
        C20388A1b c20388A1b2;
        C199149qi c199149qi;
        C65054Vlt.A17(c20687AEf, 0);
        C189789Xi c189789Xi = this.A00;
        int i2 = C189789Xi.A4B;
        AtomicReference atomicReference = c189789Xi.A2w;
        Object obj = atomicReference.get();
        C65054Vlt.A0r(obj);
        List list2 = (List) obj;
        if (list != null && (list.size() != list2.size() || !list2.containsAll(list))) {
            ArrayList A13 = AnonymousClass001.A13(list);
            atomicReference.set(A13);
            C20388A1b c20388A1b3 = c189789Xi.A0F;
            if (c20388A1b3 != null) {
                c20388A1b3.F49(A13);
            }
        }
        C81684cQO c81684cQO = (C81684cQO) c189789Xi.A39.get();
        String str6 = c20687AEf.mimeType;
        if (str6 != null) {
            if (str6.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                A8D a8d = c189789Xi.A0N;
                if (a8d != null && (c199149qi = a8d.A0B) != null && c199149qi.A0X) {
                    c189789Xi.A43 = str6;
                }
                AtomicReference atomicReference2 = c189789Xi.A3D;
                Integer valueOf = Integer.valueOf(c20687AEf.bitrate / 1000);
                Integer valueOf2 = Integer.valueOf(c20687AEf.width);
                Integer valueOf3 = Integer.valueOf(c20687AEf.height);
                String str7 = c20687AEf.fbQualityLabel;
                String str8 = c20687AEf.fbEncodingTag;
                if (str8 == null) {
                    str8 = "";
                }
                atomicReference2.set(StringFormatUtil.formatStrLocaleSafe("%dkbps, %dx%d, %s (%s)", valueOf, valueOf2, valueOf3, str7, str8));
                if (c81684cQO != null) {
                    c81684cQO.A01 = c20687AEf.width;
                    c81684cQO.A00 = c20687AEf.height;
                    c81684cQO.A07 = c20687AEf.fbPlaybackResolutionMos;
                    c81684cQO.A06 = c20687AEf.fbPlaybackResolutionCsvqm;
                    c81684cQO.A09 = c20687AEf.fbUnifiedUploadResolutionMos;
                    c81684cQO.A04 = c20687AEf.fbPlaybackResolutionMosConfidence;
                    c81684cQO.A0C = c20687AEf.fbIsProtectedContent;
                    c81684cQO.A03 = AnonymousClass001.A0g(c189789Xi.A2v.get(), AbstractC213619x.A0j(atomicReference2.get()));
                    c81684cQO.A05 = c20687AEf.fbQualityLabel;
                    c81684cQO.A0D = z;
                }
                c189789Xi.A2I.set(false);
                if (c189789Xi.A28.enableCodecHistoryOverlayField) {
                    String str9 = c20687AEf.codecs;
                    String str10 = str9 != null ? str9 : "";
                    List A0I = AbstractC61833Aw.A0I(str10, ".", 0);
                    if (!A0I.isEmpty()) {
                        str10 = (String) A0I.get(0);
                    }
                    if (!C65054Vlt.areEqual(str10, c189789Xi.A0h)) {
                        String str11 = c189789Xi.A0i;
                        if (str11.length() < c189789Xi.A18) {
                            String A0c = C0PJ.A0c(str11, str10);
                            c189789Xi.A0i = A0c;
                            c189789Xi.A0i = C0PJ.A0c(A0c, " ");
                            c189789Xi.A0h = str10;
                        }
                    }
                    String str12 = c189789Xi.A0i;
                    if (str12.length() > 0 && c189789Xi.A3M && (c20388A1b2 = c189789Xi.A0F) != null) {
                        c20388A1b2.FpI("VideoCodecHistory", str12);
                    }
                }
            } else if (str6.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                C203479zl A0W = AbstractC166118Or.A0W(c189789Xi);
                if (A0W != null && (videoPlayerParams = A0W.A03) != null && (c2lu = videoPlayerParams.A0h) != null && c2lu._children.size() >= 0) {
                    if (c2lu._children.size() != 0) {
                        AbstractC411829j A0A = c2lu.A0A(0);
                        if (A0A == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        str5 = AbstractC213519w.A1G(A0A.A0W()).getString("ei");
                        DA4 da4 = (DA4) C57822wX.A01(82641);
                        if (str5 != null) {
                            if (XR9.A00(str5)) {
                                HashMap hashMap = da4.A00;
                                Integer valueOf4 = Integer.valueOf(str5.hashCode());
                                Object obj2 = hashMap.get(valueOf4);
                                if (obj2 == null) {
                                    obj2 = new C22441B7z();
                                }
                                hashMap.put(valueOf4, obj2);
                            }
                            if (XR9.A00(str5)) {
                                HashMap hashMap2 = da4.A00;
                                Integer valueOf5 = Integer.valueOf(str5.hashCode());
                                Object obj3 = hashMap2.get(valueOf5);
                                if (obj3 == null) {
                                    obj3 = new C22441B7z();
                                }
                                hashMap2.put(valueOf5, obj3);
                            }
                        }
                    }
                    str5 = null;
                    DA4 da42 = (DA4) C57822wX.A01(82641);
                    if (str5 != null) {
                    }
                }
                AtomicReference atomicReference3 = c189789Xi.A2v;
                atomicReference3.set(StringFormatUtil.formatStrLocaleSafe(", Audio: %dkbps", Integer.valueOf(c20687AEf.bitrate / 1000)));
                if (c81684cQO != null) {
                    c81684cQO.A03 = AnonymousClass001.A0g(atomicReference3.get(), AbstractC213619x.A0j(c189789Xi.A3D.get()));
                }
                C20687AEf c20687AEf2 = c189789Xi.A0M;
                if (c20687AEf2 == null || c20687AEf2.roleFlag != 16) {
                    i = c20687AEf.roleFlag;
                    if (i == 16) {
                    }
                    if (i == 16) {
                        if (!C65054Vlt.areEqual(c20687AEf2 != null ? c20687AEf2.language : null, c20687AEf.language) && (c20388A1b = c189789Xi.A0F) != null) {
                            c20388A1b.EvE(c189789Xi.A0M, c20687AEf);
                        }
                    }
                    c189789Xi.A0M = c20687AEf;
                }
                int i3 = c20687AEf2.roleFlag;
                i = c20687AEf.roleFlag;
            }
        }
        c189789Xi.A1O();
        String A0g = AnonymousClass001.A0g(c189789Xi.A2v.get(), AbstractC213619x.A0j(c189789Xi.A3D.get()));
        C20388A1b c20388A1b4 = c189789Xi.A0F;
        if (c20388A1b4 != null) {
            c20388A1b4.FhT(A0g);
            if (c189789Xi.A3M) {
                c20388A1b4.FpI("Format", C0PJ.A0c(AbstractC87308e6u.A00(c81684cQO, c189789Xi), A0g));
                if (c189789Xi.A2h.get() && c81684cQO != null) {
                    c20388A1b4.FpI("mos", AbstractC87308e6u.A02(c189789Xi, c81684cQO.A07, c81684cQO.A04));
                    c20388A1b4.FpI("csvqm", AbstractC87308e6u.A01(c189789Xi, c81684cQO.A06));
                    c20388A1b4.FpI("uuMos", AbstractC87308e6u.A01(c189789Xi, c81684cQO.A09));
                    c20388A1b4.FpI("uumos_cs", String.valueOf(C189789Xi.A07(c189789Xi)));
                }
                String str13 = c20687AEf.fbVariantKey;
                if (str13 != null) {
                    c20388A1b4.FpI("FBVariantKey", str13);
                }
            }
        }
        if (c189789Xi.A1p() && MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312857566320475L)) {
            String str14 = c20687AEf.mimeType;
            if ((str14 == null || !AbstractC27628Dw9.A1U(str14, "x-mp4-vtt", false) || c20687AEf.language == null || (str4 = c20687AEf.codecs) == null || !AbstractC27628Dw9.A1U(str4, "wvtt", false)) && ((str2 = c20687AEf.mimeType) == null || !AbstractC27628Dw9.A1U(str2, "cea-608", false))) {
                return;
            }
            AtomicReference atomicReference4 = c189789Xi.A2t;
            String str15 = c20687AEf.mimeType;
            C65054Vlt.A0q(str15);
            String str16 = c20687AEf.mimeType;
            if (str16 != null) {
                str3 = "cea-608";
            }
            str3 = c20687AEf.codecs;
            String str17 = c20687AEf.language;
            C152727jp c152727jp = new C152727jp();
            c152727jp.A02 = str15;
            c152727jp.A00 = str3;
            c152727jp.A01 = str17;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            atomicReference4.set(c152727jp);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC92333faI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void F7n(C81899cTw c81899cTw) {
        C20388A1b c20388A1b;
        ViewGroup viewGroup;
        C199149qi c199149qi;
        C85214dUa c85214dUa;
        C84901dPL A00;
        A8P DNV;
        C189789Xi c189789Xi = this.A00;
        int i = C189789Xi.A4B;
        A8D a8d = c189789Xi.A0N;
        if (a8d != null && (c199149qi = a8d.A0B) != null && c199149qi.A0X && (c85214dUa = c189789Xi.A3v) != null && (A00 = c85214dUa.A00()) != null) {
            int i2 = c189789Xi.A2k.get();
            String str = c189789Xi.A43;
            String str2 = null;
            if (str == null) {
                c189789Xi.A39.get();
                str = null;
            }
            InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
            if (A0V != null && (DNV = A0V.DNV()) != null) {
                str2 = DNV.A1F;
            }
            c189789Xi.A1K.A03(new RunnableC90732f7i(A00, c189789Xi, str2, str, i2, SystemClock.elapsedRealtime()));
        }
        C20388A1b c20388A1b2 = c189789Xi.A0F;
        if (c20388A1b2 != null) {
            c20388A1b2.EtA();
        }
        AtomicBoolean atomicBoolean = c189789Xi.A2P;
        atomicBoolean.set(true);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
        if (mobileConfigUnsafeContext.BJN(36312080210661953L) && (viewGroup = c189789Xi.A07) != null && (viewGroup.getWidth() == 0 || viewGroup.getHeight() == 0)) {
            C15700sj.A0F("FbGrootPlayer", StringFormatUtil.formatStrLocaleSafe("onDrawnToSurface: container still zero-sized %s (%dx%d), requesting layout, videoId=%s", AbstractC166108Oq.A10(viewGroup), Integer.valueOf(viewGroup.getWidth()), Integer.valueOf(viewGroup.getHeight()), String.valueOf(c189789Xi.Dt7())));
            c189789Xi.A1b.A03(EnumC81968cV6.A0a, AbstractC166108Oq.A10(c189789Xi), AbstractC15750so.A00(c189789Xi.A2z.get()), c189789Xi.A1J(), String.valueOf(c189789Xi.Dt7()), C0PJ.A0B(viewGroup.getWidth(), viewGroup.getHeight(), "ZeroSizedContainerAtFirstFrame ", "x"));
            c189789Xi.A1K.A05(new RunnableC99839iDU(viewGroup));
        }
        C20365A0e c20365A0e = c189789Xi.A1k;
        AtomicBoolean atomicBoolean2 = c189789Xi.A2V;
        c20365A0e.A00(atomicBoolean2.get(), atomicBoolean.get());
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857574840213L)) {
            AtomicBoolean atomicBoolean3 = c189789Xi.A2M;
            if (!atomicBoolean3.get() && atomicBoolean2.get()) {
                atomicBoolean3.set(true);
                c20388A1b = c189789Xi.A0F;
                if (c20388A1b != null) {
                    c20388A1b.For();
                }
                if (mobileConfigUnsafeContext.BJN(36312857573922700L)) {
                    return;
                }
                A00();
                return;
            }
        }
        c189789Xi.A0E.AfW();
        c20388A1b = c189789Xi.A0F;
        if (c20388A1b != null) {
        }
        if (mobileConfigUnsafeContext.BJN(36312857573922700L)) {
        }
    }

    @Override // X.InterfaceC92333faI
    public void F9L(e79 e79Var, String str, String str2, long j) {
        C65054Vlt.A0w(str2);
        C189789Xi c189789Xi = this.A00;
        int i = C189789Xi.A4B;
        c189789Xi.A31.set(AbstractC166108Oq.A0D(e79Var != null ? e79Var.A04 : "", str2));
    }

    @Override // X.InterfaceC92333faI
    public void FDG(String str, long j) {
        boolean z;
        C65054Vlt.A13(str);
        C189789Xi c189789Xi = this.A00;
        int i = C189789Xi.A4B;
        C13Y c13y = c189789Xi.A1U;
        if (((J7R) AbstractC213519w.A0l(c13y)).A00()) {
            boolean A1t = c189789Xi.A1t();
            J7R j7r = (J7R) AbstractC213519w.A0l(c13y);
            if (A1t) {
                if (j7r.A01) {
                    z = j7r.A00;
                } else {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A09, j7r.A06, 36317388756561901L);
                    j7r.A00 = z;
                    j7r.A01 = true;
                }
            } else if (j7r.A03) {
                z = j7r.A02;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, j7r.A06, 36317388756627438L);
                j7r.A02 = z;
                j7r.A03 = true;
            }
            if (z) {
                AbstractC28937Eg2.A00.get(str);
            }
        }
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FDH(String str, long j, long j2) {
        C65054Vlt.A14(str);
        FDG(str, j);
    }

    @Override // X.InterfaceC91736fQT
    public void FGO() {
        C189789Xi c189789Xi = this.A00;
        if (c189789Xi.A1t()) {
            AbstractC81696cQa.A04(c189789Xi.Cy2(), c189789Xi, c189789Xi.Dt7());
            c189789Xi.A1p.A0I(c189789Xi.A1H, c189789Xi.Cy2(), c189789Xi.Dt7());
        }
        C81669cQ9 A0T = AbstractC166108Oq.A0T(c189789Xi);
        if (A0T != null) {
            int Bda = c189789Xi.Bda();
            C128936eY c128936eY = A0T.A0e;
            String valueOf = String.valueOf(A0T.A0g.A1C());
            String str = A0T.A0B.A12;
            PlayerOrigin playerOrigin = A0T.A1J;
            EnumC1422578n enumC1422578n = A0T.A1F;
            C65054Vlt.A17(playerOrigin, 2);
            C65054Vlt.A0w(enumC1422578n);
            AbstractC61783Aq.A0B();
            if ((C128936eY.A0A(c128936eY) || AbstractC20373A0m.A00()) && str != null) {
                int hashCode = str.hashCode();
                QuickPerformanceLogger quickPerformanceLogger = c128936eY.A0E;
                quickPerformanceLogger.markerStart(1900578, hashCode);
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                A0G.put("state", "RENDERED");
                A0G.put("time_ms", String.valueOf(System.currentTimeMillis()));
                A0G.put(TraceFieldType.VideoId, str);
                A0G.put("player_id", valueOf);
                A0G.put("video_playback_position_ms", String.valueOf(Bda));
                A0G.put("player_origin", playerOrigin.toString());
                A0G.put("player_type", enumC1422578n.toString());
                String str2 = c128936eY.A08.A01;
                if (str2 != null) {
                    A0G.put(C5N8.A00(303), str2);
                }
                C128936eY.A04(c128936eY, AbstractC213619x.A0H(A0G), 1900578, hashCode);
                quickPerformanceLogger.markerEnd(1900578, hashCode, (short) 2);
            }
        }
        if (MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312857573922700L)) {
            return;
        }
        A00();
    }

    @Override // X.InterfaceC92333faI
    public void FJG(boolean z) {
        C189789Xi c189789Xi = this.A00;
        C20388A1b c20388A1b = c189789Xi.A0F;
        if (c20388A1b != null) {
            if (z) {
                c20388A1b.FPw(EnumC81723cR1.A07, EnumC81968cV6.A0j, true);
            } else {
                c20388A1b.FPw(null, null, false);
            }
            c189789Xi.A0w = z;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ff, code lost:
    
        if (r28.equals("urn:fb:metadata:deflate") == false) goto L33;
     */
    /* JADX WARN: Not initialized variable reg: 17, insn: 0x0196: INVOKE 
      (r13v0 ?? I:X.cQ9)
      (r14v0 ?? I:long)
      (r16v0 ?? I:java.lang.String)
      (r17 I:long)
      (r19 I:java.lang.String)
      (r20 I:java.lang.String)
      (r21 I:java.lang.String)
     VIRTUAL call: X.cQ9.A0Q(long, java.lang.String, long, java.lang.String, java.lang.String, java.lang.String):void A[MD:(long, java.lang.String, long, java.lang.String, java.lang.String, java.lang.String):void (m)], block:B:57:0x0185 */
    /* JADX WARN: Not initialized variable reg: 22, insn: 0x018a: INVOKE (r20 I:java.lang.String) = (r22 I:long) STATIC call: java.lang.String.valueOf(long):java.lang.String A[MD:(long):java.lang.String (c)], block:B:57:0x0185 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0103 A[Catch: JSONException -> 0x0183, TryCatch #0 {JSONException -> 0x0183, blocks: (B:3:0x0012, B:6:0x002c, B:7:0x0040, B:8:0x0044, B:11:0x0103, B:15:0x0049, B:17:0x004f, B:19:0x0053, B:22:0x005d, B:24:0x0063, B:26:0x007a, B:28:0x00d2, B:30:0x00d6, B:31:0x00d9, B:33:0x00e1, B:36:0x00ee, B:39:0x0118, B:41:0x014d, B:43:0x0163, B:45:0x016a, B:46:0x0167, B:49:0x016d, B:51:0x017f, B:54:0x00f8), top: B:2:0x0012 }] */
    /* JADX WARN: Type inference failed for: r22v0, types: [long] */
    @Override // X.InterfaceC92333faI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FJH(byte[] bArr, String str, long j, long j2) {
        ?? r22;
        long A0Q;
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(str);
        C189789Xi c189789Xi = this.A00;
        C81669cQ9 A0T = AbstractC166108Oq.A0T(c189789Xi);
        try {
            if (AbstractC92367fax.A1t("urn:fb:ads_meta", "urn:fb:lvstickr").contains(str) && A0T != null) {
                A0T.A0Q(c189789Xi.A17(), "IMF_RENDER", j2, str, String.valueOf(j), AbstractC61833Aw.A0G(bArr));
            }
            switch (str.hashCode()) {
                case -1811704235:
                    break;
                case 524389545:
                    if (str.equals("urn:fb:ads_meta")) {
                        C20388A1b c20388A1b = c189789Xi.A0F;
                        if (c20388A1b != null) {
                            c20388A1b.FGx(bArr, j, j2);
                            break;
                        }
                    }
                    if (A0T == null) {
                        A0T.A0Q(c189789Xi.A17(), "INVALID_TOPIC", j2, str, String.valueOf(j), AbstractC61833Aw.A0G(bArr));
                        break;
                    }
                    break;
                case 880984996:
                    if (!str.equals("urn:fb:metadata")) {
                        if (A0T == null) {
                        }
                    }
                    String str2 = new String(bArr, C31D.A05);
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    JSONObject jSONObject = AbstractC213519w.A1G(str2).getJSONObject("rosterData");
                    AnonymousClass001.A1N(A11, jSONObject.getLong("activeSpeaker"));
                    JSONArray jSONArray = jSONObject.getJSONArray("speakerInfoList");
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                        long j3 = jSONObject2.getLong(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                        boolean z = jSONObject2.getBoolean("audioMuted");
                        Long valueOf = Long.valueOf(j3);
                        if (z) {
                            A112.add(valueOf);
                        } else {
                            A113.add(valueOf);
                        }
                    }
                    C88284eQt c88284eQt = new C88284eQt();
                    c88284eQt.A00 = A11;
                    c88284eQt.A01 = A112;
                    c88284eQt.A02 = A113;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C20388A1b c20388A1b2 = c189789Xi.A0F;
                    if (c20388A1b2 != null) {
                        c20388A1b2.FFI(c88284eQt);
                        break;
                    }
                    break;
                case 1329903713:
                    if (str.equals("urn:fb:lvstickr")) {
                        JSONArray jSONArray2 = new JSONArray(new String(bArr, C31D.A05));
                        ArrayList A114 = AnonymousClass001.A11();
                        int length2 = jSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            JSONObject jSONObject3 = jSONArray2.getJSONObject(i2);
                            String string = jSONObject3.getJSONObject("segmentParams").getJSONObject("interactiveSegmentParams").getJSONObject("extraData").getString("stickerType");
                            String string2 = jSONObject3.getString("sourceMediaInputName");
                            JSONObject jSONObject4 = jSONObject3.getJSONObject("effect");
                            C65054Vlt.A16(string2);
                            C65054Vlt.A16(string);
                            jSONObject4.getDouble("x");
                            jSONObject4.getDouble("y");
                            jSONObject4.getDouble(Property.ICON_TEXT_FIT_WIDTH);
                            jSONObject4.getDouble(Property.ICON_TEXT_FIT_HEIGHT);
                            jSONObject4.getDouble("degrees");
                            A114.add(new B2X());
                        }
                        C20388A1b c20388A1b3 = c189789Xi.A0F;
                        if (c20388A1b3 != null) {
                            c20388A1b3.Fgq(A114);
                        }
                        C9WW c9ww = c189789Xi.A1p;
                        String Dt7 = c189789Xi.Dt7();
                        if (Dt7 != null) {
                            ConcurrentHashMap concurrentHashMap = c9ww.A0E;
                            C22300B0l c22300B0l = new C22300B0l();
                            c22300B0l.A00 = A114;
                            concurrentHashMap.put(Dt7, c22300B0l);
                            break;
                        }
                    }
                    if (A0T == null) {
                    }
                    break;
                default:
                    if (A0T == null) {
                    }
                    break;
            }
        } catch (JSONException unused) {
            if (A0T != null) {
                A0T.A0Q(c189789Xi.A17(), "IMF_JSON_PARSE_FAILURE", A0Q, str, String.valueOf((long) r22), AbstractC61833Aw.A0G(bArr));
            }
        }
    }

    @Override // X.InterfaceC92333faI
    public void FNO(Object obj) {
        C65054Vlt.A13(obj);
        obj.toString();
    }

    @Override // X.InterfaceC92333faI
    public void FPN(byte[] bArr, long j) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c5, code lost:
    
        if (r0.A2y.get() == X.EnumC20372A0l.A03) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.cV6] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [android.net.Uri] */
    @Override // X.InterfaceC92333faI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FTM(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        EnumC81968cV6 enumC81968cV6;
        C20379A0s c20379A0s;
        C81477cN0 c81477cN0;
        Runnable runnable;
        String str2;
        android.net.Uri uri;
        String obj;
        EnumC81968cV6 enumC81968cV62;
        int ordinal;
        C203479zl A0W;
        VideoPlayerParams videoPlayerParams;
        VideoDataSource videoDataSource;
        android.net.Uri uri2;
        android.net.Uri uri3;
        A8D a8d;
        C199149qi c199149qi;
        int intValue;
        Integer valueOf;
        String str3;
        C203479zl c203479zl;
        C86903dyC c86903dyC;
        boolean A1N = AbstractC213719y.A1N(0, a8p, a8q);
        e79 e79Var2 = e79Var;
        C65054Vlt.A17(e79Var2, 3);
        C65054Vlt.A17(str, 4);
        C189789Xi c189789Xi = this.A00;
        HeroPlayerSetting heroPlayerSetting = c189789Xi.A28;
        if (heroPlayerSetting.gen.fail_fast_hdr_video_exceeding_decoder && (c86903dyC = e79Var2.A00) != null && c86903dyC.A03) {
            A8D a8d2 = c189789Xi.A0N;
            if (a8d2 == null || str.length() == 0 || !str.equals(a8d2.A0I)) {
                C15700sj.A0F("FbGrootPlayer", "admitHdrExceedingDecoderError: error from another session, no HDR retry");
                e79Var2.A00 = null;
            } else {
                c86903dyC.A00 = c189789Xi.A3B.get();
                c86903dyC.A01 = a8d2;
            }
        }
        String str4 = e79Var2.A04;
        c189789Xi.A0g = str4;
        AtomicReference atomicReference = c189789Xi.A2x;
        C81669cQ9 c81669cQ9 = (C81669cQ9) atomicReference.get();
        if (c81669cQ9 != null) {
            c81669cQ9.A1N = c189789Xi.A0g;
        }
        Object obj2 = c189789Xi.A0Y;
        if (obj2 != null) {
            c189789Xi.A1I.A02(obj2);
        }
        boolean z = false;
        c189789Xi.A2J.set(false);
        if (heroPlayerSetting.gen.show_content_unavailable_for_null_url_after_refresh && (c203479zl = c189789Xi.A0P) != null && c203479zl == c189789Xi.A3B.get()) {
            e79Var2 = new e79(EnumC81968cV6.A0J, EnumC81890cTn.A0E, C0PJ.A0c("No playable url or manifest after url refresh: ", str4));
        } else {
            if (heroPlayerSetting.gen.enable_immediate_404_410_url_refresh && c189789Xi.A0v) {
                EnumC81968cV6 enumC81968cV63 = e79Var2.A02;
                C65054Vlt.A0q(enumC81968cV63);
                if ((enumC81968cV63 == EnumC81968cV6.A12 || enumC81968cV63 == EnumC81968cV6.A13) && C65054Vlt.areEqual(c189789Xi.Dt7(), c189789Xi.A0f)) {
                    C84484dHp c84484dHp = c189789Xi.A0S;
                    if (c84484dHp != null && c84484dHp == c189789Xi.A0T) {
                        return;
                    }
                    c189789Xi.A0v = false;
                    c189789Xi.A0S = null;
                }
            }
            if (c189789Xi.A3J && (enumC81968cV62 = e79Var2.A02) != null && (((ordinal = enumC81968cV62.ordinal()) == 2 || ordinal == 3 || ordinal == 4 || (ordinal == 17 && str4 != null && str4.startsWith("Response code: 400") == A1N)) && !c189789Xi.A1p() && (A0W = AbstractC166118Or.A0W(c189789Xi)) != null && (videoPlayerParams = A0W.A03) != null && (videoDataSource = videoPlayerParams.A0e) != null && (uri2 = videoDataSource.A07) != null && (uri3 = videoDataSource.A08) != null && (a8d = c189789Xi.A0N) != null && (c199149qi = a8d.A0B) != null)) {
                String str5 = videoPlayerParams.A12;
                if (str5.length() != 0 && !str5.equals(c189789Xi.A0d) && c199149qi.A0A == EnumC199129qg.PROGRESSIVE) {
                    android.net.Uri uri4 = c199149qi.A08;
                    if (C65054Vlt.areEqual(uri4 != null ? uri4.getPath() : null, uri2.getPath()) && !C65054Vlt.areEqual(uri3.getPath(), uri2.getPath())) {
                        synchronized (C86833dwv.A01) {
                            String path = uri2.getPath();
                            if (path == null) {
                                path = uri2;
                            }
                            String A0M = AnonymousClass002.A0M(path, "|", AnonymousClass001.A0w(str5));
                            C45165Mnk c45165Mnk = C86833dwv.A00;
                            Integer num = (Integer) c45165Mnk.get(A0M);
                            intValue = (num != null ? num.intValue() : 0) + 1;
                            valueOf = Integer.valueOf(intValue);
                            c45165Mnk.put(A0M, valueOf);
                        }
                        FbUserSession fbUserSession = c189789Xi.A1H;
                        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623640663557860L);
                        if (A04 < 1) {
                            A04 = 1;
                        }
                        if (intValue >= A04) {
                            c189789Xi.A0d = str5;
                            AbstractC81639cPf.A00.remove(str5);
                            C15700sj.A0L("FbGrootPlayer", "maybeFallBackToSdAfterHd4xx: videoId=%s failures=%d error=%s", str5, valueOf, str4);
                            int Bda = c189789Xi.Bda();
                            A8D a8d3 = c189789Xi.A0N;
                            C81669cQ9 c81669cQ92 = (C81669cQ9) atomicReference.get();
                            if (c81669cQ92 != null) {
                                long j = Bda;
                                String obj3 = uri2.toString();
                                if (a8d3 == null || (str3 = a8d3.A0I) == null) {
                                    str3 = "";
                                }
                                c81669cQ92.Egz(e79Var2, obj3, "ProgressiveHd4xxSdFallback", str3, j, 0L, 0L);
                            }
                            C203469zk c203469zk = new C203469zk(fbUserSession);
                            c203469zk.A02(A0W);
                            final C91109fF8 c91109fF8 = new C91109fF8(c189789Xi, a8d3, A0W, c203469zk.A00(), str5, Bda);
                            AbstractC81623cPP.A03(c189789Xi, A1N);
                            C22131Ds c22131Ds = c189789Xi.A1K;
                            if (c22131Ds.A09()) {
                                c91109fF8.invoke();
                                return;
                            } else {
                                c22131Ds.A03(new Runnable() { // from class: X.Die
                                    public static final String __redex_internal_original_name = "ProgressiveHdSdFallbackKt$sam$java_lang_Runnable$0";

                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        Function0.this.invoke();
                                    }
                                });
                                return;
                            }
                        }
                    }
                }
            }
            if (C189789Xi.A0z(c189789Xi, e79Var2, a8p, A1N, A1N)) {
                return;
            }
            if (c189789Xi.A1p()) {
                c189789Xi.A1M.GpR(new C45170Mnp(e79Var2, c189789Xi, 23));
            }
            ?? r6 = e79Var2.A02;
            if (r6 == EnumC81968cV6.A0V) {
                c189789Xi.A2R.set(A1N);
                C7OY c7oy = c189789Xi.A1f;
                C65054Vlt.A0q(str4);
                String A00 = c189789Xi.A1e.A00(c189789Xi.Dt7());
                C203479zl DHS = c189789Xi.DHS();
                enumC81968cV6 = r6;
                if (DHS != null) {
                    VideoPlayerParams DtJ = c189789Xi.DtJ();
                    enumC81968cV6 = r6;
                    if (DtJ != null) {
                        PlayerOrigin Cy2 = c189789Xi.Cy2();
                        EnumC1422578n Cy9 = c189789Xi.Cy9();
                        int Bda2 = c189789Xi.Bda();
                        FbUserSession fbUserSession2 = DHS.A01;
                        C65054Vlt.A0q(fbUserSession2);
                        c7oy.A0o(fbUserSession2, Cy9, EnumC81723cR1.A06, Cy2, DtJ, A00, str4, Bda2);
                        if (str4.equals("invalid-replica-number")) {
                            str2 = "No replica number given";
                        } else {
                            VideoDataSource videoDataSource2 = DtJ.A0e;
                            if (videoDataSource2 == null || (uri = videoDataSource2.A08) == null || (obj = uri.toString()) == null) {
                                str2 = "could not retrieve original url";
                            } else {
                                String A0c = C0PJ.A0c("&replica=", str4);
                                String replaceFirst = obj.replaceFirst("&replica=\\d+", A0c);
                                if (replaceFirst.contains(A0c)) {
                                    C203429ze c203429ze = new C203429ze();
                                    VideoPlayerParams videoPlayerParams2 = DHS.A03;
                                    C65054Vlt.A0r(videoPlayerParams2);
                                    c203429ze.A00(videoPlayerParams2);
                                    if (c203429ze.A0d == null) {
                                        str2 = "could not retrieve video data source";
                                    } else {
                                        try {
                                            r6 = AbstractC003101y.A04(replaceFirst);
                                            C203409zc A002 = C203409zc.A00(c203429ze.A0d);
                                            A002.A03 = r6;
                                            c203429ze.A0d = new VideoDataSource(A002);
                                            VideoPlayerParams videoPlayerParams3 = new VideoPlayerParams(c203429ze);
                                            C203469zk c203469zk2 = new C203469zk(fbUserSession2);
                                            c203469zk2.A02(DHS);
                                            c203469zk2.A02 = videoPlayerParams3;
                                            c189789Xi.A1d(c203469zk2.A00());
                                            c189789Xi.Fuo(EnumC128896eS.A0d);
                                            c7oy.A0y(fbUserSession2, Cy9, Cy2, videoPlayerParams3, A00, obj, str4, replaceFirst, Bda2);
                                            if (c189789Xi.A10) {
                                                AbstractC81623cPP.A03(c189789Xi, A1N);
                                                return;
                                            }
                                            return;
                                        } catch (SecurityException e) {
                                            c7oy.A0x(fbUserSession2, Cy9, Cy2, DtJ, A00, e.getMessage(), Bda2);
                                            enumC81968cV6 = r6;
                                        }
                                    }
                                } else {
                                    str2 = "Original url does not have 'replica=x' ";
                                }
                            }
                        }
                        c7oy.A0x(fbUserSession2, Cy9, Cy2, DtJ, A00, str2, Bda2);
                        enumC81968cV6 = r6;
                    }
                }
            } else {
                enumC81968cV6 = r6;
                if (C189789Xi.A0y(c189789Xi, e79Var2)) {
                    if (c189789Xi.A1z(c86927dye, e79Var2, a8q, a8p)) {
                        return;
                    }
                    enumC81968cV6 = r6;
                    if (c189789Xi.A1p()) {
                        enumC81968cV6 = r6;
                        if (r6 == EnumC81968cV6.A0h) {
                            A0Z a0z = c189789Xi.A20;
                            C21953AtT c21953AtT = new C21953AtT();
                            c21953AtT.A03("is_live_null_dash_url_after_retry", Boolean.valueOf(A1N));
                            a0z.A01(c21953AtT);
                            enumC81968cV6 = r6;
                        }
                    }
                }
            }
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
            if (mobileConfigUnsafeContext.BJN(36318020120163220L) && (c20379A0s = c189789Xi.A0I) != null && (c81477cN0 = c20379A0s.A00) != null && (runnable = (Runnable) c81477cN0.A0N.getAndSet(null)) != null) {
                runnable.run();
            }
            VideoPlayerParams DtJ2 = c189789Xi.DtJ();
            if (DtJ2 != null && DtJ2.A1r == A1N) {
                z = true;
            }
            if (enumC81968cV6 == EnumC81968cV6.A13 && c189789Xi.A1t() && z && mobileConfigUnsafeContext.BJN(36312857574446995L)) {
                AbstractC81623cPP.A03(c189789Xi, A1N);
            }
        }
        C189789Xi.A0i(c189789Xi, e79Var2);
    }

    @Override // X.InterfaceC92333faI
    public void FTU(C7RY c7ry) {
    }

    @Override // X.InterfaceC92333faI
    public void FUq(long j, String str) {
        C65054Vlt.A14(str);
        C189789Xi c189789Xi = this.A00;
        int i = C189789Xi.A4B;
        A04.A00(c189789Xi.A1m);
        C81669cQ9 A0T = AbstractC166108Oq.A0T(c189789Xi);
        if (A0T != null) {
            A0T.A0F = str;
        }
        if (c189789Xi.A1t()) {
            InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
            if ((A0V != null ? A0V.CyA() : null) instanceof SurfaceView) {
                AbstractC81696cQa.A04(c189789Xi.Cy2(), c189789Xi, c189789Xi.Dt7());
                c189789Xi.A1p.A0I(c189789Xi.A1H, c189789Xi.Cy2(), c189789Xi.Dt7());
            }
        }
    }

    @Override // X.InterfaceC92333faI
    public void FUy() {
        C189789Xi c189789Xi = this.A00;
        c189789Xi.A2U.set(false);
        c189789Xi.A2O.set(false);
        AbstractC81696cQa.A05(c189789Xi);
    }

    @Override // X.InterfaceC92333faI
    public void Fck(long j) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0032, code lost:
    
        if (r1.A02() == false) goto L19;
     */
    @Override // X.InterfaceC92333faI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ffs(boolean z) {
        C189789Xi c189789Xi = this.A00;
        int i = C189789Xi.A4B;
        C86684dtz c86684dtz = c189789Xi.A0R;
        if (c86684dtz != null) {
            c86684dtz.A01(false, c189789Xi.Bda());
        }
        C20388A1b c20388A1b = c189789Xi.A0F;
        if (c20388A1b != null) {
            c20388A1b.Ffr();
        }
        if (c189789Xi.A3I) {
            C98049hWP A00 = C98049hWP.A0G.A00();
            A8D a8d = c189789Xi.A0N;
            synchronized (A00) {
                if (C98049hWP.A0E && a8d != null) {
                    if (!C98049hWP.A0F) {
                        if (a8d.A02()) {
                            A00.A0A++;
                        }
                    }
                }
            }
        }
        if (c189789Xi.A28.gen.show_content_unavailable_for_null_url_after_refresh) {
            C189789Xi.A0e(c189789Xi);
        }
    }

    @Override // X.InterfaceC92333faI
    public void Fgw(int i) {
        C86927dye c86927dye;
        C189789Xi c189789Xi = this.A00;
        int i2 = C189789Xi.A4B;
        C86684dtz c86684dtz = c189789Xi.A0R;
        if (c86684dtz != null) {
            c86684dtz.A02(false, c189789Xi.Bda() - c189789Xi.A19());
        }
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        if (A0V != null) {
            if (c86684dtz != null) {
                c86927dye = new C86927dye((int) c86684dtz.A01, (int) c86684dtz.A02, 0, 0, 0, c86684dtz.A03, c86684dtz.A00, 0L, 0L);
            } else {
                c86927dye = null;
            }
            A0V.GV8(c86927dye);
        }
        C20388A1b c20388A1b = c189789Xi.A0F;
        if (c20388A1b != null) {
            c20388A1b.Fgv();
        }
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fh4(C86927dye c86927dye) {
    }

    @Override // X.InterfaceC92333faI
    public void FhR(boolean z) {
        C20388A1b c20388A1b = this.A00.A0F;
        if (c20388A1b != null) {
            c20388A1b.FJM(z);
        }
    }

    @Override // X.InterfaceC91736fQT
    public void Fix(String str) {
        C20388A1b c20388A1b;
        C65054Vlt.A17(str, 0);
        AbstractC02420Ci.A05("GrootPlayerListenerImpl.onSurfaceAvailable", -1018723677);
        try {
            C189789Xi c189789Xi = this.A00;
            int i = C189789Xi.A4B;
            if (c189789Xi.A3N) {
                c189789Xi.A3t++;
            }
            if (c189789Xi.A3O) {
                c189789Xi.A3z = null;
            }
            C20388A1b c20388A1b2 = c189789Xi.A0F;
            if (c20388A1b2 != null) {
                c20388A1b2.Fix(str);
            }
            c189789Xi.A2h.set(true);
            if (c189789Xi.A0E.AfW() && c189789Xi.A2P.get() && (c20388A1b = c189789Xi.A0F) != null) {
                c20388A1b.For();
            }
            boolean andSet = c189789Xi.A1j.A00.getAndSet(false);
            boolean andSet2 = c189789Xi.A2i.getAndSet(false);
            if ((AbstractC81634cPa.A02(c189789Xi) || andSet || andSet2) && c189789Xi.A2G.get()) {
                InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
                if (AbstractC81623cPP.A05(c189789Xi, A0V, "Unable to grootPlayer.onSurfaceAvailable") && A0V != null && !c189789Xi.A1x(EnumC128896eS.A07)) {
                    AbstractC81696cQa.A07(c189789Xi, A0V);
                }
            }
            AbstractC02420Ci.A00(767331116);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1257539881);
            throw th;
        }
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fiy(int i, int i2) {
    }

    @Override // X.InterfaceC91736fQT
    public void Fj1(String str, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        C189789Xi c189789Xi = this.A00;
        C81719cQx c81719cQx = c189789Xi.A1b;
        String A0i = AbstractC166128Os.A0i(c189789Xi);
        String A0l = AbstractC166128Os.A0l(c189789Xi.A2z);
        String A1J = c189789Xi.A1J();
        String Dt7 = c189789Xi.Dt7();
        if (AbstractC20373A0m.A00()) {
            EventBuilder annotate = C81719cQx.A00(c81719cQx, "fbgroot_surfaceControl", A0i, A0l, A1J).annotate(TraceFieldType.VideoId, Dt7).annotate("sc_event", str);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                annotate.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            annotate.report();
        }
    }

    @Override // X.InterfaceC91736fQT
    public void Fj8(Function0 function0) {
        C65054Vlt.A13(function0);
        if (AbstractC213719y.A1a(function0)) {
            C189789Xi c189789Xi = this.A00;
            Object obj = c189789Xi.A2z.get();
            A04(new C64039VOt(4, c189789Xi.A1D(), c189789Xi.A2x.get(), c189789Xi, obj, function0));
        }
    }

    @Override // X.InterfaceC91736fQT
    public void FjS() {
        VideoPlayerParams videoPlayerParams;
        C20388A1b c20388A1b;
        C189789Xi c189789Xi = this.A00;
        AtomicReference atomicReference = c189789Xi.A2z;
        InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
        if (A0U != null) {
            int Dsv = c189789Xi.Dsv();
            if ((!c189789Xi.A1p() && Dsv > 0 && Dsv < 300000) || c189789Xi.A1t()) {
                A0U.EhD();
            }
        }
        AtomicBoolean atomicBoolean = c189789Xi.A2I;
        if (!atomicBoolean.get() && c189789Xi.A2p.incrementAndGet() >= c189789Xi.A1A) {
            C81719cQx.A02(c189789Xi.A1b, AbstractC166128Os.A0i(c189789Xi), AbstractC166128Os.A0l(atomicReference), c189789Xi.A1J(), "fbgroot_surfaceUpdated", AbstractC87308e6u.A03(null, c189789Xi, null));
            atomicBoolean.set(true);
        }
        C203479zl A0W = AbstractC166118Or.A0W(c189789Xi);
        if (A0W == null || (videoPlayerParams = A0W.A03) == null) {
            return;
        }
        if ((videoPlayerParams.A2Q || videoPlayerParams.A1i) && (c20388A1b = c189789Xi.A0F) != null) {
            c20388A1b.FjC();
        }
    }

    @Override // X.InterfaceC92333faI
    public void FlG(List list) {
        C65054Vlt.A13(list);
        this.A00.A0j = list;
    }

    @Override // X.InterfaceC92333faI
    public void Flz(C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
        C189789Xi c189789Xi = this.A00;
        int i = C189789Xi.A4B;
        AtomicReference atomicReference = c189789Xi.A2w;
        Object obj = atomicReference.get();
        C65054Vlt.A0r(obj);
        List list2 = (List) obj;
        if (list != null) {
            if (list.size() == list2.size() && list2.containsAll(list)) {
                return;
            }
            ArrayList A13 = AnonymousClass001.A13(list);
            atomicReference.set(A13);
            C20388A1b c20388A1b = c189789Xi.A0F;
            if (c20388A1b != null) {
                c20388A1b.F49(A13);
            }
        }
    }

    @Override // X.InterfaceC92333faI
    public void FoV() {
        Handler handler;
        C189789Xi c189789Xi = this.A00;
        int i = C189789Xi.A4B;
        Object obj = c189789Xi.A0Y;
        if (obj != null) {
            c189789Xi.A1I.A02(obj);
        }
        c189789Xi.A2J.set(false);
        RunnableC89882erz runnableC89882erz = c189789Xi.A0C;
        if (runnableC89882erz != null && (handler = c189789Xi.A06) != null) {
            handler.removeCallbacks(runnableC89882erz);
        }
        c189789Xi.A0W = false;
        c189789Xi.A0g = null;
        c189789Xi.A44 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0164, code lost:
    
        if (r1 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x013f, code lost:
    
        if (X.C65054Vlt.areEqual(r8.A2u.get(), r5) == false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e4  */
    @Override // X.InterfaceC92333faI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Foe(C86927dye c86927dye, long j) {
        int i;
        int i2;
        EnumC128896eS enumC128896eS;
        int A01;
        C20379A0s c20379A0s;
        C20374A0n c20374A0n;
        RunnableC89882erz runnableC89882erz;
        C20379A0s c20379A0s2;
        AtomicBoolean atomicBoolean;
        Handler handler;
        C189789Xi c189789Xi = this.A00;
        AtomicInteger atomicInteger = c189789Xi.A2n;
        ArrayList arrayList = null;
        if (atomicInteger.get() == 1 && (c189789Xi.A1t() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528648100757L))) {
            C9WW c9ww = c189789Xi.A1p;
            FbUserSession fbUserSession = c189789Xi.A1H;
            VideoPlayerParams DtJ = c189789Xi.DtJ();
            c9ww.A0Q(fbUserSession, c189789Xi.Cy2(), DtJ != null ? DtJ.A12 : null);
        }
        A01(0);
        C203479zl A0W = AbstractC166118Or.A0W(c189789Xi);
        VideoPlayerParams videoPlayerParams = A0W != null ? A0W.A03 : null;
        C20388A1b c20388A1b = c189789Xi.A0F;
        if (c20388A1b != null) {
            c20388A1b.FTt(null, EnumC81736cRF.A05, videoPlayerParams != null ? videoPlayerParams.A12 : null);
        }
        AtomicBoolean atomicBoolean2 = c189789Xi.A2d;
        boolean z = atomicBoolean2.get();
        if (videoPlayerParams == null || !videoPlayerParams.A1t) {
            AtomicBoolean atomicBoolean3 = c189789Xi.A2G;
            boolean z2 = atomicBoolean3.get();
            if (!z2) {
                C7OY c7oy = c189789Xi.A1f;
                String Dt7 = c189789Xi.Dt7();
                EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0E;
                EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0q;
                c7oy.A12(enumC81968cV6, enumC81890cTn, Dt7, "paused auto play");
                C7OH c7oh = c189789Xi.A28.loggerSDKConfig;
                if (c7oh != null && c7oh.mEnableWarningFromGrootPlayer && (c20379A0s = c189789Xi.A0I) != null) {
                    c20379A0s.A02(enumC81968cV6, enumC81890cTn, "paused auto play");
                }
            }
            boolean equals = "fb_shorts_viewer".equals(c189789Xi.Cy2().A01);
            if ((z2 || !equals) && videoPlayerParams != null) {
                if (videoPlayerParams.A2W) {
                    AtomicBoolean atomicBoolean4 = c189789Xi.A2Q;
                    if (!atomicBoolean4.get() && (A01 = MobileConfigUnsafeContext.A01(c189789Xi.A1V, 36593555171706358L)) > 0 && atomicInteger.get() > A01) {
                        C20388A1b c20388A1b2 = c189789Xi.A0F;
                        if (c20388A1b2 != null) {
                            c20388A1b2.FPw(EnumC81723cR1.A04, EnumC81968cV6.A0T, true);
                        }
                        c189789Xi.A1K.A05(new RunnableC89883es0(c189789Xi));
                        atomicBoolean4.set(true);
                    }
                }
                if (videoPlayerParams.A2V && (((i = videoPlayerParams.A0F) == -1 || atomicInteger.get() < i + c189789Xi.A2m.get()) && !c189789Xi.A2f.get())) {
                    atomicBoolean3.set(false);
                    if (!z) {
                        if (videoPlayerParams.A2Y) {
                            i2 = videoPlayerParams.A0O;
                            if (i2 > 0 && videoPlayerParams.A1K) {
                                enumC128896eS = EnumC128896eS.A0L;
                                c189789Xi.GDt(enumC128896eS, i2);
                            }
                        } else {
                            i2 = 0;
                        }
                        enumC128896eS = EnumC128896eS.A09;
                        c189789Xi.GDt(enumC128896eS, i2);
                    }
                    if (c189789Xi.Cy9() != EnumC1422578n.A05 || videoPlayerParams.A00 || AbstractC166128Os.A0D().A0J() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344433429595481L)) {
                        c189789Xi.Fuo(EnumC128896eS.A09);
                    } else {
                        EnumC128896eS enumC128896eS2 = EnumC128896eS.A09;
                        c189789Xi.Fu0(enumC128896eS2);
                        if (z) {
                            c189789Xi.GDt(enumC128896eS2, 0);
                        }
                        c189789Xi.A1f.A12(EnumC81968cV6.A0q, EnumC81890cTn.A0E, c189789Xi.Dt7(), "loop restart skipped: app backgrounded");
                    }
                    atomicInteger.incrementAndGet();
                    C189789Xi.A0Q(videoPlayerParams, c189789Xi);
                    String str = videoPlayerParams.A12;
                    if (str != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341594455483622L)) {
                        XF5 xf5 = (XF5) AbstractC213519w.A0l(c189789Xi.A1R);
                        int i3 = atomicInteger.get();
                        ConcurrentHashMap concurrentHashMap = xf5.A00;
                        Object obj = concurrentHashMap.get(str);
                        if (obj == null) {
                            ConcurrentHashMap A15 = C5N9.A15();
                            C75905acd c75905acd = new C75905acd();
                            c75905acd.A00 = str;
                            c75905acd.A03 = false;
                            c75905acd.A02 = 0;
                            c75905acd.A01 = A15;
                            obj = concurrentHashMap.putIfAbsent(str, c75905acd);
                            if (obj == null) {
                                obj = c75905acd;
                            }
                        }
                        ((C75905acd) obj).A02 = i3 - 1;
                    }
                    c20374A0n = c189789Xi.A0B;
                    if (c20374A0n != null) {
                        c20374A0n.A01.set(false);
                    }
                    A04 a04 = c189789Xi.A1m;
                    if (videoPlayerParams != null || !videoPlayerParams.A1t) {
                        A04.A00(a04);
                    }
                    runnableC89882erz = c189789Xi.A0C;
                    if (runnableC89882erz != null && (handler = c189789Xi.A06) != null) {
                        handler.removeCallbacks(runnableC89882erz);
                    }
                    c189789Xi.A0W = false;
                    c20379A0s2 = c189789Xi.A0I;
                    if (c20379A0s2 != null) {
                        c20379A0s2.A00();
                    }
                    if (((J7R) AbstractC213519w.A0l(c189789Xi.A1U)).A00()) {
                        String Dt72 = c189789Xi.Dt7();
                        View Dtj = c189789Xi.Dtj();
                        java.util.Map map = AbstractC28937Eg2.A00;
                        if (Dt72 != null) {
                            if (Dtj != null) {
                                Dtj.hashCode();
                            }
                            AbstractC28937Eg2.A00.get(Dt72);
                        }
                    }
                    if (videoPlayerParams == null && videoPlayerParams.A1r) {
                        boolean z3 = c189789Xi.A3L;
                        C9WW c9ww2 = c189789Xi.A1p;
                        if (!z3) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(c9ww2.A0J());
                            while (A0I.hasNext()) {
                                C189759Xf c189759Xf = (C189759Xf) A0I.next();
                                C189789Xi A02 = c189759Xf.A02();
                                if (A02 != null && (atomicBoolean = A02.A0k) != null && atomicBoolean.getAndSet(false)) {
                                    C189789Xi A022 = c189759Xf.A02();
                                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342977438102677L) || AbstractC22551BEd.A01(A022, c189759Xf)) {
                                        if (A022 != null) {
                                            A022.Fuo(EnumC128896eS.A06);
                                        }
                                    }
                                }
                            }
                            return;
                        }
                        VideoPlayerParams DtJ2 = c189789Xi.DtJ();
                        String str2 = DtJ2 != null ? DtJ2.A12 : null;
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c9ww2.A0J());
                        while (A0I2.hasNext()) {
                            C189759Xf c189759Xf2 = (C189759Xf) A0I2.next();
                            C189789Xi A023 = c189759Xf2.A02();
                            if (A023 != null) {
                                int i4 = A023.icaBreakEndIntentGeneration;
                                if (A023.A0k.getAndSet(false)) {
                                    boolean z4 = str2 != null;
                                    arrayList = AbstractC213719y.A0x(arrayList);
                                    boolean z5 = A023.A3L;
                                    C84806dNU c84806dNU = new C84806dNU();
                                    c84806dNU.A02 = c189759Xf2;
                                    c84806dNU.A01 = A023;
                                    c84806dNU.A04 = z4;
                                    c84806dNU.A03 = z5;
                                    c84806dNU.A00 = i4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    arrayList.add(c84806dNU);
                                }
                            }
                        }
                        if (arrayList != null) {
                            PlayerOrigin Cy2 = c189789Xi.Cy2();
                            C84763dMb c84763dMb = new C84763dMb();
                            c84763dMb.A01 = c189789Xi;
                            c84763dMb.A02 = str2;
                            c84763dMb.A00 = Cy2;
                            c84763dMb.A03 = arrayList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c189789Xi.A1K.A05(new RunnableC90312eyx(c84763dMb, c189789Xi));
                            return;
                        }
                        return;
                    }
                }
            }
        }
        C189789Xi.A0g(c189789Xi);
        c189789Xi.A2G.set(false);
        C20388A1b c20388A1b3 = c189789Xi.A0F;
        if (c20388A1b3 != null) {
            c20388A1b3.FTt(null, EnumC81736cRF.A07, videoPlayerParams != null ? videoPlayerParams.A12 : null);
        }
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        if (AbstractC81623cPP.A05(c189789Xi, A0V, "Unable to grootPlayer.onVideoComplete")) {
            if (atomicBoolean2.get()) {
                atomicBoolean2.set(false);
                if (c189789Xi.A2Z.getAndSet(false)) {
                    if (A0V != null) {
                        A0V.GOg(false);
                        A0V.Fu1(null);
                    }
                    c189789Xi.A1V(EnumC128896eS.A0Z);
                    if (videoPlayerParams != null && videoPlayerParams.A2N && A0V != null) {
                        A0V.GDm(0, "");
                    }
                }
            }
        }
        c189789Xi.A2T.set(true);
        AbstractC81696cQa.A06(c189789Xi);
        c20374A0n = c189789Xi.A0B;
        if (c20374A0n != null) {
        }
        A04 a042 = c189789Xi.A1m;
        if (videoPlayerParams != null) {
        }
        A04.A00(a042);
        runnableC89882erz = c189789Xi.A0C;
        if (runnableC89882erz != null) {
            handler.removeCallbacks(runnableC89882erz);
        }
        c189789Xi.A0W = false;
        c20379A0s2 = c189789Xi.A0I;
        if (c20379A0s2 != null) {
        }
        if (((J7R) AbstractC213519w.A0l(c189789Xi.A1U)).A00()) {
        }
        if (videoPlayerParams == null) {
        }
    }

    @Override // X.InterfaceC92333faI
    public void Fot(e79 e79Var) {
        Integer num;
        InterfaceC71780YoH interfaceC71780YoH;
        long j;
        String Dt7;
        VideoPlayerParams DtJ;
        VideoDataSource videoDataSource;
        HeroPlayerSetting heroPlayerSetting;
        long j2;
        int ordinal;
        C65054Vlt.A17(e79Var, 0);
        C189789Xi c189789Xi = this.A00;
        int i = C189789Xi.A4B;
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        A8P DNV = A0V != null ? A0V.DNV() : null;
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        if (C189789Xi.A0z(c189789Xi, e79Var, DNV, !(enumC81968cV6 != null && ((ordinal = enumC81968cV6.ordinal()) == 112 || ordinal == 115 || ordinal == 116 || ordinal == 113)), false)) {
            return;
        }
        if (enumC81968cV6 != null) {
            int ordinal2 = enumC81968cV6.ordinal();
            if (ordinal2 == 111) {
                heroPlayerSetting = c189789Xi.A28;
                j2 = heroPlayerSetting.gen.stall_with_healthy_buffer_recovery_mode;
            } else if (ordinal2 == 129) {
                heroPlayerSetting = c189789Xi.A28;
                j2 = heroPlayerSetting.gen.stuck_buffering_recovery_mode;
            }
            if (j2 == 2 && DNV != null) {
                String Dt72 = c189789Xi.Dt7();
                if (!C65054Vlt.areEqual(Dt72, c189789Xi.A0e)) {
                    c189789Xi.A0e = Dt72;
                    c189789Xi.A03 = 0;
                }
                long j3 = heroPlayerSetting.gen.stall_recovery_healthy_buffer_max_attempts;
                if (j3 > 0) {
                    int i2 = c189789Xi.A03;
                    if (i2 >= j3) {
                        C15700sj.A0L("FbGrootPlayer", "healthy_buffer_graphql_retry_capped videoId=%s attempts=%d", AnonymousClass001.A1X(Dt72, i2));
                    }
                }
                if (c189789Xi.A1z(C86927dye.A09, e79Var, A8Q.A0D, DNV)) {
                    c189789Xi.A03++;
                    return;
                }
            }
        }
        if (enumC81968cV6 == EnumC81968cV6.A0b && DNV != null && MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312857587750880L) && c189789Xi.A1z(C86927dye.A09, e79Var, A8Q.A0D, DNV)) {
            return;
        }
        HeroPlayerSetting heroPlayerSetting2 = c189789Xi.A28;
        if (heroPlayerSetting2.enableProactiveExpiredUrlRefresh && enumC81968cV6 == EnumC81968cV6.A0y && DNV != null) {
            if (heroPlayerSetting2.proactiveUrlRefreshDeferRebind) {
                String Dt73 = c189789Xi.Dt7();
                if (Dt73 == null || (DtJ = c189789Xi.DtJ()) == null || (videoDataSource = DtJ.A0e) == null) {
                    return;
                }
                C86176dkZ c86176dkZ = c189789Xi.A0A;
                if (c86176dkZ == null) {
                    c86176dkZ = new C86176dkZ();
                    c189789Xi.A0A = c86176dkZ;
                }
                synchronized (c86176dkZ) {
                    if (Dt73.equals(c86176dkZ.A02) && c86176dkZ.A01 == videoDataSource && (c86176dkZ.A03 || c86176dkZ.A00 != null)) {
                        return;
                    }
                    c86176dkZ.A02 = Dt73;
                    c86176dkZ.A01 = videoDataSource;
                    c86176dkZ.A03 = true;
                    c86176dkZ.A00 = null;
                    AbstractC85430dY7.A00(c189789Xi.A1H, c189789Xi.A29, new C89498elP(videoDataSource, c86176dkZ, Dt73, 4), Dt73, false);
                    return;
                }
            }
            c189789Xi.A3s = 0;
            if (c189789Xi.A1z(C86927dye.A09, e79Var, A8Q.A0D, DNV)) {
                return;
            }
        }
        if (enumC81968cV6 == EnumC81968cV6.A11 && MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312857586636755L) && DNV != null && C189789Xi.A0y(c189789Xi, e79Var) && c189789Xi.A1z(C86927dye.A09, e79Var, A8Q.A0D, DNV)) {
            return;
        }
        if (heroPlayerSetting2.gen.enable_immediate_404_410_url_refresh) {
            C65054Vlt.A0q(enumC81968cV6);
            if ((enumC81968cV6 == EnumC81968cV6.A12 || enumC81968cV6 == EnumC81968cV6.A13) && DNV != null && !c189789Xi.A1p() && (Dt7 = c189789Xi.Dt7()) != null && Dt7.length() != 0 && !Dt7.equals(c189789Xi.A0f)) {
                C84484dHp c84484dHp = c189789Xi.A0T;
                if (c84484dHp != null && !c84484dHp.A00.isDone()) {
                    return;
                }
                if (C189789Xi.A0y(c189789Xi, e79Var)) {
                    c189789Xi.A0f = Dt7;
                    if (c189789Xi.A1z(C86927dye.A09, e79Var, A8Q.A0D, DNV)) {
                        c189789Xi.A0v = true;
                        c189789Xi.A0S = c189789Xi.A0T;
                        return;
                    }
                }
            }
        }
        String str = e79Var.A04;
        C65054Vlt.A16(str);
        if (AbstractC27628Dw9.A1U(str, C5N8.A00(692), false)) {
            Integer A00 = AbstractC85420dXx.A00(MobileConfigUnsafeContext.A01(c189789Xi.A1V, 36594332551808915L));
            if (DNV != null && A00 != C0PC.A00 && A05(c189789Xi, e79Var, DNV, A00)) {
                return;
            }
        }
        if (enumC81968cV6 == EnumC81968cV6.A0M || enumC81968cV6 == EnumC81968cV6.A0L) {
            Integer A002 = AbstractC85420dXx.A00((int) heroPlayerSetting2.gen.dav1d_frame_drop_recovery_action);
            if (DNV != null && A002 != C0PC.A00 && A05(c189789Xi, e79Var, DNV, A002)) {
                return;
            }
        }
        if (enumC81968cV6 == EnumC81968cV6.A0N) {
            Integer A003 = AbstractC85420dXx.A00((int) heroPlayerSetting2.gen.dav1d_invalid_buffer_format_recovery_action);
            if (DNV != null && A003 != C0PC.A00 && A05(c189789Xi, e79Var, DNV, A003)) {
                return;
            }
        }
        if (enumC81968cV6 == EnumC81968cV6.A0K) {
            Integer A004 = AbstractC85420dXx.A00((int) heroPlayerSetting2.gen.dav1d_decode_error_recovery_action);
            if (DNV != null && A004 != C0PC.A00 && A05(c189789Xi, e79Var, DNV, A004)) {
                return;
            }
        }
        A0K a0k = c189789Xi.A1i;
        C86903dyC c86903dyC = null;
        if (enumC81968cV6 == EnumC81968cV6.A0I) {
            String str2 = e79Var.A01;
            if (str2 == null) {
                str2 = str;
            }
            boolean A1U = AbstractC27628Dw9.A1U(str2, "meta.dav1d.av1.decoder", false);
            if (A1U || !(AbstractC27628Dw9.A1U(str2, "av1", true) || AbstractC27628Dw9.A1U(str2, "av01", true))) {
                interfaceC71780YoH = a0k.A00;
                if (A1U) {
                    j = 36594332562491324L;
                } else {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
                    if (mobileConfigUnsafeContext.BJN(36312857585850319L)) {
                        boolean A10 = AnonymousClass002.A10(e79Var.A01);
                        String DY5 = mobileConfigUnsafeContext.DY5(36875807545426532L);
                        C65054Vlt.A0r(DY5);
                        if (!AbstractC27628Dw9.A1J(DY5)) {
                            Locale locale = Locale.ROOT;
                            String lowerCase = str2.toLowerCase(locale);
                            List A1D = AbstractC27628Dw9.A1D(DY5, new char[]{','}, 0);
                            if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                                Iterator it = A1D.iterator();
                                while (it.hasNext()) {
                                    String lowerCase2 = AbstractC61833Aw.A0F(it).toLowerCase(locale);
                                    if (lowerCase2.length() > 0) {
                                        if (A10 ? lowerCase2.equals(lowerCase) : AbstractC27628Dw9.A1U(lowerCase, lowerCase2, false)) {
                                        }
                                    }
                                }
                            }
                        }
                        c86903dyC = new C86903dyC(true);
                        break;
                    }
                }
            } else {
                interfaceC71780YoH = a0k.A00;
                j = 36594332562229179L;
            }
            Integer A005 = AbstractC85420dXx.A00(MobileConfigUnsafeContext.A01(interfaceC71780YoH, j));
            if (A005 != C0PC.A00) {
                c86903dyC = new C86903dyC(A005);
            }
        }
        if (DNV != null && c86903dyC != null) {
            A8Q a8q = A8Q.A0D;
            C86927dye c86927dye = C86927dye.A09;
            e79Var.A00 = c86903dyC;
            if (c189789Xi.A1z(c86927dye, e79Var, a8q, DNV)) {
                return;
            }
        }
        C86903dyC c86903dyC2 = e79Var.A00;
        Integer num2 = c86903dyC2 != null ? c86903dyC2.A04 : null;
        String str3 = heroPlayerSetting2.gen.video_issue_detected_av1_recovery_error_list;
        C65054Vlt.A0q(str3);
        if (str3.length() > 0 && num2 != null && num2 != (num = C0PC.A00)) {
            C86903dyC c86903dyC3 = e79Var.A00;
            Integer num3 = c86903dyC3 != null ? c86903dyC3.A04 : null;
            if (DNV != null && num3 != null && num3 != num && c189789Xi.A1z(C86927dye.A09, e79Var, A8Q.A0D, DNV)) {
                return;
            }
        }
        if ((enumC81968cV6 == EnumC81968cV6.A0c && DNV != null && c189789Xi.A1z(C86927dye.A09, e79Var, A8Q.A0D, DNV)) || enumC81968cV6 != EnumC81968cV6.A0g || DNV == null) {
            return;
        }
        c189789Xi.A1z(C86927dye.A09, e79Var, A8Q.A0D, DNV);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0073, code lost:
    
        if (r1.A02() == false) goto L31;
     */
    @Override // X.InterfaceC92333faI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Foz(C86927dye c86927dye, String str, long j, long j2, boolean z) {
        C84864dOd c84864dOd;
        C189789Xi c189789Xi;
        VideoPlayerParams DtJ;
        VideoPlayerParams DtJ2;
        String str2;
        Pair create;
        Handler handler;
        if (z) {
            this.A00.Fu0(EnumC128896eS.A0T);
        }
        C189789Xi c189789Xi2 = this.A00;
        String Dt7 = c189789Xi2.Dt7();
        C203479zl DHS = c189789Xi2.DHS();
        if (DHS == null || !DHS.A04() || Dt7 == null) {
            A01((int) j);
        } else {
            c189789Xi2.A1p.A0O((int) j, c189789Xi2.A17(), Dt7, c189789Xi2.A1q(), c189789Xi2.A16());
        }
        A04.A00(c189789Xi2.A1m);
        Runnable runnable = c189789Xi2.A2C;
        if (runnable != null) {
            c189789Xi2.A1D.removeCallbacks(runnable);
        }
        RunnableC89882erz runnableC89882erz = c189789Xi2.A0C;
        if (runnableC89882erz != null && (handler = c189789Xi2.A06) != null) {
            handler.removeCallbacks(runnableC89882erz);
        }
        c189789Xi2.A0W = false;
        if (c189789Xi2.A3I) {
            C98049hWP A00 = C98049hWP.A0G.A00();
            A8D a8d = c189789Xi2.A0N;
            synchronized (A00) {
                if (C98049hWP.A0E && a8d != null) {
                    if (!C98049hWP.A0F) {
                        if (a8d.A02()) {
                            String str3 = a8d.A0B.A0Q;
                            LruCache lruCache = A00.A06;
                            Pair pair = (Pair) lruCache.get(str3);
                            if (pair != null) {
                                int i = A00.A00;
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                Object obj = pair.first;
                                C65054Vlt.A0q(obj);
                                int A04 = i + ((int) (elapsedRealtime - AnonymousClass001.A04(obj)));
                                A00.A00 = A04;
                                if (A04 > C98049hWP.A0C * 1000) {
                                    C98049hWP.A00(A00, 0L);
                                }
                                lruCache.put(str3, Pair.create(pair.first, C5NA.A0l()));
                                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                long j3 = A00.A0B;
                                if (j3 == -1 || elapsedRealtime2 - j3 > C98049hWP.A0D * 1000) {
                                    C37510J6p c37510J6p = A00.A04;
                                    if (c37510J6p == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    synchronized (c37510J6p) {
                                        try {
                                            C37406J1u c37406J1u = c37510J6p.A07;
                                            synchronized (J5O.A00) {
                                            }
                                            J5O.A01.set(c37406J1u);
                                            create = Pair.create(c37406J1u, null);
                                            C65054Vlt.A0r(create);
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    A00.A03 = (C37406J1u) create.first;
                                    A00.A0B = elapsedRealtime2;
                                    C98049hWP.A00(A00, C98049hWP.A0C * 1000);
                                    A00.A08.clear();
                                    A00.A0A = 0;
                                    A00.A00 = 0;
                                }
                            }
                        }
                    }
                }
            }
        }
        C20379A0s c20379A0s = c189789Xi2.A0I;
        if (c20379A0s != null) {
            c20379A0s.A00();
        }
        if (((J7R) AbstractC213519w.A0l(c189789Xi2.A1U)).A00()) {
            java.util.Map map = AbstractC28937Eg2.A00;
            View Dtj = c189789Xi2.Dtj();
            if (Dt7 != null) {
                if (Dtj != null) {
                    Dtj.hashCode();
                }
                AbstractC28937Eg2.A00.get(Dt7);
            }
        }
        VideoPlayerParams DtJ3 = c189789Xi2.DtJ();
        if (DtJ3 == null || !DtJ3.A1r || !MobileConfigUnsafeContext.A0C(c189789Xi2.A1V, 36312857591486459L) || (DtJ = (c189789Xi = (c84864dOd = (C84864dOd) c189789Xi2.A3F.getValue()).A00).DtJ()) == null || !DtJ.A1r || (DtJ2 = c189789Xi.DtJ()) == null || (str2 = DtJ2.A12) == null) {
            return;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36312857591486459L)) {
            long COO = mobileConfigUnsafeContext.COO(36594332568258505L);
            int COO2 = (int) mobileConfigUnsafeContext.COO(36594332568324042L);
            if (!str2.equals(c84864dOd.A03)) {
                c84864dOd.A02.A00();
                c84864dOd.A03 = str2;
            }
            C57742wP A0M = C5NA.A0M();
            C86492dqZ c86492dqZ = c84864dOd.A02;
            Handler handler2 = (Handler) c84864dOd.A04.getValue();
            Ss7 ss7 = new Ss7(A0M, c84864dOd, str2, 5);
            C81212cIJ c81212cIJ = new C81212cIJ(c84864dOd, 47);
            C65054Vlt.A17(handler2, 0);
            if (COO <= 0 || COO2 <= 0 || c86492dqZ.A01.get() >= COO2 || c86492dqZ.A02.get() >= COO2 * 6 || !c86492dqZ.A00.compareAndSet(false, true)) {
                return;
            }
            c86492dqZ.A03 = handler2;
            RunnableC90734f7k runnableC90734f7k = new RunnableC90734f7k(handler2, c86492dqZ, ss7, c81212cIJ, COO2, COO);
            c86492dqZ.A04 = runnableC90734f7k;
            handler2.postDelayed(runnableC90734f7k, COO);
        }
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fp0(C86927dye c86927dye, String str, long j, long j2, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC92333faI
    public void Fp2() {
        C189789Xi c189789Xi = this.A00;
        C20388A1b c20388A1b = c189789Xi.A0F;
        if (c20388A1b != null) {
            c20388A1b.Ere();
        }
        if (c189789Xi.A1t() && c189789Xi.Dt7() != null) {
            AbstractC81696cQa.A04(c189789Xi.Cy2(), c189789Xi, c189789Xi.Dt7());
            InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
            if (A0V != null && c189789Xi.A07 != null) {
                A0V.CyA();
            }
        }
        c189789Xi.A1O();
    }

    @Override // X.InterfaceC92333faI
    public void Fp8() {
        C189789Xi c189789Xi = this.A00;
        int i = C189789Xi.A4B;
        c189789Xi.A0y = true;
        C20368A0h c20368A0h = c189789Xi.A1o;
        c20368A0h.A07 = (String) c20368A0h.A01.invoke();
    }

    @Override // X.InterfaceC92333faI
    public void FpE(int i, int i2, float f) {
        boolean z;
        boolean z2;
        C189789Xi c189789Xi = this.A00;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        ViewGroup viewGroup = c189789Xi.A07;
        if (viewGroup != null) {
            double d = i / i2;
            z = AbstractC81634cPa.A03(c189789Xi, d, AbstractC81690cQU.A01(viewGroup), AbstractC81690cQU.A00(viewGroup));
            z2 = AbstractC81634cPa.A04(c189789Xi, d, AbstractC81690cQU.A01(viewGroup), AbstractC81690cQU.A00(viewGroup));
        } else {
            z = c189789Xi.A2b.get();
            z2 = c189789Xi.A2e.get();
        }
        C20388A1b c20388A1b = c189789Xi.A0F;
        if (c20388A1b != null) {
            c20388A1b.FpF(i, i2, z, z2);
        }
        c189789Xi.A1K.A05(new RunnableC90633f5s(c189789Xi, f, i, i2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:203:0x053e, code lost:
    
        if (r13.A02() == false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x066f, code lost:
    
        if (r8 == X.EnumC20366A0f.A05) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0275, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320489723543767L) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0182, code lost:
    
        if (r10 != false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0346 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0358 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0375 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x03c8 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03d7 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0411 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0439 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x047a A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0498 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x04b2 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x04d2 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04dd A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x04e4 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0511 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x051f A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x058a A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x05b8 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x05d7 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x062c A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0660 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x032c A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x025a A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:316:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01a6 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ce A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01e4 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x020c A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0219 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0300 A[Catch: all -> 0x06bb, TryCatch #2 {all -> 0x06bb, blocks: (B:3:0x0017, B:5:0x0025, B:6:0x0028, B:8:0x0050, B:9:0x0055, B:11:0x0064, B:12:0x006b, B:14:0x0073, B:16:0x007d, B:17:0x007f, B:19:0x0083, B:21:0x0093, B:22:0x0097, B:24:0x00a6, B:26:0x00ad, B:28:0x00b1, B:30:0x00b5, B:35:0x00eb, B:37:0x00fb, B:39:0x0101, B:41:0x0114, B:42:0x0135, B:49:0x015c, B:256:0x0616, B:55:0x015d, B:62:0x01a0, B:64:0x01a6, B:66:0x01b8, B:67:0x01c1, B:68:0x01c4, B:70:0x01ce, B:71:0x01da, B:73:0x01e4, B:75:0x01ed, B:77:0x01f3, B:79:0x01f7, B:81:0x01ff, B:82:0x0206, B:84:0x020c, B:85:0x020e, B:87:0x0219, B:89:0x021d, B:91:0x0229, B:94:0x02f5, B:96:0x0300, B:98:0x0304, B:100:0x0308, B:102:0x0310, B:104:0x0319, B:107:0x033c, B:109:0x0346, B:111:0x034e, B:112:0x0354, B:114:0x0358, B:116:0x0360, B:118:0x0364, B:119:0x0366, B:121:0x036b, B:123:0x0375, B:124:0x0381, B:128:0x038c, B:129:0x03af, B:131:0x03b2, B:133:0x03c8, B:135:0x03ce, B:137:0x03d2, B:139:0x03d7, B:140:0x03f3, B:142:0x0411, B:144:0x0419, B:146:0x041f, B:148:0x0426, B:149:0x0429, B:152:0x043b, B:154:0x0449, B:157:0x045d, B:159:0x0463, B:160:0x0474, B:162:0x047a, B:163:0x0482, B:167:0x048d, B:169:0x0498, B:170:0x04a8, B:172:0x04b2, B:174:0x04b8, B:176:0x04c7, B:178:0x04d2, B:179:0x04d9, B:181:0x04dd, B:182:0x04e0, B:184:0x04e4, B:186:0x04ec, B:188:0x04ff, B:189:0x0502, B:191:0x0511, B:192:0x0518, B:194:0x051f, B:195:0x052f, B:211:0x0570, B:216:0x0571, B:218:0x058a, B:220:0x0599, B:221:0x05aa, B:223:0x05b8, B:225:0x05c0, B:226:0x05c3, B:227:0x05c8, B:229:0x05d7, B:230:0x05db, B:246:0x0601, B:248:0x0604, B:250:0x060a, B:253:0x0617, B:257:0x061c, B:259:0x062c, B:261:0x0637, B:263:0x063d, B:264:0x0655, B:266:0x0660, B:268:0x066c, B:270:0x0672, B:273:0x067a, B:275:0x0680, B:277:0x0686, B:279:0x068e, B:281:0x069d, B:288:0x032c, B:290:0x023d, B:292:0x0245, B:294:0x0249, B:297:0x0255, B:299:0x025a, B:301:0x0263, B:303:0x0267, B:305:0x0278, B:309:0x0288, B:314:0x0298, B:319:0x0186, B:322:0x0194, B:327:0x00c2, B:329:0x00d1, B:331:0x00d9), top: B:2:0x0017 }] */
    @Override // X.InterfaceC92333faI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FpL(A8P a8p, String str, String str2, String str3, String str4, String str5, long j, boolean z) {
        int i;
        C203479zl c203479zl;
        InterfaceC23073BaB A0U;
        VideoPlayerParams videoPlayerParams;
        VideoPlayerParams videoPlayerParams2;
        boolean z2;
        boolean z3;
        C81684cQO c81684cQO;
        C20388A1b c20388A1b;
        C86684dtz c86684dtz;
        InterfaceC23073BaB A0U2;
        AtomicBoolean atomicBoolean;
        Double d;
        C20374A0n c20374A0n;
        C127626bW c127626bW;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        int COO;
        String str6;
        String str7;
        int Bky;
        AbstractRunnableC90810f9L abstractRunnableC90810f9L;
        double doubleValue;
        C20388A1b c20388A1b2;
        VideoPlayerParams videoPlayerParams3;
        VideoPlayerParams videoPlayerParams4;
        boolean z4;
        Runnable runnable;
        C22502BBe c22502BBe;
        C65054Vlt.A17(a8p, 1);
        C65054Vlt.A0w(str2);
        C65054Vlt.A10(str5);
        AbstractC02420Ci.A05("GrootPlayerListenerImpl.onVideoStartedPlaying", -1481964855);
        try {
            C189789Xi c189789Xi = this.A00;
            if (c189789Xi.A28.gen.show_content_unavailable_for_null_url_after_refresh) {
                C189789Xi.A0e(c189789Xi);
            }
            A0T a0t = c189789Xi.A1x;
            AtomicBoolean atomicBoolean2 = c189789Xi.A2N;
            boolean z5 = atomicBoolean2.get();
            C21953AtT c21953AtT = new C21953AtT();
            c21953AtT.A03("is_auto_advanced", Boolean.valueOf(z5));
            a0t.A01(c21953AtT);
            c189789Xi.A1f.A0c.set(atomicBoolean2.get());
            Object obj = c189789Xi.A0Y;
            if (obj != null) {
                c189789Xi.A1I.A02(obj);
            }
            c189789Xi.A2J.set(false);
            String str8 = null;
            if (!c189789Xi.A2G.get()) {
                C15700sj.A0F("FbGrootPlayer", "FbGrootPlayer received play when not expected. Skipping processing.");
            } else if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151003097614583L)) {
                C9WW c9ww = c189789Xi.A1p;
                C203479zl A0W = AbstractC166118Or.A0W(c189789Xi);
                if (A0W != null) {
                    C9WW.A00(c9ww).A02.A04(A0W.A03());
                }
            }
            if (c189789Xi.Cy9() == EnumC1422578n.A02) {
                EnumC128896eS enumC128896eS = (EnumC128896eS) c189789Xi.A0o.get();
                if (enumC128896eS == null) {
                    enumC128896eS = EnumC128896eS.A0k;
                }
                if (enumC128896eS == EnumC128896eS.A0A) {
                    String Dt7 = c189789Xi.Dt7();
                    C22501BBd c22501BBd = (C22501BBd) AbstractC213519w.A0l(c189789Xi.A1p.A08);
                    int hashCode = Dt7 != null ? Dt7.hashCode() : 0;
                    C13Y c13y = c22501BBd.A00;
                    if (AbstractC166118Or.A0R(c13y).isMarkerOn(1903291, hashCode)) {
                        AbstractC166118Or.A0R(c13y).markerEnd(1903291, hashCode, (short) 2);
                    }
                }
            }
            A8D a8d = c189789Xi.A0N;
            if (a8d != null && (c22502BBe = c189789Xi.A1h) != null) {
                C199149qi c199149qi = a8d.A0B;
                String str9 = c199149qi.A0Q;
                String str10 = c199149qi.A0F;
                String str11 = c199149qi.A0G;
                if (str9 != null && str10 != null && str11 != null) {
                    C86074dio c86074dio = (C86074dio) c22502BBe.A00.DrS();
                    EnumC84229dD0 A00 = EnumC84229dD0.A00(str10, str11);
                    if (A00 == EnumC84229dD0.A05 && str9.length() != 0) {
                        B4X b4x = c86074dio.A00;
                        String obj2 = A00.toString();
                        C65054Vlt.A17(obj2, 1);
                        java.util.Map map = b4x.A02;
                        B4Y b4y = (B4Y) map.get(obj2);
                        if (b4y == null) {
                            C36612Im6 c36612Im6 = b4x.A01;
                            InterfaceC22758BNm interfaceC22758BNm = b4x.A00.A00;
                            C65054Vlt.A17(c36612Im6, 0);
                            C65054Vlt.A17(interfaceC22758BNm, 2);
                            b4y = new B4Y();
                            b4y.A02 = new LinkedList();
                            b4y.A00 = c36612Im6;
                            b4y.A01 = interfaceC22758BNm;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            map.put(obj2, b4y);
                        }
                        synchronized (b4y) {
                            try {
                                List list = b4y.A02;
                                Iterator it = AbstractC92367fax.A20(list).iterator();
                                if (it.hasNext()) {
                                    list.get(AnonymousClass001.A00(it.next()));
                                    throw AnonymousClass001.A0V("getPrefetchable");
                                }
                            } finally {
                            }
                        }
                    }
                }
            }
            A0L a0l = c189789Xi.A21;
            AtomicBoolean atomicBoolean3 = a0l.A00;
            atomicBoolean3.set(false);
            float A14 = c189789Xi.A14();
            float A18 = c189789Xi.A18();
            boolean A1u = c189789Xi.A1u();
            boolean z6 = true;
            if (A1u) {
                if (A14 > 0.0f && A18 > 0.0f) {
                    i = 2;
                    if (atomicBoolean3.getAndSet(z6) != z6) {
                        C21953AtT c21953AtT2 = new C21953AtT();
                        c21953AtT2.A03("player_sound_on", Boolean.valueOf(z6));
                        if (i != Integer.MIN_VALUE) {
                            c21953AtT2.A05("mute_context", Integer.valueOf(i));
                        }
                        a0l.A01(c21953AtT2);
                    }
                    AtomicReference atomicReference = c189789Xi.A3B;
                    c203479zl = (C203479zl) atomicReference.get();
                    if (c203479zl != null) {
                        c189789Xi.A1i(AnonymousClass001.A14());
                        c189789Xi.A1p.A0M();
                    }
                    AtomicReference atomicReference2 = c189789Xi.A2z;
                    A0U = AbstractC166108Oq.A0U(atomicReference2);
                    if (A0U != null) {
                        A0U.CyA();
                        if ((A0U.CyA() == null || A0U.Ec2()) && (runnable = c189789Xi.A2C) != null && !c189789Xi.A2I.get()) {
                            c189789Xi.A1D.postDelayed(runnable, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                        }
                    }
                    A04 a04 = c189789Xi.A1m;
                    FbUserSession fbUserSession = c189789Xi.A1H;
                    videoPlayerParams = c203479zl == null ? c203479zl.A03 : null;
                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 213092);
                    videoPlayerParams2 = a04.A01;
                    if (videoPlayerParams2 != null) {
                        if (!videoPlayerParams2.A1t) {
                            C7AL c7al = (C7AL) AbstractC213519w.A0l(a04.A04);
                            if (c7al.A01) {
                                z4 = c7al.A00;
                            } else {
                                z4 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7al.A0K, 36316121741142294L);
                                c7al.A00 = z4;
                                c7al.A01 = true;
                            }
                            if (z4) {
                                BCD bcd = (BCD) C57822wX.A01(82381);
                                if (c203479zl != null || (videoPlayerParams4 = c203479zl.A03) == null || !videoPlayerParams4.A1I || bcd.A00.get()) {
                                    z2 = false;
                                } else {
                                    z2 = true;
                                    if (bcd.A01.get()) {
                                        z3 = true;
                                        if (!MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312080220820089L)) {
                                        }
                                        c81684cQO = (C81684cQO) c189789Xi.A39.get();
                                        if (c81684cQO != null) {
                                            String str12 = a8p.A1E;
                                            if (str12.length() != 0) {
                                                c81684cQO.A08 = str12;
                                                c81684cQO.A0B = a8p.A1K;
                                            }
                                        }
                                        c20388A1b = c189789Xi.A0F;
                                        if (c20388A1b != null) {
                                            C203479zl c203479zl2 = (C203479zl) atomicReference.get();
                                            c20388A1b.FTt(null, EnumC81736cRF.A08, (c203479zl2 == null || (videoPlayerParams3 = c203479zl2.A03) == null) ? null : videoPlayerParams3.A12);
                                        }
                                        c189789Xi.A1O();
                                        c86684dtz = c189789Xi.A0R;
                                        if (c86684dtz != null) {
                                            c86684dtz.A02(true, c189789Xi.Bda() - c189789Xi.A19());
                                        }
                                        A0U2 = AbstractC166108Oq.A0U(atomicReference2);
                                        if (A0U2 != null) {
                                            A0U2.GV8(c86684dtz != null ? new C86927dye((int) c86684dtz.A01, (int) c86684dtz.A02, 0, 0, 0, c86684dtz.A03, c86684dtz.A00, 0L, 0L) : null);
                                        }
                                        C20368A0h c20368A0h = c189789Xi.A1o;
                                        c20368A0h.A08 = (String) c20368A0h.A01.invoke();
                                        c20368A0h.A06 = null;
                                        atomicBoolean = c189789Xi.A2V;
                                        if (atomicBoolean.compareAndSet(false, true) && c189789Xi.A1n() && (c20388A1b2 = c189789Xi.A0F) != null) {
                                            c20388A1b2.FCN();
                                        }
                                        if (z3) {
                                            C2SL c2sl = (C2SL) C57822wX.A01(17526);
                                            ((MobileConfigUnsafeContext) c189789Xi.A1V).COO(36593555197462037L);
                                            c2sl.A03(new BHN());
                                        }
                                        C20365A0e c20365A0e = c189789Xi.A1k;
                                        boolean z7 = atomicBoolean.get();
                                        AtomicBoolean atomicBoolean4 = c189789Xi.A2P;
                                        c20365A0e.A00(z7, atomicBoolean4.get());
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857574840213L)) {
                                            AtomicBoolean atomicBoolean5 = c189789Xi.A2M;
                                            if (!atomicBoolean5.get() && c189789Xi.A1v()) {
                                                atomicBoolean5.set(true);
                                                C20388A1b c20388A1b3 = c189789Xi.A0F;
                                                if (c20388A1b3 != null) {
                                                    c20388A1b3.For();
                                                }
                                            }
                                        }
                                        PlayerOrigin playerOrigin = (PlayerOrigin) c189789Xi.A34.get();
                                        if (c189789Xi.Cy9() == EnumC1422578n.A05 && playerOrigin != null && !C65054Vlt.areEqual(EnumC1422478m.A0L.toString(), playerOrigin.A00) && !C5N8.A00(691).equals(c189789Xi.Cy2().A01) && (c203479zl == null || AbstractC81696cQa.A08(c189789Xi, c203479zl))) {
                                            c189789Xi.A1b(new C7ZH(EnumC128896eS.A0Z, "feature_policy", "video_fbgroot_start_orion_fullscreen_unmute"), 1.0f);
                                        }
                                        C203479zl DHS = c189789Xi.DHS();
                                        d = DHS != null ? (Double) DHS.A02("NormalizedLinearVolume") : null;
                                        if (c189789Xi.A1t() && d != null) {
                                            doubleValue = d.doubleValue();
                                            if (doubleValue > c189789Xi.A17) {
                                                c189789Xi.A1b(new C7ZH(EnumC128896eS.A0Z, "ad_policy", "video_fbgroot_start_ads_normalized_volume"), (float) doubleValue);
                                            }
                                        }
                                        String valueOf = String.valueOf(c189789Xi.Dt7());
                                        if (A0U != null && valueOf.length() > 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341594455418085L)) {
                                            Bky = (int) (A0U.Bky() * 0.25d);
                                            if (Bky > 0) {
                                                c189789Xi.A0Q = new ZFz(c189789Xi, valueOf, Bky);
                                            }
                                            abstractRunnableC90810f9L = c189789Xi.A0Q;
                                            if (abstractRunnableC90810f9L != null) {
                                                c189789Xi.A1e(abstractRunnableC90810f9L);
                                            }
                                        }
                                        c20374A0n = c189789Xi.A0B;
                                        if (c20374A0n != null) {
                                            AtomicBoolean atomicBoolean6 = c20374A0n.A01;
                                            if (!atomicBoolean6.get()) {
                                                atomicBoolean6.set(true);
                                                c20374A0n.A00.set(true);
                                                C189789Xi c189789Xi2 = c20374A0n.A02;
                                                c189789Xi2.A2X.set(true);
                                                C20388A1b c20388A1b4 = c189789Xi2.A0F;
                                                if (c20388A1b4 != null) {
                                                    c20388A1b4.FCP();
                                                }
                                            }
                                        }
                                        c189789Xi.A2W.set(z);
                                        if (AbstractC213719y.A1X(c189789Xi.A0W, true)) {
                                            A03(this, c189789Xi.A19);
                                        }
                                        C189789Xi.A0f(c189789Xi);
                                        if (c189789Xi.A3I) {
                                            C98049hWP A002 = C98049hWP.A0G.A00();
                                            A8D a8d2 = c189789Xi.A0N;
                                            int elapsedRealtime = (int) (SystemClock.elapsedRealtime() - a8p.A0U);
                                            synchronized (A002) {
                                                try {
                                                    if (C98049hWP.A0E && a8d2 != null) {
                                                        if (!C98049hWP.A0F) {
                                                            if (a8d2.A02()) {
                                                                A002.A08.add(Integer.valueOf(elapsedRealtime));
                                                                String str13 = a8d2.A0B.A0Q;
                                                                if (str13 != null) {
                                                                    A002.A06.put(str13, Pair.create(C5NA.A0l(), -1L));
                                                                    A002.A05 = str13;
                                                                }
                                                            }
                                                        }
                                                    }
                                                } finally {
                                                }
                                            }
                                        }
                                        c189789Xi.A0g = str3;
                                        c189789Xi.A44 = str4;
                                        c127626bW = c189789Xi.A1Z;
                                        if (!MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104158483L) && MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36318020119770001L)) {
                                            c189789Xi.A1v.A02(((C2NJ) c189789Xi.A1W.DrS()).A0B());
                                        }
                                        if (((J7R) AbstractC213519w.A0l(c189789Xi.A1U)).A00()) {
                                            View Dtj = c189789Xi.Dtj();
                                            java.util.Map map2 = AbstractC28937Eg2.A00;
                                            if (Dtj != null) {
                                                Dtj.hashCode();
                                            }
                                            AbstractC28937Eg2.A00.get(valueOf);
                                        }
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342698263064761L)) {
                                            C20382A0v c20382A0v = c189789Xi.A1r;
                                            c20382A0v.A03 = true;
                                            synchronized (c20382A0v) {
                                                try {
                                                    str6 = c20382A0v.A02;
                                                    Integer num = c20382A0v.A01;
                                                    str7 = null;
                                                    if (num != null) {
                                                        switch (num.intValue()) {
                                                            case 1:
                                                                str8 = "MISS";
                                                                break;
                                                            case 2:
                                                                str8 = "PARSE_ERROR";
                                                                break;
                                                            default:
                                                                str8 = "HIT";
                                                                break;
                                                        }
                                                        int intValue = num.intValue();
                                                        if (intValue == 2) {
                                                            str7 = "unknown parse error";
                                                        } else if (intValue == 1) {
                                                            str7 = "no cached metadata";
                                                        }
                                                    }
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            if (str8 != null && valueOf.equals(str6)) {
                                                InterfaceC81743cRM interfaceC81743cRM = c189789Xi.A26;
                                                interfaceC81743cRM.ElR(valueOf, "graph_media_outcome_type", str8);
                                                if (str7 != null) {
                                                    interfaceC81743cRM.ElR(valueOf, "graph_media_failure_reason", str7);
                                                }
                                            }
                                        }
                                        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
                                        COO = (int) mobileConfigUnsafeContext.COO(36594332552071060L);
                                        if (COO > 0 && AbstractC27628Dw9.A1U(str2, "surface_not_ready", false) && !atomicBoolean4.get()) {
                                            SZA sza = (SZA) AbstractC57802wV.A02(17422);
                                            final C81212cIJ c81212cIJ = new C81212cIJ(c189789Xi, 39);
                                            sza.Fvs(new Runnable() { // from class: X.Did
                                                public static final String __redex_internal_original_name = "FbGrootPlayer$sam$java_lang_Runnable$0";

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    Function0.this.invoke();
                                                }
                                            }, COO);
                                        }
                                        if (mobileConfigUnsafeContext.BJN(36312857591355386L)) {
                                            EnumC20366A0f enumC20366A0f = (EnumC20366A0f) c189789Xi.A35.get();
                                            boolean z8 = enumC20366A0f == EnumC20366A0f.A02;
                                            InterfaceC23073BaB A0U3 = AbstractC166108Oq.A0U(atomicReference2);
                                            if (z8 && A0U3 != null && !A0U3.Ead() && !atomicBoolean4.get() && !c189789Xi.A2I.get()) {
                                                long COO2 = mobileConfigUnsafeContext.COO(36594332568127432L);
                                                if (COO2 > 0) {
                                                    SZA sza2 = (SZA) AbstractC57802wV.A02(17422);
                                                    final C81227cIY c81227cIY = new C81227cIY(enumC20366A0f, c189789Xi, 11);
                                                    sza2.Fvs(new Runnable() { // from class: X.Did
                                                        public static final String __redex_internal_original_name = "FbGrootPlayer$sam$java_lang_Runnable$0";

                                                        @Override // java.lang.Runnable
                                                        public final /* synthetic */ void run() {
                                                            Function0.this.invoke();
                                                        }
                                                    }, COO2);
                                                }
                                            }
                                        }
                                        AbstractC02420Ci.A00(-2039193718);
                                        return;
                                    }
                                }
                                z3 = false;
                                if (z2) {
                                    ((C2SL) C57822wX.A01(17526)).A03(new BHN());
                                }
                                c81684cQO = (C81684cQO) c189789Xi.A39.get();
                                if (c81684cQO != null) {
                                }
                                c20388A1b = c189789Xi.A0F;
                                if (c20388A1b != null) {
                                }
                                c189789Xi.A1O();
                                c86684dtz = c189789Xi.A0R;
                                if (c86684dtz != null) {
                                }
                                A0U2 = AbstractC166108Oq.A0U(atomicReference2);
                                if (A0U2 != null) {
                                }
                                C20368A0h c20368A0h2 = c189789Xi.A1o;
                                c20368A0h2.A08 = (String) c20368A0h2.A01.invoke();
                                c20368A0h2.A06 = null;
                                atomicBoolean = c189789Xi.A2V;
                                if (atomicBoolean.compareAndSet(false, true)) {
                                    c20388A1b2.FCN();
                                }
                                if (z3) {
                                }
                                C20365A0e c20365A0e2 = c189789Xi.A1k;
                                boolean z72 = atomicBoolean.get();
                                AtomicBoolean atomicBoolean42 = c189789Xi.A2P;
                                c20365A0e2.A00(z72, atomicBoolean42.get());
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857574840213L)) {
                                }
                                PlayerOrigin playerOrigin2 = (PlayerOrigin) c189789Xi.A34.get();
                                if (c189789Xi.Cy9() == EnumC1422578n.A05) {
                                    c189789Xi.A1b(new C7ZH(EnumC128896eS.A0Z, "feature_policy", "video_fbgroot_start_orion_fullscreen_unmute"), 1.0f);
                                }
                                C203479zl DHS2 = c189789Xi.DHS();
                                if (DHS2 != null) {
                                }
                                if (c189789Xi.A1t()) {
                                    doubleValue = d.doubleValue();
                                    if (doubleValue > c189789Xi.A17) {
                                    }
                                }
                                String valueOf2 = String.valueOf(c189789Xi.Dt7());
                                if (A0U != null) {
                                    Bky = (int) (A0U.Bky() * 0.25d);
                                    if (Bky > 0) {
                                    }
                                    abstractRunnableC90810f9L = c189789Xi.A0Q;
                                    if (abstractRunnableC90810f9L != null) {
                                    }
                                }
                                c20374A0n = c189789Xi.A0B;
                                if (c20374A0n != null) {
                                }
                                c189789Xi.A2W.set(z);
                                if (AbstractC213719y.A1X(c189789Xi.A0W, true)) {
                                }
                                C189789Xi.A0f(c189789Xi);
                                if (c189789Xi.A3I) {
                                }
                                c189789Xi.A0g = str3;
                                c189789Xi.A44 = str4;
                                c127626bW = c189789Xi.A1Z;
                                if (!MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104158483L)) {
                                    c189789Xi.A1v.A02(((C2NJ) c189789Xi.A1W.DrS()).A0B());
                                }
                                if (((J7R) AbstractC213519w.A0l(c189789Xi.A1U)).A00()) {
                                }
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342698263064761L)) {
                                }
                                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
                                COO = (int) mobileConfigUnsafeContext.COO(36594332552071060L);
                                if (COO > 0) {
                                    SZA sza3 = (SZA) AbstractC57802wV.A02(17422);
                                    final Function0 c81212cIJ2 = new C81212cIJ(c189789Xi, 39);
                                    sza3.Fvs(new Runnable() { // from class: X.Did
                                        public static final String __redex_internal_original_name = "FbGrootPlayer$sam$java_lang_Runnable$0";

                                        @Override // java.lang.Runnable
                                        public final /* synthetic */ void run() {
                                            Function0.this.invoke();
                                        }
                                    }, COO);
                                }
                                if (mobileConfigUnsafeContext.BJN(36312857591355386L)) {
                                }
                                AbstractC02420Ci.A00(-2039193718);
                                return;
                            }
                        }
                        if (videoPlayerParams != null && a04.A00 != null && C65054Vlt.areEqual(videoPlayerParams2.A12, videoPlayerParams.A12)) {
                            BCD bcd2 = (BCD) C57822wX.A01(82381);
                            if (c203479zl != null) {
                            }
                            z2 = false;
                            z3 = false;
                            if (z2) {
                            }
                            c81684cQO = (C81684cQO) c189789Xi.A39.get();
                            if (c81684cQO != null) {
                            }
                            c20388A1b = c189789Xi.A0F;
                            if (c20388A1b != null) {
                            }
                            c189789Xi.A1O();
                            c86684dtz = c189789Xi.A0R;
                            if (c86684dtz != null) {
                            }
                            A0U2 = AbstractC166108Oq.A0U(atomicReference2);
                            if (A0U2 != null) {
                            }
                            C20368A0h c20368A0h22 = c189789Xi.A1o;
                            c20368A0h22.A08 = (String) c20368A0h22.A01.invoke();
                            c20368A0h22.A06 = null;
                            atomicBoolean = c189789Xi.A2V;
                            if (atomicBoolean.compareAndSet(false, true)) {
                            }
                            if (z3) {
                            }
                            C20365A0e c20365A0e22 = c189789Xi.A1k;
                            boolean z722 = atomicBoolean.get();
                            AtomicBoolean atomicBoolean422 = c189789Xi.A2P;
                            c20365A0e22.A00(z722, atomicBoolean422.get());
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857574840213L)) {
                            }
                            PlayerOrigin playerOrigin22 = (PlayerOrigin) c189789Xi.A34.get();
                            if (c189789Xi.Cy9() == EnumC1422578n.A05) {
                            }
                            C203479zl DHS22 = c189789Xi.DHS();
                            if (DHS22 != null) {
                            }
                            if (c189789Xi.A1t()) {
                            }
                            String valueOf22 = String.valueOf(c189789Xi.Dt7());
                            if (A0U != null) {
                            }
                            c20374A0n = c189789Xi.A0B;
                            if (c20374A0n != null) {
                            }
                            c189789Xi.A2W.set(z);
                            if (AbstractC213719y.A1X(c189789Xi.A0W, true)) {
                            }
                            C189789Xi.A0f(c189789Xi);
                            if (c189789Xi.A3I) {
                            }
                            c189789Xi.A0g = str3;
                            c189789Xi.A44 = str4;
                            c127626bW = c189789Xi.A1Z;
                            if (!MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104158483L)) {
                            }
                            if (((J7R) AbstractC213519w.A0l(c189789Xi.A1U)).A00()) {
                            }
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342698263064761L)) {
                            }
                            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
                            COO = (int) mobileConfigUnsafeContext.COO(36594332552071060L);
                            if (COO > 0) {
                            }
                            if (mobileConfigUnsafeContext.BJN(36312857591355386L)) {
                            }
                            AbstractC02420Ci.A00(-2039193718);
                            return;
                        }
                    }
                    A04.A00(a04);
                    if (videoPlayerParams != null) {
                        PlayerOrigin Cy2 = c189789Xi.Cy2();
                        boolean z9 = videoPlayerParams.A22 && videoPlayerParams.A1t;
                        String str14 = Cy2.A00;
                        C65054Vlt.A17(str14, 0);
                        if (!AbstractC85539dZt.A00.contains(str14) || z9) {
                            AbstractC213619x.A1O(a04.A05);
                            boolean z10 = videoPlayerParams.A1t;
                            String str15 = videoPlayerParams.A0w;
                            boolean z11 = str15 != null;
                            if (z10 || z11) {
                                a04.A01 = videoPlayerParams;
                                a04.A03 = AbstractC213519w.A0y(c189789Xi);
                                C72686ZFx c72686ZFx = (C72686ZFx) C5N9.A0q(A01);
                                String str16 = videoPlayerParams.A12;
                                A05 a05 = a04.A06;
                                C65054Vlt.A17(str16, 0);
                                C65054Vlt.A0x(a05);
                                C74482aB4 c74482aB4 = new C74482aB4();
                                c74482aB4.A03 = AbstractC213519w.A0y(c72686ZFx);
                                c74482aB4.A02 = AbstractC213519w.A0y(a05);
                                String hexString = Integer.toHexString(AbstractC75926ad2.A05.nextInt());
                                C65054Vlt.A0r(hexString);
                                C74523aBm c74523aBm = new C74523aBm();
                                c74523aBm.A07 = str16;
                                c74523aBm.A04 = hexString;
                                c74523aBm.A08 = z10;
                                c74523aBm.A03 = str15;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c74482aB4.A01 = c74523aBm;
                                c74482aB4.A04 = AbstractC213519w.A0y(a04);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c72686ZFx.A00().execute(new RunnableC79215bhy(c72686ZFx, c74482aB4));
                                a04.A00 = c74482aB4;
                            }
                        }
                    }
                    BCD bcd22 = (BCD) C57822wX.A01(82381);
                    if (c203479zl != null) {
                    }
                    z2 = false;
                    z3 = false;
                    if (z2) {
                    }
                    c81684cQO = (C81684cQO) c189789Xi.A39.get();
                    if (c81684cQO != null) {
                    }
                    c20388A1b = c189789Xi.A0F;
                    if (c20388A1b != null) {
                    }
                    c189789Xi.A1O();
                    c86684dtz = c189789Xi.A0R;
                    if (c86684dtz != null) {
                    }
                    A0U2 = AbstractC166108Oq.A0U(atomicReference2);
                    if (A0U2 != null) {
                    }
                    C20368A0h c20368A0h222 = c189789Xi.A1o;
                    c20368A0h222.A08 = (String) c20368A0h222.A01.invoke();
                    c20368A0h222.A06 = null;
                    atomicBoolean = c189789Xi.A2V;
                    if (atomicBoolean.compareAndSet(false, true)) {
                    }
                    if (z3) {
                    }
                    C20365A0e c20365A0e222 = c189789Xi.A1k;
                    boolean z7222 = atomicBoolean.get();
                    AtomicBoolean atomicBoolean4222 = c189789Xi.A2P;
                    c20365A0e222.A00(z7222, atomicBoolean4222.get());
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857574840213L)) {
                    }
                    PlayerOrigin playerOrigin222 = (PlayerOrigin) c189789Xi.A34.get();
                    if (c189789Xi.Cy9() == EnumC1422578n.A05) {
                    }
                    C203479zl DHS222 = c189789Xi.DHS();
                    if (DHS222 != null) {
                    }
                    if (c189789Xi.A1t()) {
                    }
                    String valueOf222 = String.valueOf(c189789Xi.Dt7());
                    if (A0U != null) {
                    }
                    c20374A0n = c189789Xi.A0B;
                    if (c20374A0n != null) {
                    }
                    c189789Xi.A2W.set(z);
                    if (AbstractC213719y.A1X(c189789Xi.A0W, true)) {
                    }
                    C189789Xi.A0f(c189789Xi);
                    if (c189789Xi.A3I) {
                    }
                    c189789Xi.A0g = str3;
                    c189789Xi.A44 = str4;
                    c127626bW = c189789Xi.A1Z;
                    if (!MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104158483L)) {
                    }
                    if (((J7R) AbstractC213519w.A0l(c189789Xi.A1U)).A00()) {
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342698263064761L)) {
                    }
                    mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
                    COO = (int) mobileConfigUnsafeContext.COO(36594332552071060L);
                    if (COO > 0) {
                    }
                    if (mobileConfigUnsafeContext.BJN(36312857591355386L)) {
                    }
                    AbstractC02420Ci.A00(-2039193718);
                    return;
                }
            } else if (A14 > 0.0f) {
                if (C5N8.A00(305).equals(null)) {
                    i = 1;
                } else {
                    i = Integer.MIN_VALUE;
                    if ("user_initiated".equals(null)) {
                        i = 2;
                    }
                }
                if (atomicBoolean3.getAndSet(z6) != z6) {
                }
                AtomicReference atomicReference3 = c189789Xi.A3B;
                c203479zl = (C203479zl) atomicReference3.get();
                if (c203479zl != null) {
                }
                AtomicReference atomicReference22 = c189789Xi.A2z;
                A0U = AbstractC166108Oq.A0U(atomicReference22);
                if (A0U != null) {
                }
                A04 a042 = c189789Xi.A1m;
                FbUserSession fbUserSession2 = c189789Xi.A1H;
                if (c203479zl == null) {
                }
                C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession2, 213092);
                videoPlayerParams2 = a042.A01;
                if (videoPlayerParams2 != null) {
                }
                A04.A00(a042);
                if (videoPlayerParams != null) {
                }
                BCD bcd222 = (BCD) C57822wX.A01(82381);
                if (c203479zl != null) {
                }
                z2 = false;
                z3 = false;
                if (z2) {
                }
                c81684cQO = (C81684cQO) c189789Xi.A39.get();
                if (c81684cQO != null) {
                }
                c20388A1b = c189789Xi.A0F;
                if (c20388A1b != null) {
                }
                c189789Xi.A1O();
                c86684dtz = c189789Xi.A0R;
                if (c86684dtz != null) {
                }
                A0U2 = AbstractC166108Oq.A0U(atomicReference22);
                if (A0U2 != null) {
                }
                C20368A0h c20368A0h2222 = c189789Xi.A1o;
                c20368A0h2222.A08 = (String) c20368A0h2222.A01.invoke();
                c20368A0h2222.A06 = null;
                atomicBoolean = c189789Xi.A2V;
                if (atomicBoolean.compareAndSet(false, true)) {
                }
                if (z3) {
                }
                C20365A0e c20365A0e2222 = c189789Xi.A1k;
                boolean z72222 = atomicBoolean.get();
                AtomicBoolean atomicBoolean42222 = c189789Xi.A2P;
                c20365A0e2222.A00(z72222, atomicBoolean42222.get());
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857574840213L)) {
                }
                PlayerOrigin playerOrigin2222 = (PlayerOrigin) c189789Xi.A34.get();
                if (c189789Xi.Cy9() == EnumC1422578n.A05) {
                }
                C203479zl DHS2222 = c189789Xi.DHS();
                if (DHS2222 != null) {
                }
                if (c189789Xi.A1t()) {
                }
                String valueOf2222 = String.valueOf(c189789Xi.Dt7());
                if (A0U != null) {
                }
                c20374A0n = c189789Xi.A0B;
                if (c20374A0n != null) {
                }
                c189789Xi.A2W.set(z);
                if (AbstractC213719y.A1X(c189789Xi.A0W, true)) {
                }
                C189789Xi.A0f(c189789Xi);
                if (c189789Xi.A3I) {
                }
                c189789Xi.A0g = str3;
                c189789Xi.A44 = str4;
                c127626bW = c189789Xi.A1Z;
                if (!MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104158483L)) {
                }
                if (((J7R) AbstractC213519w.A0l(c189789Xi.A1U)).A00()) {
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342698263064761L)) {
                }
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
                COO = (int) mobileConfigUnsafeContext.COO(36594332552071060L);
                if (COO > 0) {
                }
                if (mobileConfigUnsafeContext.BJN(36312857591355386L)) {
                }
                AbstractC02420Ci.A00(-2039193718);
                return;
            }
            z6 = false;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1906691052);
            throw th2;
        }
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FpN(A8P a8p) {
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0095  */
    @Override // X.InterfaceC92333faI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fqe(e79 e79Var) {
        A8P DNV;
        int ordinal;
        C65054Vlt.A17(e79Var, 0);
        C189789Xi c189789Xi = this.A00;
        AtomicReference atomicReference = c189789Xi.A2z;
        InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
        A8P DNV2 = A0U != null ? A0U.DNV() : null;
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        if (C189789Xi.A0z(c189789Xi, e79Var, DNV2, !(enumC81968cV6 != null && ((ordinal = enumC81968cV6.ordinal()) == 112 || ordinal == 115 || ordinal == 116 || ordinal == 113)), false)) {
            return;
        }
        String str = e79Var.A04;
        if (enumC81968cV6 != EnumC81968cV6.A1H) {
            int A01 = MobileConfigUnsafeContext.A01(c189789Xi.A1V, 36593555181929981L);
            if (A01 > 0) {
                C65054Vlt.A16(str);
                if (AbstractC27628Dw9.A1U(str, "dav1dYuvSurfaceRender failed to set dataspace", false)) {
                    AtomicInteger atomicInteger = c189789Xi.A2l;
                    if (atomicInteger.get() >= 0 && atomicInteger.incrementAndGet() >= A01) {
                        atomicInteger.set(-1);
                    }
                }
            }
            if (enumC81968cV6 != EnumC81968cV6.A06) {
                c189789Xi.A0W = AnonymousClass001.A0M();
                if (c189789Xi.Cy6() == EnumC1423979c.A08) {
                    A03(this, c189789Xi.A19 / 2);
                    return;
                }
                return;
            }
            if (enumC81968cV6 == EnumC81968cV6.A04) {
                C20388A1b c20388A1b = c189789Xi.A0F;
                if (c20388A1b != null) {
                    c20388A1b.Ev1(e79Var);
                    return;
                }
                return;
            }
            C189749Xc c189749Xc = c189789Xi.A2A;
            String A0q = C0PJ.A0q(e79Var.A03.name(), ":", enumC81968cV6.name());
            C65054Vlt.A0q(str);
            String Dt7 = c189789Xi.Dt7();
            c189749Xc.A00.Gd7(A0q, str, 1000);
            C189749Xc.A02(c189749Xc, A0q, str, Dt7);
            return;
        }
        InterfaceC23073BaB A0U2 = AbstractC166108Oq.A0U(atomicReference);
        if (A0U2 != null && (DNV = A0U2.DNV()) != null) {
            if (c189789Xi.A1z(C86927dye.A09, e79Var, A8Q.A0D, DNV)) {
                return;
            }
        }
        if (enumC81968cV6 != EnumC81968cV6.A06) {
        }
    }

    @Override // X.InterfaceC92333faI
    public void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(str);
        C81669cQ9 c81669cQ9 = (C81669cQ9) this.A00.A2x.get();
        if (!AbstractC92367fax.A1t("urn:fb:ads_meta", "urn:fb:lvstickr").contains(str) || c81669cQ9 == null) {
            return;
        }
        c81669cQ9.A0Q(r2.A17(), "IMF_DOWNLOAD", 0L, str, String.valueOf(j), AbstractC61833Aw.A0G(bArr));
    }

    @Override // X.InterfaceC91736fQT
    public void onSurfaceDestroyed() {
        A04(C5N9.A1C(55));
    }
}
