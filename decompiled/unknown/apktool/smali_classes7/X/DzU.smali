.class public final LX/DzU;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irO;
.implements LX/ir6;


# instance fields
.field public A00:LX/Ggn;

.field public A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/4OK;

.field public A05:Z

.field public A06:LX/GjX;

.field public A07:LX/irO;


# virtual methods
.method public A0L()V
    .locals 2

    invoke-static {p0}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    new-instance v1, LX/hlW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hlW;->A00:Landroid/view/ViewConfiguration;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/DzU;->A06:LX/GjX;

    return-void
.end method

.method public synthetic A0Q()V
    .locals 0

    invoke-virtual {p0}, LX/DzU;->EyM()V

    return-void
.end method

.method public synthetic Dka()J
    .locals 2

    sget-wide v0, LX/gzm;->A00:J

    return-wide v0
.end method

.method public synthetic EM6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EyM()V
    .locals 1

    iget-object v0, p0, LX/DzU;->A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/irO;->EyM()V

    iget-object v0, p0, LX/DzU;->A07:LX/irO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/irO;->EyM()V

    :cond_0
    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 6

    iget-object v5, p0, LX/DzU;->A06:LX/GjX;

    iget-boolean v0, p0, LX/DzU;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget v1, v0, LX/gsv;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/DzU;->A07:LX/irO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/FcF;

    invoke-direct {v2, v5, p0, v0}, LX/FcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/hJz;->A00:LX/h8L;

    const/4 v1, 0x0

    new-instance v0, LX/flH;

    invoke-direct {v0, v2, v1, v1, v1}, LX/flH;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v0, p0, LX/DzU;->A07:LX/irO;

    :cond_0
    iget-object v0, p0, LX/DzU;->A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/irO;->FTx(LX/h8L;LX/EEg;J)V

    iget-object v0, p0, LX/DzU;->A07:LX/irO;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/irO;->FTx(LX/h8L;LX/EEg;J)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public synthetic Fpb()V
    .locals 0

    invoke-virtual {p0}, LX/DzU;->EyM()V

    return-void
.end method

.method public synthetic GYk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
