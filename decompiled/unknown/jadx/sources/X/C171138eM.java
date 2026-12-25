package X;

import android.app.Application;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.service.models.RefreshedStickerUris;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8eM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171138eM {
    public final C171148eN A00;

    public C171138eM() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        this.A00 = (C171148eN) AbstractC21971Cx.A06(C58122x2.A00(c58812yH.A00(application == null ? AbstractC06760Xh.A00() : application)), 66342);
    }

    public static final List A00(ImmutableMap immutableMap, List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Sticker A0Q = AbstractC166108Oq.A0Q(it);
            RefreshedStickerUris refreshedStickerUris = (RefreshedStickerUris) immutableMap.get(A0Q.A0F);
            if (refreshedStickerUris != null) {
                C201069vG c201069vG = new C201069vG();
                c201069vG.A02(A0Q);
                c201069vG.A08 = refreshedStickerUris.A00;
                c201069vG.A09 = refreshedStickerUris.A01;
                A0Q = c201069vG.A00();
            }
            A0w.add(A0Q);
        }
        return A0w;
    }
}
