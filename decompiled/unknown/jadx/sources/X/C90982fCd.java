package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.fCd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90982fCd extends LinkedHashMap<String, C84594dJe> {
    public final /* synthetic */ C87259e5o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90982fCd(C87259e5o c87259e5o) {
        super(32, 0.75f, true);
        this.this$0 = c87259e5o;
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(Map.Entry<String, C84594dJe> entry) {
        return size() > 32;
    }
}
