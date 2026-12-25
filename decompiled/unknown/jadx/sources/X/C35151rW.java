package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.Either;
import com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchEnd;
import com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.navigation.plugins.msysthreadview.threadviewlauncher.MsysThreadViewLauncher;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1rW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35151rW {
    public final C35131rU A00;

    public C35151rW(C35131rU c35131rU) {
        this.A00 = c35131rU;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ef, code lost:
    
        if (r11.A1C() == false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01d8 A[Catch: all -> 0x0217, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0217, blocks: (B:3:0x0017, B:5:0x001b, B:14:0x007c, B:16:0x0084, B:17:0x008a, B:36:0x006f, B:39:0x020a, B:40:0x020d, B:41:0x0211, B:42:0x008e, B:47:0x0094, B:66:0x01d8, B:69:0x01e2, B:71:0x01ea, B:72:0x01f0, B:115:0x01ff, B:49:0x009d, B:63:0x00f1, B:64:0x01cc, B:104:0x01c5, B:110:0x01f5, B:111:0x01fb, B:113:0x01fd, B:7:0x0028, B:9:0x0030, B:11:0x0036, B:12:0x003b, B:13:0x003f, B:19:0x0065, B:20:0x0042, B:22:0x004a, B:24:0x0050, B:26:0x0059, B:28:0x005f, B:29:0x0054, B:31:0x0069, B:32:0x006d), top: B:2:0x0017, inners: #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01e2 A[Catch: all -> 0x0217, TRY_ENTER, TryCatch #2 {all -> 0x0217, blocks: (B:3:0x0017, B:5:0x001b, B:14:0x007c, B:16:0x0084, B:17:0x008a, B:36:0x006f, B:39:0x020a, B:40:0x020d, B:41:0x0211, B:42:0x008e, B:47:0x0094, B:66:0x01d8, B:69:0x01e2, B:71:0x01ea, B:72:0x01f0, B:115:0x01ff, B:49:0x009d, B:63:0x00f1, B:64:0x01cc, B:104:0x01c5, B:110:0x01f5, B:111:0x01fb, B:113:0x01fd, B:7:0x0028, B:9:0x0030, B:11:0x0036, B:12:0x003b, B:13:0x003f, B:19:0x0065, B:20:0x0042, B:22:0x004a, B:24:0x0050, B:26:0x0059, B:28:0x005f, B:29:0x0054, B:31:0x0069, B:32:0x006d), top: B:2:0x0017, inners: #4, #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(Context context, C0KD c0kd, FbUserSession fbUserSession, ThreadViewParams threadViewParams) {
        long j;
        int i;
        EnumC99444wT enumC99444wT;
        boolean z;
        Either either;
        String str;
        ImmutableList A00;
        MsysThreadViewLauncher msysThreadViewLauncher;
        int i2;
        Object obj;
        C35141rV c35141rV = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c35141rV.A05;
        c32381lm.A05("messaging.navigation.threadviewlauncher.ThreadViewLauncherSpec", "launchThreadView");
        try {
            if (c35141rV.A01 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.navigation.msysthreadview.threadviewlauncher.MsysThreadViewLauncher");
                try {
                    try {
                        Boolean A002 = c35141rV.A04.A00("com.facebook.messaging.navigation.plugins.msysthreadview.threadviewlauncher.MsysThreadViewLauncher");
                        if (A002 != null) {
                            if (A002.booleanValue()) {
                                msysThreadViewLauncher = new MsysThreadViewLauncher();
                                c35141rV.A00 = msysThreadViewLauncher;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c35141rV.A02.EWM("com.facebook.messaging.navigation.plugins.msysthreadview.NavigationMsysthreadviewKillSwitch");
                            if ((EWM != null || (AJG.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AJG.A01) != null)) ? EWM.booleanValue() : AJG.A00(c32381lm, atomicInteger, i2)) {
                                msysThreadViewLauncher = new MsysThreadViewLauncher();
                                c35141rV.A00 = msysThreadViewLauncher;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c35141rV.A01 = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c35141rV.A01 = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c35141rV.A01 != AbstractC32261lZ.A03) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.navigation.msysthreadview.threadviewlauncher.MsysThreadViewLauncher", "launchThreadView");
                    try {
                        MsysThreadViewLauncher msysThreadViewLauncher2 = c35141rV.A00;
                        InterfaceC164068Fv interfaceC164068Fv = c35141rV.A03;
                        C65054Vlt.A17(interfaceC164068Fv, 0);
                        AbstractC02420Ci.A05("MsysThreadViewLauncher.launchThreadView", -809933613);
                        try {
                            final ThreadKey threadKey = threadViewParams.A0A;
                            boolean z2 = threadViewParams.A0q;
                            if (!z2) {
                                C13Y c13y = msysThreadViewLauncher2.A00;
                                Object DrS = c13y.DrS();
                                C65054Vlt.A0r(DrS);
                                if (A7C.A00(fbUserSession, threadKey, (A7C) DrS)) {
                                    Object DrS2 = c13y.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    A7C a7c = (A7C) DrS2;
                                    if (threadKey != null) {
                                        if (!threadKey.A1A()) {
                                            Object DrS3 = a7c.A02.DrS();
                                            C65054Vlt.A0r(DrS3);
                                            if (!((C35111rS) DrS3).A03(threadKey)) {
                                            }
                                        }
                                    }
                                }
                                AbstractC02420Ci.A00(-933002817);
                                z = false;
                                if (!c0kd.test(Boolean.valueOf(z))) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            if (((C35111rS) C57822wX.A01(17071)).A04(threadKey)) {
                                ((C38391yE) AbstractC21971Cx.A06(fbUserSession, 17165)).A03(null, Integer.valueOf(ThreadKey.A00(threadKey.A07)), threadKey.A0x());
                            }
                            HeterogeneousMap A02 = AGB.A00.A02(fbUserSession, threadViewParams);
                            if (z2 || !interfaceC164068Fv.EYy()) {
                                Intent A0N = MsysThreadViewActivity.A0N(context, fbUserSession, threadKey, A02);
                                enumC99444wT = threadViewParams.A0H;
                                A0N.putExtra("extra_thread_view_source", enumC99444wT);
                                AbstractC12860nY.A0A(context, A0N);
                            } else {
                                ArrayList arrayList = null;
                                C2PF.A02(null, new ThreadViewParallelFetchStart(threadKey.A10().hashCode()));
                                C178878rY c178878rY = C36481uQ.A03;
                                c178878rY.A06(context, fbUserSession, threadKey, new BQH() { // from class: X.3tR
                                    @Override // X.BQH
                                    public final void FBI() {
                                        C2PF.A02(null, new ThreadViewParallelFetchEnd(ThreadKey.this.A10().hashCode()));
                                    }
                                });
                                c178878rY.A05(context, fbUserSession, threadKey);
                                ArrayList A11 = AnonymousClass001.A11();
                                MessageDeepLinkInfo messageDeepLinkInfo = threadViewParams.A0D;
                                if (messageDeepLinkInfo != null && (A00 = messageDeepLinkInfo.A00()) != null) {
                                    AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
                                    while (A0I.hasNext()) {
                                        AbstractC213819z.A1O(A11, A0I);
                                    }
                                }
                                enumC99444wT = threadViewParams.A0H;
                                if (messageDeepLinkInfo == null || (str = messageDeepLinkInfo.A04) == null) {
                                    either = null;
                                    if (messageDeepLinkInfo == null) {
                                        interfaceC164068Fv.G7M(C178878rY.A00(either, threadKey, enumC99444wT, A02, null, threadViewParams.A0b, arrayList, 2131430075, threadViewParams.A0w), C0PC.A01, "msys_thread_fragment_via_cvm");
                                    }
                                } else {
                                    either = Either.A00(str);
                                }
                                arrayList = A11;
                                interfaceC164068Fv.G7M(C178878rY.A00(either, threadKey, enumC99444wT, A02, null, threadViewParams.A0b, arrayList, 2131430075, threadViewParams.A0w), C0PC.A01, "msys_thread_fragment_via_cvm");
                            }
                            if (enumC99444wT != EnumC99444wT.A0Z) {
                                C2K9 c2k9 = (C2K9) C57822wX.A01(17415);
                                ThreadPreviewParams threadPreviewParams = threadViewParams.A0J;
                                c2k9.A00(fbUserSession, threadKey, threadPreviewParams != null ? Boolean.valueOf(threadPreviewParams.A05) : null, Boolean.valueOf(threadViewParams.A0o));
                            }
                            AbstractC02420Ci.A00(566653375);
                            z = true;
                            if (!c0kd.test(Boolean.valueOf(z))) {
                            }
                        } catch (Throwable th2) {
                            AbstractC02420Ci.A00(150009191);
                            throw th2;
                        }
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            c32381lm.A00();
            return false;
        } finally {
            c32381lm.A00();
        }
    }
}
