.class public final LX/hq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4h;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hq9;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/hbT;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    const/16 v0, 0x10

    new-array v0, v0, [LX/hbT;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v4

    :cond_0
    invoke-virtual {p0, v5, v5}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/iKT;->A00:I

    invoke-virtual {v4, v0, v1}, LX/iKT;->A0D(ILjava/util/List;)V

    :cond_1
    :goto_0
    iget v0, v4, LX/iKT;->A00:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, LX/iKT;->A08(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hbT;

    invoke-static {p0}, LX/hb1;->A03(LX/hbT;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A05:LX/hWc;

    invoke-static {v2, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/hbT;->A07()LX/fmW;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6, v1}, LX/hHk;->A00(LX/iq0;Z)LX/hSG;

    move-result-object v0

    invoke-static {v0}, LX/hHu;->A01(LX/hSG;)LX/hR3;

    move-result-object v3

    iget v1, v3, LX/hR3;->A01:I

    iget v0, v3, LX/hR3;->A02:I

    if-ge v1, v0, :cond_1

    iget v1, v3, LX/hR3;->A03:I

    iget v0, v3, LX/hR3;->A00:I

    if-ge v1, v0, :cond_1

    sget-object v0, LX/h2U;->A0M:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/h2b;->A0f:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB2;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hB2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    add-int/lit8 v2, p2, 0x1

    new-instance v1, LX/gof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/gof;->A02:LX/hbT;

    iput v2, v1, LX/gof;->A00:I

    iput-object v3, v1, LX/gof;->A03:LX/hR3;

    iput-object v6, v1, LX/gof;->A01:LX/iq0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v2}, LX/hq9;->A00(LX/hbT;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    const-string v0, "Expected semantics node to have a coordinator."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/gqI;Ljava/util/function/Consumer;LX/4JG;)V
    .locals 12

    const/16 v0, 0x10

    new-array v0, v0, [LX/gof;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v5

    invoke-virtual {p2}, LX/gqI;->A00()LX/hbT;

    move-result-object v1

    new-instance v0, LX/GTY;

    invoke-direct {v0, v5, v2}, LX/GTY;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1, v0, v2}, LX/hq9;->A00(LX/hbT;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x3

    new-instance v2, LX/ShM;

    invoke-direct {v2, v0}, LX/ShM;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    const/4 v3, 0x1

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v2, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/iKT;->A0F(Ljava/util/Comparator;)V

    iget v1, v5, LX/iKT;->A00:I

    if-eqz v1, :cond_0

    sub-int/2addr v1, v3

    iget-object v0, v5, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v4, v0, v1

    :cond_0
    check-cast v4, LX/gof;

    if-eqz v4, :cond_1

    invoke-static/range {p4 .. p4}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v11

    iget-object v9, v4, LX/gof;->A02:LX/hbT;

    iget-object v10, v4, LX/gof;->A03:LX/hR3;

    new-instance v6, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;-><init>(Landroid/view/View;LX/c4h;LX/hbT;LX/hR3;LX/DxS;)V

    iget-object v1, v4, LX/gof;->A01:LX/iq0;

    invoke-static {v1}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v2

    iget v1, v10, LX/hR3;->A01:I

    iget v0, v10, LX/hR3;->A03:I

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v4

    invoke-static {v2}, LX/hHu;->A01(LX/hSG;)LX/hR3;

    move-result-object v0

    iget v3, v0, LX/hR3;->A01:I

    iget v2, v0, LX/hR3;->A03:I

    iget v1, v0, LX/hR3;->A02:I

    iget v0, v0, LX/hR3;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v4, v5}, LX/fap;->A07(J)I

    move-result v2

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    check-cast v6, Landroid/view/ScrollCaptureCallback;

    new-instance v4, Landroid/view/ScrollCaptureTarget;

    invoke-direct {v4, p1, v3, v0, v6}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    iget v3, v10, LX/hR3;->A01:I

    iget v2, v10, LX/hR3;->A03:I

    iget v1, v10, LX/hR3;->A02:I

    iget v0, v10, LX/hR3;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p3, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/hq9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public Fdk()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/hq9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
