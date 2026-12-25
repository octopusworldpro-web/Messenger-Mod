package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ia5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100835ia5 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC102348j4H $footer;
    public final /* synthetic */ List $gridItems;
    public final /* synthetic */ LazyGridState $gridState;
    public final /* synthetic */ String $gridViewId;
    public final /* synthetic */ String $kind;
    public final /* synthetic */ C29020EhU $merchantRanking;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $presentationEventId;
    public final /* synthetic */ String $presentationId;
    public final /* synthetic */ InterfaceC102340j46 $tileExtras;
    public final /* synthetic */ String $widgetId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100835ia5(LazyGridState lazyGridState, C29020EhU c29020EhU, String str, String str2, String str3, String str4, String str5, String str6, List list, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102340j46 interfaceC102340j46) {
        super(1);
        this.$gridItems = list;
        this.$footer = interfaceC102348j4H;
        this.$merchantRanking = c29020EhU;
        this.$tileExtras = interfaceC102340j46;
        this.$gridViewId = str;
        this.$messageId = str2;
        this.$presentationId = str3;
        this.$widgetId = str4;
        this.$presentationEventId = str5;
        this.$kind = str6;
        this.$gridState = lazyGridState;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC100988idm interfaceC100988idm = (InterfaceC100988idm) obj;
        C65054Vlt.A13(interfaceC100988idm);
        List list = this.$gridItems;
        GWK gwk = new GWK(49);
        C58173Skn c58173Skn = new C58173Skn(63);
        C71921Yr3 c71921Yr3 = new C71921Yr3(29);
        C29020EhU c29020EhU = this.$merchantRanking;
        InterfaceC102340j46 interfaceC102340j46 = this.$tileExtras;
        String str = this.$gridViewId;
        String str2 = this.$messageId;
        String str3 = this.$presentationId;
        String str4 = this.$widgetId;
        String str5 = this.$presentationEventId;
        String str6 = this.$kind;
        LazyGridState lazyGridState = this.$gridState;
        int size = list.size();
        YS9 ys9 = new YS9(list, (Function1) gwk, 10);
        C100276iMH c100276iMH = new C100276iMH(list, c58173Skn, 9);
        C79593boB c79593boB = new C79593boB(c71921Yr3, list, 14);
        C100369iPJ A03 = AbstractC92426fbz.A03(new C30703G6o(lazyGridState, c29020EhU, str, str2, str3, str4, str5, str6, list, interfaceC102340j46), -1117249557, true);
        C92735fia c92735fia = (C92735fia) interfaceC100988idm;
        C98484hm9 c98484hm9 = c92735fia.A01;
        C98491hmG c98491hmG = new C98491hmG();
        c98491hmG.A00 = ys9;
        c98491hmG.A02 = c100276iMH;
        c98491hmG.A01 = c79593boB;
        c98491hmG.A03 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98484hm9.A00(size, c98491hmG);
        c92735fia.A02 = true;
        InterfaceC102348j4H interfaceC102348j4H = this.$footer;
        if (interfaceC102348j4H != null) {
            C57964ShM c57964ShM = new C57964ShM(200);
            C100369iPJ A032 = AbstractC92426fbz.A03(new C31499Gdo(interfaceC102348j4H, 30), 516045497, true);
            C98484hm9 c98484hm92 = c92735fia.A01;
            YS8 ys8 = new YS8(0);
            C79597boF c79597boF = new C79597boF(c57964ShM, 0);
            YS8 ys82 = new YS8(1);
            C100369iPJ A033 = AbstractC92426fbz.A03(new C100296iMb(A032, 1), -291643851, true);
            C98491hmG c98491hmG2 = new C98491hmG();
            c98491hmG2.A00 = ys8;
            c98491hmG2.A02 = c79597boF;
            c98491hmG2.A01 = ys82;
            c98491hmG2.A03 = A033;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98484hm92.A00(1, c98491hmG2);
            c92735fia.A02 = true;
        }
        return Unit.INSTANCE;
    }
}
