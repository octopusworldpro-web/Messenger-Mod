package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XWm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68661XWm {
    public int A00;
    public Boolean A01;
    public Integer A02;
    public final C67650Wub A06;
    public final java.util.Set A07;
    public final java.util.Set A08;
    public final C13Y A05 = C57742wP.A02(50009);
    public final C13Y A04 = C5NA.A0P();
    public final Handler A03 = AnonymousClass001.A07();

    public C68661XWm() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A08 = newSetFromMap;
        C70828YVy c70828YVy = C70828YVy.A00;
        C67650Wub c67650Wub = new C67650Wub();
        c67650Wub.A03 = c70828YVy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c67650Wub;
        java.util.Set newSetFromMap2 = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap2);
        this.A07 = newSetFromMap2;
    }

    public static final void A00(C0B9 c0b9, C68661XWm c68661XWm, Function0 function0) {
        java.util.Set A11 = AbstractC65049Vln.A11();
        c0b9.mViewLifecycleOwnerLiveData.observe(c0b9, new C55455Rdl(c0b9, A11, 9));
        c0b9.getLifecycle().addObserver(new C57976ShY(0, A11, function0, c68661XWm));
    }

    public final void A01(ComponentCallbacks2 componentCallbacks2) {
        if (Build.VERSION.SDK_INT >= 34) {
            this.A08.add(componentCallbacks2);
        }
    }

    public final void A02(ComponentCallbacks2 componentCallbacks2, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(componentCallbacks2);
        context.registerComponentCallbacks(componentCallbacks2);
        A01(componentCallbacks2);
    }

    @NeverInline
    public final void A03(ComponentCallbacks2 componentCallbacks2, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(componentCallbacks2);
        context.unregisterComponentCallbacks(componentCallbacks2);
        this.A08.remove(componentCallbacks2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(C0B9 c0b9, FbUserSession fbUserSession) {
        int A01;
        AudioManager audioManager;
        Boolean bool;
        boolean A0C;
        C65054Vlt.A17(fbUserSession, 1);
        Integer num = this.A02;
        if (num != null) {
            A01 = num.intValue();
        } else {
            A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625534752721458L);
            this.A02 = Integer.valueOf(A01);
            if (A01 >= 2) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 31) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435567973116L) && (audioManager = (AudioManager) AbstractC06760Xh.A00().getSystemService(AudioManager.class)) != null) {
                        audioManager.addOnModeChangedListener(AbstractC213519w.A16(this.A04), new C69053Xgt(fbUserSession));
                    }
                }
                if (A01 >= 3) {
                    if (i >= 34) {
                        C7IN c7in = (C7IN) this.A05.DrS();
                        C65054Vlt.A16(c7in);
                        c7in.A8d(C0NA.MSGR_INSTANTS_MEMORY_PRESSURE, new C69633XsJ(c7in, this));
                    }
                    this.A00++;
                    A00(c0b9, this, new C71990YsD(fbUserSession, this, 28));
                    bool = this.A01;
                    if (bool == null) {
                        A0C = bool.booleanValue();
                    } else {
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059776613946L);
                        this.A01 = Boolean.valueOf(A0C);
                    }
                    if (A0C) {
                        this.A07.add(c0b9);
                        AbstractC06590Wk parentFragmentManager = c0b9.getParentFragmentManager();
                        W68 w68 = new W68(this, 13);
                        parentFragmentManager.A1L(w68, true);
                        c0b9.getLifecycle().addObserver(new C69367Xnn(w68, parentFragmentManager, 4));
                    }
                    return true;
                }
            }
        }
        if (A01 < 1) {
            return false;
        }
        this.A00++;
        A00(c0b9, this, new C71990YsD(fbUserSession, this, 28));
        bool = this.A01;
        if (bool == null) {
        }
        if (A0C) {
        }
        return true;
    }
}
