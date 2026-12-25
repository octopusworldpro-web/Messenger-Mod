package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class SFW implements Runnable {
    public static final String __redex_internal_original_name = "SharedMediaLoader$loadMediaFromAttachmentsInRange$1$onSuccess$1";
    public final /* synthetic */ C202979yp A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ ImmutableList A02;

    @NeverInline
    public SFW(C202979yp c202979yp, ThreadKey threadKey, ImmutableList immutableList) {
        this.A01 = threadKey;
        this.A00 = c202979yp;
        this.A02 = immutableList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0054, code lost:
    
        if (r3 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x007a, code lost:
    
        if (r4 != null) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        java.util.Set set;
        java.util.Set set2;
        ?? r2;
        String CT5;
        Integer num;
        ThreadKey threadKey = this.A01;
        C202979yp c202979yp = this.A00;
        if (!C65054Vlt.areEqual(threadKey, c202979yp.A01)) {
            C15700sj.A0L("SharedMediaLoader", "Completed loading shared media for thread %s, but the current thread has changed!", threadKey);
            return;
        }
        RVC A00 = C202979yp.A00(c202979yp);
        ThreadKey threadKey2 = c202979yp.A01;
        ImmutableList immutableList = this.A02;
        ThreadKey threadKey3 = A00.A00;
        if (threadKey3 != null && threadKey2 != null && threadKey2.equals(threadKey3)) {
            ImmutableList.Builder builder = ImmutableList.builder();
            ImmutableList A002 = RVC.A00(A00.A02, RVC.A01(immutableList));
            ImmutableList immutableList2 = A00.A01;
            if (immutableList2 != null) {
                set = AbstractC34831qr.A0B(AbstractC34831qr.A0G(new C65119Vn3(20), AbstractC34831qr.A0E(new C65119Vn3(19), new C3C9(immutableList2, 1))));
            }
            set = C92365fav.A00;
            ImmutableList immutableList3 = A00.A01;
            if (immutableList3 != null) {
                set2 = AbstractC34831qr.A0B(AbstractC34831qr.A0G(new C65119Vn3(18), AbstractC34831qr.A0E(new C65119Vn3(17), new C3C9(immutableList3, 1))));
            }
            set2 = C92365fav.A00;
            ImmutableList immutableList4 = A00.A01;
            if (immutableList4 != null) {
                C34861qu A0E = AbstractC34831qr.A0E(new C65119Vn3(16), new C3C9(immutableList4, 1));
                r2 = AbstractC213519w.A11();
                C34871qv c34871qv = new C34871qv(A0E);
                while (c34871qv.hasNext()) {
                    MediaMessageItem mediaMessageItem = (MediaMessageItem) c34871qv.next();
                    String CT52 = mediaMessageItem.CT5();
                    if (CT52 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    Integer DTm = mediaMessageItem.DTm();
                    if (DTm == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    r2.put(CT52, DTm);
                }
            } else {
                r2 = C92366faw.A00;
            }
            if (!set.isEmpty() || !set2.isEmpty()) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A002);
                while (A0I.hasNext()) {
                    MediaMessageItem A0n = AbstractC51768PlK.A0n(A0I);
                    if (AbstractC65056Vlv.A1Q(set, A0n.CVg()) || AbstractC65056Vlv.A1Q(set2, A0n.CT5())) {
                        A0n.GLH();
                        if (A0n.DTm() == null && (CT5 = A0n.CT5()) != null && (num = (Integer) r2.get(CT5)) != null) {
                            A0n.GV7(num);
                        }
                    }
                }
            }
            builder.addAll(A002);
            A00.A01 = builder.build();
        }
        c202979yp.A0F.Avy(null);
    }
}
