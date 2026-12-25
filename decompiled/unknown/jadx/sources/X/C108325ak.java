package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108325ak extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $benefits;
    public final /* synthetic */ InterfaceC87864aF $onSuccess;
    public final /* synthetic */ String $productType;
    public final /* synthetic */ Long $startTime;
    public final /* synthetic */ String $tier;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C108325ak(Long l, String str, String str2, List list, InterfaceC87864aF interfaceC87864aF) {
        super(0);
        this.$onSuccess = interfaceC87864aF;
        this.$benefits = list;
        this.$productType = str;
        this.$startTime = l;
        this.$tier = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$onSuccess.invoke(this.$benefits, this.$productType, this.$startTime, this.$tier);
        return Unit.INSTANCE;
    }
}
