.class public final LX/iMV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/iMV;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/iMV;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/iMV;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/iMV;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/hco;LX/hnO;LX/j4H;I)V
    .locals 0

    iput p4, p0, LX/iMV;->$t:I

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iMV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/iMV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/iMV;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/iMV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/iMV;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/iMV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/iMV;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/iMV;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/iMV;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/hJp;->A00:LX/fiu;

    invoke-virtual {v0, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/iMH;

    invoke-direct {v1, v4, v3, v0}, LX/iMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x24633bb7

    invoke-static {p1, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/iMV;->A00:Ljava/lang/Object;

    check-cast v5, LX/i9g;

    iget-object v7, p0, LX/iMV;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v6, p0, LX/iMV;->A02:Ljava/lang/Object;

    check-cast v6, LX/igJ;

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget v0, v5, LX/i9g;->element:F

    sub-float/2addr v1, v0

    iget-boolean v0, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_1
    invoke-virtual {v7, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v3

    const/4 v2, 0x1

    check-cast v6, LX/hlV;

    iget-object v1, v6, LX/hlV;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/igL;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/igL;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v1

    iget-boolean v0, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    if-eqz v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_2
    iget v0, v5, LX/i9g;->element:F

    add-float/2addr v0, v1

    iput v0, v5, LX/i9g;->element:F

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/iMV;->A00:Ljava/lang/Object;

    check-cast v7, LX/5fF;

    iget-object v5, p0, LX/iMV;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v6, p0, LX/iMV;->A02:Ljava/lang/Object;

    check-cast v6, LX/5fF;

    check-cast p1, LX/gsv;

    check-cast p2, LX/hdA;

    iget-wide v0, v7, LX/5fF;->element:J

    iget-wide v2, p2, LX/hdA;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v3

    iput-wide v3, v7, LX/5fF;->element:J

    sget-object v2, LX/gVr;->A02:LX/gVr;

    iget-wide v0, v6, LX/5fF;->element:J

    invoke-static {v0, v1, v3, v4}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/gVr;J)V

    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/gsv;->A00()V

    iget-object v0, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:LX/Gjb;

    invoke-static {v0}, LX/fap;->A1H(LX/Gjb;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/iMV;->A00:Ljava/lang/Object;

    check-cast v4, LX/hco;

    iget-object v3, p0, LX/iMV;->A01:Ljava/lang/Object;

    check-cast v3, LX/hnO;

    iget-object v2, p0, LX/iMV;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    new-instance v1, LX/iMV;

    invoke-direct {v1, v4, v3, v2, v0}, LX/iMV;-><init>(LX/hco;LX/hnO;LX/j4H;I)V

    const v0, -0x10fa1909

    invoke-static {p1, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, p1, v1, v0}, LX/hXn;->A02(LX/hco;LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
