.class public final synthetic LX/iPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/hPQ;

.field public final synthetic A02:LX/hBo;

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A04:LX/ipp;

.field public final synthetic A05:LX/hZ7;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/hPQ;LX/hBo;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/ipp;LX/hZ7;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iPN;->A01:LX/hPQ;

    iput-object p3, p0, LX/iPN;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p5, p0, LX/iPN;->A05:LX/hZ7;

    iput-boolean p8, p0, LX/iPN;->A07:Z

    iput-boolean p9, p0, LX/iPN;->A08:Z

    iput-object p4, p0, LX/iPN;->A04:LX/ipp;

    iput-object p2, p0, LX/iPN;->A02:LX/hBo;

    iput-object p6, p0, LX/iPN;->A06:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/iPN;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p2

    move-object/from16 v0, p0

    iget-object v15, v0, LX/iPN;->A01:LX/hPQ;

    iget-object v14, v0, LX/iPN;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v12, v0, LX/iPN;->A05:LX/hZ7;

    iget-boolean v11, v0, LX/iPN;->A07:Z

    iget-boolean v10, v0, LX/iPN;->A08:Z

    iget-object v9, v0, LX/iPN;->A04:LX/ipp;

    iget-object v8, v0, LX/iPN;->A02:LX/hBo;

    iget-object v7, v0, LX/iPN;->A06:Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/iPN;->A00:I

    check-cast v13, LX/0Qg;

    const v0, 0x32c59664

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    move-object v5, v13

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_0

    new-instance v2, LX/h2o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/h2o;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    new-instance v1, LX/hA0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/hA0;

    sget-object v0, LX/gzL;->A00:LX/iga;

    new-instance v3, LX/h96;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/h96;->A03:LX/hPQ;

    iput-object v14, v3, LX/h96;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v12, v3, LX/h96;->A08:LX/hZ7;

    iput-boolean v11, v3, LX/h96;->A0A:Z

    iput-boolean v10, v3, LX/h96;->A0B:Z

    iput-object v2, v3, LX/h96;->A06:LX/h2o;

    iput-object v9, v3, LX/h96;->A07:LX/ipp;

    iput-object v8, v3, LX/h96;->A04:LX/hBo;

    iput-object v1, v3, LX/h96;->A01:LX/hA0;

    iput-object v0, v3, LX/h96;->A02:LX/iga;

    iput-object v7, v3, LX/h96;->A09:Lkotlin/jvm/functions/Function1;

    iput v6, v3, LX/h96;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-interface {v13, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/J2v;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1
.end method
