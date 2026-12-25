package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Comparator;

/* renamed from: X.9ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200829ui implements Comparator {
    public static final C200829ui A00 = new C200829ui();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return Long.signum(((MediaResource) obj2).A06 - ((MediaResource) obj).A06);
    }
}
