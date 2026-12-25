package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31156GVx extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $gridViewId;
    public final /* synthetic */ String $kind;
    public final /* synthetic */ C29020EhU $merchantRanking;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $presentationId;
    public final /* synthetic */ InterfaceC102337j43 $rows;
    public final /* synthetic */ InterfaceC102340j46 $tileExtras;
    public final /* synthetic */ String $widgetId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31156GVx(C29020EhU c29020EhU, String str, String str2, String str3, String str4, String str5, InterfaceC102337j43 interfaceC102337j43, InterfaceC102340j46 interfaceC102340j46) {
        super(1);
        this.$rows = interfaceC102337j43;
        this.$messageId = str;
        this.$presentationId = str2;
        this.$widgetId = str3;
        this.$kind = str4;
        this.$merchantRanking = c29020EhU;
        this.$tileExtras = interfaceC102340j46;
        this.$gridViewId = str5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FKJ fkj = (FKJ) obj;
        C65054Vlt.A13(fkj);
        InterfaceC102337j43 interfaceC102337j43 = this.$rows;
        String str = this.$messageId;
        String str2 = this.$presentationId;
        String str3 = this.$widgetId;
        String str4 = this.$kind;
        C29020EhU c29020EhU = this.$merchantRanking;
        InterfaceC102340j46 interfaceC102340j46 = this.$tileExtras;
        String str5 = this.$gridViewId;
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            FKJ.A00(fkj, new C31552Gef(c29020EhU, (C30415FvW) it.next(), str, str2, str3, str4, str5, interfaceC102340j46), 438783532);
        }
        return Unit.INSTANCE;
    }
}
