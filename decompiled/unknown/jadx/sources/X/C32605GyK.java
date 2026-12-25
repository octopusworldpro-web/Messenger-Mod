package X;

import com.facebook.assistant.stella.ipc.common.model.StellaPaginatedContactsResult;
import java.util.List;

/* renamed from: X.GyK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32605GyK extends StellaPaginatedContactsResult {
    public C32605GyK(List list, int i, int i2, boolean z) {
        if (z) {
            this.totalPages = i;
            this.pageNumber = i2;
        }
        this.contacts = new C32603GyI(list);
    }
}
