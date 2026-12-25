package X;

import android.graphics.SurfaceTexture;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.callmanager.gen.Call;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cIU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81223cIU extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81223cIU(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C130766iN.class;
                str = "sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;";
                str2 = "sanitizeUrl";
                break;
            case 1:
                cls = C84028d9Q.class;
                str = "abort(Ljava/io/IOException;)V";
                str2 = "abort";
                break;
            case 2:
                cls = C144177Iz.class;
                str = "calculateRolloutBucket(Ljava/lang/String;)I";
                str2 = "calculateRolloutBucket";
                break;
            case 3:
                cls = C21512AhL.class;
                str = "onCallAddedImpl(Lcom/facebook/rsys/callmanager/base/CallClientBase;)V";
                str2 = "onCallAddedImpl";
                break;
            case 4:
                cls = C21512AhL.class;
                str = "onCallRemovedImpl(Lcom/facebook/rsys/callmanager/gen/Call;)V";
                str2 = "onCallRemovedImpl";
                break;
            case 5:
                cls = C42500LdR.class;
                str = "isUnderCap(Ljava/lang/String;)Z";
                str2 = "isUnderCap";
                break;
            case 6:
                cls = C42523Le0.class;
                str = "isUnderCap(Ljava/lang/String;)Z";
                str2 = "isUnderCap";
                break;
            case 7:
                cls = C7QK.class;
                str = "isOfflineCachedSpan(Lcom/facebook/google/android/exoplayer2/upstream/cache/CacheSpan;)Z";
                str2 = "isOfflineCachedSpan";
                break;
            case 8:
                cls = A0U.class;
                str = "filter(Ljava/lang/String;)Ljava/lang/String;";
                str2 = "filter";
                break;
            case 9:
                cls = C189789Xi.class;
                str = "startUrlRefreshForRecovery(Lcom/facebook/video/heroplayer/common/VideoErrorInfo;)Z";
                str2 = "startUrlRefreshForRecovery";
                break;
            default:
                cls = C189789Xi.class;
                str = "recycleConsumedSurfaceIntoPool$fbandroid_java_com_facebook_video_fbgrootplayer_fbgrootplayer(Landroid/graphics/SurfaceTexture;)Z";
                str2 = "recycleConsumedSurfaceIntoPool";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0072, code lost:
    
        if (r2 < r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0144, code lost:
    
        if (X.AbstractC213419v.A00(1278).equals(r3) != false) goto L75;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A00;
        String str;
        Object obj2;
        Object obj3;
        boolean z;
        A8P DNV;
        boolean z2;
        C7RK c7rk;
        C86458dpt c86458dpt;
        switch (this.$t) {
            case 0:
                return C130766iN.A00((String) obj);
            case 1:
                IOException iOException = (IOException) obj;
                ((C84028d9Q) AbstractC27617Dvx.A0Y(iOException, this)).A00(iOException);
                return Unit.INSTANCE;
            case 2:
                String str2 = (String) obj;
                C65054Vlt.A13(str2);
                return Integer.valueOf(O7N.A00(ByteBuffer.wrap(AbstractC166128Os.A1Z(str2)).getInt(), 100));
            case 3:
                InterfaceC22884BSs interfaceC22884BSs = (InterfaceC22884BSs) obj;
                C21512AhL.A01((C21512AhL) AbstractC27617Dvx.A0Y(interfaceC22884BSs, this), interfaceC22884BSs);
                return Unit.INSTANCE;
            case 4:
                Call call = (Call) obj;
                C21512AhL.A02((C21512AhL) AbstractC27617Dvx.A0Y(call, this), call);
                return Unit.INSTANCE;
            case 5:
                String str3 = (String) obj;
                A00 = ((C42500LdR) AbstractC27617Dvx.A0Y(str3, this)).A00(str3);
                return Boolean.valueOf(A00);
            case 6:
                String str4 = (String) obj;
                A00 = ((C42523Le0) AbstractC27617Dvx.A0Y(str4, this)).A00(str4);
                return Boolean.valueOf(A00);
            case 7:
                C145557Qz c145557Qz = (C145557Qz) obj;
                A00 = ((C7QK) AbstractC27617Dvx.A0Y(c145557Qz, this)).A0J(c145557Qz);
                return Boolean.valueOf(A00);
            case 8:
                String str5 = (String) obj;
                C65054Vlt.A13(str5);
                A0U a0u = (A0U) this.receiver;
                C13X c13x = a0u.A01;
                if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36318020120425367L) || (str = (String) a0u.A03.invoke()) == null || str.length() <= 0) {
                    return str5;
                }
                C13Y c13y = a0u.A00;
                C23971Lr c23971Lr = (C23971Lr) AbstractC213519w.A0l(c13y);
                c23971Lr.A03.lock();
                try {
                    Iterator<E> it = c23971Lr.A04.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            if (str5.equals(((C2P9) obj2).A04)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    C2P9 c2p9 = (C2P9) obj2;
                    String str6 = c2p9 != null ? c2p9.A03 : null;
                    if (str6 == null || str6.equals(str)) {
                        return str5;
                    }
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36318020120818585L)) {
                        C86022dht c86022dht = (C86022dht) a0u.A02.get();
                        if (c86022dht == null || !c86022dht.A01 || !str.equals(c86022dht.A00)) {
                            return str5;
                        }
                        if (!AbstractC213419v.A00(144).equals(str6)) {
                            z = false;
                            break;
                        }
                        z = true;
                        if (!z) {
                            return str5;
                        }
                    }
                    C23971Lr c23971Lr2 = (C23971Lr) AbstractC213519w.A0l(c13y);
                    c23971Lr2.A03.lock();
                    try {
                        Iterator<E> it2 = c23971Lr2.A04.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj3 = it2.next();
                                if (str.equals(((C2P9) obj3).A03)) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        C2P9 c2p92 = (C2P9) obj3;
                        String str7 = c2p92 != null ? c2p92.A04 : null;
                        return (str7 == null || str7.length() <= 0) ? str5 : str7;
                    } finally {
                    }
                } finally {
                }
            case 9:
                e79 e79Var = (e79) obj;
                C189789Xi c189789Xi = (C189789Xi) AbstractC27617Dvx.A0Y(e79Var, this);
                if (!C189789Xi.A0x(c189789Xi)) {
                    InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
                    if (A0V != null && (DNV = A0V.DNV()) != null) {
                        HeroPlayerSetting heroPlayerSetting = c189789Xi.A28;
                        if (heroPlayerSetting.enableRetriesOnPlaybackErrorsMsgr) {
                            int i = c189789Xi.A3s;
                            int i2 = heroPlayerSetting.numberOfRetriesOnPlaybackErrorMsgr;
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        if (c189789Xi.Dt7() != null && !z2 && c189789Xi.A3s < 3) {
                            c189789Xi.A1D.post(new RunnableC90520f3k(c189789Xi, e79Var, DNV));
                        }
                    }
                    A00 = false;
                    return Boolean.valueOf(A00);
                }
                C85214dUa c85214dUa = c189789Xi.A3v;
                if (c85214dUa != null) {
                    c85214dUa.A05(true);
                }
                A00 = true;
                return Boolean.valueOf(A00);
            default:
                SurfaceTexture surfaceTexture = (SurfaceTexture) obj;
                C189789Xi c189789Xi2 = (C189789Xi) AbstractC27617Dvx.A0Y(surfaceTexture, this);
                boolean z3 = false;
                if (surfaceTexture instanceof C81933cUV) {
                    try {
                        ((C81933cUV) surfaceTexture).detachFromGLContext();
                    } catch (RuntimeException e) {
                        C15700sj.A0I("FbGrootPlayer", "Unable to detach surface texture from GL context", e);
                    }
                    C145057Oq A01 = c189789Xi2.A27.A01();
                    if (A01 != null) {
                        try {
                            C81933cUV c81933cUV = (C81933cUV) surfaceTexture;
                            C7RI c7ri = A01.A0F;
                            if (c7ri != null && (c86458dpt = (c7rk = c7ri.A04).A08) != null && c7rk.A0I) {
                                c86458dpt.A00(c81933cUV);
                                z3 = true;
                            }
                        } catch (RuntimeException unused) {
                        }
                    }
                }
                return Boolean.valueOf(z3);
        }
    }
}
