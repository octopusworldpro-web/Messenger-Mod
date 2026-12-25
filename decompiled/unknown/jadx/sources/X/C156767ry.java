package X;

import com.facebook.messaging.photos.service.MediaMessageItem;

/* renamed from: X.7ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156767ry {
    public String A00;
    public String A01;
    public String A02;

    public final boolean A00(MediaMessageItem mediaMessageItem) {
        String CVg;
        C65054Vlt.A17(mediaMessageItem, 0);
        String CT5 = mediaMessageItem.CT5();
        return CT5 != null && CT5.equalsIgnoreCase(this.A01) && (CVg = mediaMessageItem.CVg()) != null && CVg.equalsIgnoreCase(this.A02);
    }
}
