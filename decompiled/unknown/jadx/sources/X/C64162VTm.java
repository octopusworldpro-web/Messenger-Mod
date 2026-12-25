package X;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VTm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64162VTm extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function3 $beginDrag;
    public final /* synthetic */ boolean $hasDraggableElements;
    public final /* synthetic */ boolean $hasDraggableEmojis;
    public final /* synthetic */ C54692qU $isDragging;
    public final /* synthetic */ C54692qU $pendingDragIndex;
    public final /* synthetic */ C54692qU $pendingDragIsEmoji;
    public final /* synthetic */ float $profileImageSize;
    public final /* synthetic */ Function1 $resetDragState;
    public final /* synthetic */ C54692qU $touchDownRawX;
    public final /* synthetic */ C54692qU $touchDownRawY;
    public final /* synthetic */ C60047TbO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64162VTm(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C60047TbO c60047TbO, Function1 function1, Function3 function3, float f, boolean z, boolean z2) {
        super(1);
        this.$isDragging = c54692qU;
        this.$pendingDragIndex = c54692qU2;
        this.$touchDownRawX = c54692qU3;
        this.$touchDownRawY = c54692qU4;
        this.$beginDrag = function3;
        this.$pendingDragIsEmoji = c54692qU5;
        this.$hasDraggableElements = z;
        this.this$0 = c60047TbO;
        this.$hasDraggableEmojis = z2;
        this.$profileImageSize = f;
        this.$resetDragState = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0025, code lost:
    
        if (r5 != 3) goto L9;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A06;
        int A07;
        C1Y2 c1y2 = (C1Y2) obj;
        C65054Vlt.A17(c1y2, 0);
        MotionEvent A00 = c1y2.A00();
        int action = A00.getAction();
        boolean z = false;
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    if (!AbstractC166128Os.A1R(this.$isDragging)) {
                        int A03 = AbstractC45135MnE.A03(this.$pendingDragIndex);
                        if (A03 >= 0) {
                            if (((float) AbstractC57878Sfx.A00(A00.getRawX() - AbstractC57878Sfx.A01(this.$touchDownRawX), A00.getRawY() - AbstractC57878Sfx.A01(this.$touchDownRawY))) > AbstractC166128Os.A03(c1y2.A01())) {
                                this.$beginDrag.invoke(Integer.valueOf(A03), AbstractC45133MnC.A0w(this.$pendingDragIsEmoji), c1y2.A01());
                            }
                        }
                    }
                    return true;
                }
                return false;
            }
            AbstractC57875Sfu.A1G(this.$pendingDragIndex, -1);
            if (AbstractC166128Os.A1R(this.$isDragging)) {
                this.$resetDragState.invoke(false);
                return true;
            }
            return false;
        }
        AbstractC57876Sfv.A1G(this.$touchDownRawX, A00.getRawX());
        AbstractC57876Sfv.A1G(this.$touchDownRawY, A00.getRawY());
        float A04 = AbstractC57875Sfu.A04(c1y2.A01());
        float A05 = AbstractC57875Sfu.A05(c1y2.A01());
        float x = A00.getX();
        float y = A00.getY();
        float A002 = AbstractC213719y.A00(c1y2.A01().getContext());
        if (!this.$hasDraggableElements || (A07 = C60047TbO.A07(x, y, A04, A05, this.this$0.A06.A07.size(), this.this$0.A0c)) < 0) {
            A06 = this.$hasDraggableEmojis ? C60047TbO.A06(x, y, A04, A05, A002, this.$profileImageSize, this.this$0.A06.A08.size(), this.this$0.A0c) : -1;
            if (A06 >= 0) {
                z = true;
            }
        } else {
            A06 = A07;
        }
        AbstractC57875Sfu.A1G(this.$pendingDragIndex, A06);
        AbstractC57876Sfv.A1I(this.$pendingDragIsEmoji, z);
        return false;
    }
}
