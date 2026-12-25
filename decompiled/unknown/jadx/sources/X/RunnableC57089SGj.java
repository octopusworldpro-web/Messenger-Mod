package X;

import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SGj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57089SGj implements Runnable {
    public static final String __redex_internal_original_name = "CloudMediaGridComponent$Companion$resolveCloudItems$2";
    public final /* synthetic */ ArrayList A00;
    public final /* synthetic */ CountDownLatch A01;
    public final /* synthetic */ Function1 A02;

    public RunnableC57089SGj(ArrayList arrayList, CountDownLatch countDownLatch, Function1 function1) {
        this.A01 = countDownLatch;
        this.A00 = arrayList;
        this.A02 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList A13;
        this.A01.await(15L, TimeUnit.SECONDS);
        ArrayList arrayList = this.A00;
        synchronized (arrayList) {
            A13 = AnonymousClass001.A13(arrayList);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String scheme = ((GalleryMediaItem) next).A07.getScheme();
            if (scheme == null || !scheme.startsWith("http")) {
                A11.add(next);
            }
        }
        this.A02.invoke(ImmutableList.copyOf((Collection) A11));
    }
}
