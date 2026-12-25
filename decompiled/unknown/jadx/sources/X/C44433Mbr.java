package X;

import com.google.common.collect.ImmutableList;
import kotlin.Unit;

/* renamed from: X.Mbr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44433Mbr extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ boolean $isFinalResult;
    public final /* synthetic */ InterfaceC44548Mdj $onRenderedCallback;
    public final /* synthetic */ ImmutableList $sections;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44433Mbr(InterfaceC44548Mdj interfaceC44548Mdj, ImmutableList immutableList, boolean z) {
        super(5);
        this.$sections = immutableList;
        this.$onRenderedCallback = interfaceC44548Mdj;
        this.$isFinalResult = z;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.$sections);
        int i = 0;
        while (A0I.hasNext()) {
            i += ((RK7) A0I.next()).A01.size();
        }
        InterfaceC44548Mdj interfaceC44548Mdj = this.$onRenderedCallback;
        if (interfaceC44548Mdj != null) {
            interfaceC44548Mdj.FYm(i, this.$isFinalResult);
        }
        return Unit.INSTANCE;
    }
}
