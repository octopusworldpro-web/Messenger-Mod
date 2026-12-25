package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77473uy implements C4J9 {
    public static final List A01 = Arrays.asList("CUSTOM_APP_ICON", "STORY_PREVIEW", "SEARCH_STORY_VIEWERS", "STORY_SUPERLIKES", "STORY_REWATCH", "STORY_EXTEND", "BIZ_LINKS_IN_REELS", "TAP_TO_DM", "ENHANCED_CONTENT_SCHEDULING", "ENHANCED_CONTENT_PROTECTION", "FB_LINKS_IN_MEDIA", "REELS_PICTURE_IN_PICTURE");
    public java.util.Map A00;

    @Override // X.C4J9
    public void F1c(long j, boolean z) {
        Iterator A1A = AnonymousClass001.A1A(this.A00);
        while (A1A.hasNext()) {
            ((C23221In) A1A.next()).F1c(j, z);
        }
    }

    @Override // X.C4J9
    public void F6t(String str, long j) {
        Iterator A1A = AnonymousClass001.A1A(this.A00);
        while (A1A.hasNext()) {
            ((C23221In) A1A.next()).F6t(str, j);
        }
    }

    @Override // X.C4J9
    public void F9p() {
        Iterator A1A = AnonymousClass001.A1A(this.A00);
        while (A1A.hasNext()) {
            ((C23221In) A1A.next()).F9p();
        }
    }

    @Override // X.C4J9
    public void FgD() {
        Iterator A1A = AnonymousClass001.A1A(this.A00);
        while (A1A.hasNext()) {
            ((C23221In) A1A.next()).FgD();
        }
    }
}
