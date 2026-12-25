package X;

import android.opengl.GLES20;
import android.os.Handler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87332e7W {
    public static C87332e7W A04;
    public static final Object A05 = AnonymousClass001.A0W();
    public final C87092e1w A00;
    public final C87791eIc A01;
    public final HashMap A02;
    public volatile Integer A03;

    public C87332e7W() {
        C57896SgG c57896SgG = new C57896SgG(28);
        VUL vul = new VUL(0);
        C87092e1w c87092e1w = new C87092e1w();
        c87092e1w.A03 = c57896SgG;
        c87092e1w.A04 = vul;
        c87092e1w.A01 = AnonymousClass001.A11();
        c87092e1w.A02 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c87092e1w;
        this.A02 = AnonymousClass001.A14();
        this.A01 = new C87791eIc(this);
    }

    public static final C87332e7W A00() {
        C87332e7W c87332e7W;
        synchronized (A05) {
            c87332e7W = A04;
            if (c87332e7W == null) {
                c87332e7W = new C87332e7W();
                A04 = c87332e7W;
            }
        }
        return c87332e7W;
    }

    public final C87092e1w A03() {
        C87092e1w c87092e1w = this.A00;
        if (c87092e1w.A00 == null) {
            Function0 function0 = c87092e1w.A03;
            Function1 function1 = c87092e1w.A04;
            final HandlerThreadC82108cXY handlerThreadC82108cXY = new HandlerThreadC82108cXY("VideoGLRenderer");
            handlerThreadC82108cXY.A05 = function0;
            handlerThreadC82108cXY.A06 = function1;
            handlerThreadC82108cXY.A04 = C5N9.A17(false);
            handlerThreadC82108cXY.A02 = AnonymousClass001.A14();
            handlerThreadC82108cXY.A03 = AnonymousClass001.A15();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            handlerThreadC82108cXY.start();
            HashSet hashSet = c87092e1w.A02;
            if (!hashSet.isEmpty()) {
                final ArrayList A13 = AnonymousClass001.A13(hashSet);
                Handler handler = handlerThreadC82108cXY.A00;
                if (handler == null) {
                    throw AnonymousClass001.A0R("Did you forget to call GLThread.start()?");
                }
                if (!handlerThreadC82108cXY.A04.get()) {
                    handler.post(new Runnable() { // from class: X.eux
                        public static final String __redex_internal_original_name = "GLThread$$ExternalSyntheticLambda5";

                        @Override // java.lang.Runnable
                        public final void run() {
                            HandlerThreadC82108cXY handlerThreadC82108cXY2 = HandlerThreadC82108cXY.this;
                            ArrayList arrayList = A13;
                            handlerThreadC82108cXY2.A03.addAll(arrayList);
                            if (handlerThreadC82108cXY2.A01 != null) {
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    it.next();
                                }
                            }
                        }
                    });
                }
            }
            c87092e1w.A00 = handlerThreadC82108cXY;
            c87092e1w.A01(this.A01);
        }
        return c87092e1w;
    }

    public final C85209dUV A04(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C85209dUV c85209dUV = (C85209dUV) this.A02.remove(Long.valueOf(AbstractC213619x.A05(str2.hashCode()) | (str.hashCode() << 32)));
        if (c85209dUV != null) {
            int i = c85209dUV.A01;
            if (GLES20.glIsProgram(i)) {
                return c85209dUV;
            }
            C15700sj.A0F("GLRendererProvider", C0PJ.A0l("Cached program ", " is no longer valid (stale EGL context), discarding", i));
        }
        return null;
    }

    public final void A05(int i, int i2, String str, int i3, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        long A052 = AbstractC213619x.A05(str2.hashCode()) | (str.hashCode() << 32);
        if (!GLES20.glIsProgram(i)) {
            C15700sj.A0F("GLRendererProvider", C0PJ.A0l("Program ", " is not valid at return time, not caching", i));
            return;
        }
        HashMap hashMap = this.A02;
        Long valueOf = Long.valueOf(A052);
        C85209dUV c85209dUV = (C85209dUV) hashMap.remove(valueOf);
        if (c85209dUV != null) {
            GLES20.glDeleteProgram(c85209dUV.A01);
            GLES20.glDeleteShader(c85209dUV.A02);
            GLES20.glDeleteShader(c85209dUV.A00);
        }
        C85209dUV c85209dUV2 = new C85209dUV();
        c85209dUV2.A01 = i;
        c85209dUV2.A02 = i2;
        c85209dUV2.A00 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hashMap.put(valueOf, c85209dUV2);
        hashMap.size();
    }
}
