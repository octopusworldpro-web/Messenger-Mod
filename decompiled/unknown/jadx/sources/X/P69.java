package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes10.dex */
public final class P69 implements Runnable {
    public static final String __redex_internal_original_name = "MediaStoreDataModule$loadMedia$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C81980cVI A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ List A06;

    public P69(Context context, C81980cVI c81980cVI, Integer num, String str, String str2, String str3, List list) {
        this.A01 = c81980cVI;
        this.A00 = context;
        this.A06 = list;
        this.A04 = str;
        this.A02 = num;
        this.A03 = str2;
        this.A05 = str3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.Mqi] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r11;
        Integer num;
        String str;
        C81980cVI c81980cVI = this.A01;
        ?? r6 = c81980cVI.A00;
        Context context = this.A00;
        List list = this.A06;
        if (list != null) {
            r11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Integer A1d = AbstractC71823YpB.A1d(AnonymousClass001.A0p(it));
                if (A1d != null) {
                    r11.add(A1d);
                }
            }
        } else {
            r11 = C92368fay.A00;
        }
        String str2 = this.A04;
        Integer[] A00 = C0PC.A00(3);
        int length = A00.length;
        int i = 0;
        while (true) {
            if (i < length) {
                num = A00[i];
                switch (num.intValue()) {
                    case 1:
                        str = MediaStreamTrack.VIDEO_TRACK_KIND;
                        break;
                    case 2:
                        str = null;
                        break;
                    default:
                        str = "image";
                        break;
                }
                if (!C65054Vlt.areEqual(str, str2)) {
                    i++;
                }
            } else {
                num = C0PC.A0C;
            }
        }
        r6.A02(context, num, this.A02, this.A03, r11, new VVJ(this.A05, c81980cVI, 1));
    }
}
