package X;

import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.cQW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81692cQW {
    public static final java.util.Map A01 = new WeakHashMap();
    public static final java.util.Map A00 = new WeakHashMap();

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a8, code lost:
    
        if (r15 != r14) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00b2, code lost:
    
        if (r6 == false) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(ViewGroup viewGroup, InterfaceC71780YoH interfaceC71780YoH, C189789Xi c189789Xi, C189789Xi c189789Xi2) {
        View A1D;
        boolean z;
        C189789Xi c189789Xi3;
        boolean A1N = AbstractC213719y.A1N(0, c189789Xi, viewGroup);
        C65054Vlt.A0w(interfaceC71780YoH);
        if (MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36312080221147772L) && AbstractC213819z.A1R() && (A1D = c189789Xi.A1D()) != null && A1D.getParent() == viewGroup) {
            java.util.Map map = A00;
            map.put(A1D, AbstractC213519w.A0y(c189789Xi));
            C1IL A0I = C1IJ.A0I(0, viewGroup.getChildCount());
            ArrayList A0w = AbstractC213719y.A0w(A0I);
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                A0w.add(viewGroup.getChildAt(C5N9.A05(it)));
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A0w) {
                if (obj != A1D && ((obj instanceof SurfaceView) || (obj instanceof TextureView))) {
                    A11.add(obj);
                }
            }
            if (A11.isEmpty()) {
                return;
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : A11) {
                Reference reference = (Reference) map.get(obj2);
                if (reference != null && (c189789Xi3 = (C189789Xi) reference.get()) != null && c189789Xi3 != c189789Xi && c189789Xi3.A1D() == obj2) {
                    AbstractC213619x.A1Q(obj2, c189789Xi3, A112);
                }
            }
            boolean z2 = c189789Xi2 != null;
            boolean z3 = A112.isEmpty() ? false : true;
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj3 : A11) {
                java.util.Map map2 = A01;
                C65054Vlt.A16(obj3);
                if (map2.put(obj3, Boolean.valueOf(A1N)) == null) {
                    A113.add(obj3);
                }
            }
            if (!A113.isEmpty()) {
                int size = A11.size();
                int size2 = A112.size();
                if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        if (((C189789Xi) AbstractC213519w.A1B(it2).second).isPlaying()) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                boolean z4 = c189789Xi2 != null;
                String Dt7 = c189789Xi.Dt7();
                if (Dt7 == null) {
                    Dt7 = "";
                }
                PlayerOrigin Cy2 = c189789Xi.Cy2();
                StringBuilder A0u = AnonymousClass001.A0u(size, "Stale player view in Groot container: staleViewCount=");
                A0u.append(" ownedStaleViewCount=");
                A0u.append(size2);
                A0u.append(" ownerPlaying=");
                A0u.append(z);
                A0u.append(" mountingIsCurrent=");
                A0u.append(z2);
                A0u.append(" hasCurrentPlayer=");
                A0u.append(z4);
                A0u.append(" videoId=");
                A0u.append(Dt7);
                A0u.append(" playerOrigin=");
                A0u.append(Cy2);
                C15700sj.A0F("StalePlayerViewDetacher", AbstractC213719y.A0u(" detached=", A0u, z3));
            }
            if (z3) {
                Iterator it3 = A112.iterator();
                while (it3.hasNext()) {
                    C189789Xi c189789Xi4 = (C189789Xi) AbstractC213519w.A1B(it3).second;
                    if (c189789Xi4.isPlaying()) {
                        c189789Xi4.Fu0(EnumC128896eS.A0Z);
                    }
                    C189789Xi.A0I(viewGroup, c189789Xi4, false);
                }
            }
        }
    }
}
