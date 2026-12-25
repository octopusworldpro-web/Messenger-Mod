package X;

import android.content.Context;
import android.os.Build;
import com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent;
import com.facebook.xapp.messaging.composer.permission.event.RequestPermissionsEvent;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* loaded from: classes11.dex */
public abstract class RSJ {
    public static final InterfaceC57866Sfk A00(Context context, InterfaceC71450Yig interfaceC71450Yig, InterfaceC57866Sfk interfaceC57866Sfk) {
        AbstractC213719y.A1G(context, interfaceC57866Sfk, interfaceC71450Yig);
        ImmutableList DF4 = (Build.VERSION.SDK_INT < 33 || context.getApplicationInfo().targetSdkVersion < 33) ? interfaceC57866Sfk.DF4() : interfaceC57866Sfk.DF5();
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = DF4.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!interfaceC71450Yig.EGu((String) next)) {
                builder.add(next);
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        ImmutableList.Builder builder2 = ImmutableList.builder();
        Iterator<E> it2 = DF4.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (interfaceC71450Yig.EGu((String) next2)) {
                builder2.add(next2);
            }
        }
        ImmutableList A002 = AbstractC61853Ay.A00(builder2);
        if (A00.equals(interfaceC57866Sfk.Cb7()) && A002.equals(interfaceC57866Sfk.C3M())) {
            return null;
        }
        return interfaceC57866Sfk.Btq().Gmb(interfaceC57866Sfk, A00, A002);
    }

    @NeverInline
    public static final void A01(InterfaceC71450Yig interfaceC71450Yig, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, NeedsPermissionsEvent needsPermissionsEvent) {
        AbstractC213719y.A1H(c1417576e, interfaceC80773c9o, interfaceC71450Yig);
        InterfaceC57866Sfk A00 = A00(c1417576e.A00, interfaceC71450Yig, (InterfaceC57866Sfk) interfaceC80773c9o.Azs(needsPermissionsEvent.Cun()));
        if (A00 != null) {
            interfaceC80773c9o.GFU(A00);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(InterfaceC71450Yig interfaceC71450Yig, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, RequestPermissionsEvent requestPermissionsEvent) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, interfaceC80773c9o);
        C65054Vlt.A0w(interfaceC71450Yig);
        Class cls = requestPermissionsEvent.A00;
        InterfaceC57866Sfk interfaceC57866Sfk = (InterfaceC57866Sfk) interfaceC80773c9o.Azs(cls);
        ImmutableList Cb7 = interfaceC57866Sfk.Cb7();
        if (Cb7.isEmpty()) {
            return;
        }
        int size = Cb7.size();
        String[] strArr = new String[size];
        for (int i = 0; i < size; i++) {
            strArr[i] = AbstractC213619x.A0V(Cb7, i);
        }
        ImmutableList C3M = interfaceC57866Sfk.C3M();
        SYX c56589Rxq = new C56589Rxq(cls, c1417576e, 6);
        if ((AbstractC57732wO.A0X("android.permission.READ_MEDIA_IMAGES", strArr) || AbstractC57732wO.A0X("android.permission.READ_MEDIA_VIDEO", strArr)) && C3M.contains("android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
            interfaceC71450Yig.AfG(AbstractC51770PlM.A0i(new C80H(), A1V ? 1 : 0), c56589Rxq, strArr);
        } else {
            interfaceC71450Yig.AfH(c56589Rxq, strArr);
        }
    }
}
