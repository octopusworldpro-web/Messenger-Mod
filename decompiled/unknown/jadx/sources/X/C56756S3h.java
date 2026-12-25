package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.S3h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56756S3h implements Function {
    public static final C56756S3h A00 = new C56756S3h();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        RC9 rc9 = (RC9) obj;
        return new RC9(ImmutableList.copyOf((Collection) AbstractC22577BFl.A01(rc9 != null ? rc9.A00 : C92368fay.A00, AbstractC61567UEe.A00)), rc9 != null ? rc9.A01 : null);
    }
}
