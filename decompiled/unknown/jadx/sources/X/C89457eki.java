package X;

import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.eki, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89457eki implements Function {
    public static final C89457eki A00 = new C89457eki();

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r0.booleanValue() != false) goto L8;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        long j;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
        boolean z = abstractC32173GqB == null || (r0 = abstractC32173GqB.resultSet.getNullableBoolean(0, 4)) == null;
        if (abstractC32173GqB == null) {
            j = 0;
            C84537dIh c84537dIh = new C84537dIh();
            c84537dIh.A01 = z;
            c84537dIh.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84537dIh;
        }
        j = abstractC32173GqB.resultSet.getLong(0, 3);
        C84537dIh c84537dIh2 = new C84537dIh();
        c84537dIh2.A01 = z;
        c84537dIh2.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84537dIh2;
    }
}
