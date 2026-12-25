.class public final LX/fmU;
.super LX/hpE;
.source ""


# instance fields
.field public final synthetic A00:LX/hnU;

.field public final synthetic A01:LX/j4H;


# direct methods
.method public constructor <init>(LX/hnU;LX/j4H;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, LX/fmU;->A00:LX/hnU;

    iput-object p2, p0, LX/fmU;->A01:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hpE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 8

    iget-object v3, p0, LX/fmU;->A00:LX/hnU;

    iget-object v2, v3, LX/hnU;->A0B:LX/hpm;

    invoke-interface {p1}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    iput-object v0, v2, LX/hpm;->A02:LX/gVU;

    invoke-interface {p1}, LX/irY;->Bhb()F

    move-result v0

    iput v0, v2, LX/hpm;->A00:F

    invoke-interface {p1}, LX/Glu;->BzJ()F

    move-result v0

    iput v0, v2, LX/hpm;->A01:F

    invoke-interface {p1}, LX/irV;->EVA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/hnU;->A0E:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0D:LX/hpf;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    iput v7, v3, LX/hnU;->A00:I

    iget-object v2, p0, LX/fmU;->A01:LX/j4H;

    iget-object v1, v3, LX/hnU;->A0A:LX/hpX;

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/io4;

    iget v6, v3, LX/hnU;->A00:I

    :goto_0
    new-instance v2, LX/hpP;

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/hpP;-><init>(LX/hnU;LX/io4;LX/io4;II)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    iput v0, v3, LX/hnU;->A01:I

    iget-object v1, p0, LX/fmU;->A01:LX/j4H;

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/io4;

    iget v6, v3, LX/hnU;->A01:I

    const/4 v7, 0x1

    goto :goto_0
.end method
