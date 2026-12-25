package X;

import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.ekj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89458ekj implements Function {
    public static final C89458ekj A00 = new C89458ekj();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean z;
        long j;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
        if (abstractC32173GqB != null) {
            z = abstractC32173GqB.resultSet.getBoolean(0, 2);
            j = abstractC32173GqB.resultSet.getLong(0, 0);
        } else {
            z = false;
            j = 0;
        }
        C84537dIh c84537dIh = new C84537dIh();
        c84537dIh.A01 = z;
        c84537dIh.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84537dIh;
    }
}
