.class public final LX/GeZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $acceptsSelection:Z

.field public final synthetic $actions:LX/Gmp;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $previews:LX/VdN;

.field public final synthetic $voiceIds:Ljava/util/Set;

.field public final synthetic $widget:Lcom/meta/hatch/model/HatchWidget;


# direct methods
.method public constructor <init>(LX/Dwb;Lcom/meta/hatch/model/HatchWidget;LX/VdN;LX/Gmp;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 1

    iput-boolean p7, p0, LX/GeZ;->$acceptsSelection:Z

    iput-object p3, p0, LX/GeZ;->$previews:LX/VdN;

    iput-object p6, p0, LX/GeZ;->$voiceIds:Ljava/util/Set;

    iput-object p5, p0, LX/GeZ;->$messageId:Ljava/lang/String;

    iput-object p2, p0, LX/GeZ;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iput-object p1, p0, LX/GeZ;->$interactionLogger:LX/Dwb;

    iput-object p4, p0, LX/GeZ;->$actions:LX/Gmp;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    check-cast v14, LX/ipr;

    check-cast v13, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v5, p0

    iget-boolean v2, v5, LX/GeZ;->$acceptsSelection:Z

    iget-object v0, v5, LX/GeZ;->$previews:LX/VdN;

    invoke-interface {v13, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/GeZ;->$voiceIds:Ljava/util/Set;

    invoke-static {v13, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GeZ;->$messageId:Ljava/lang/String;

    invoke-static {v13, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GeZ;->$widget:Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v13, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GeZ;->$interactionLogger:LX/Dwb;

    invoke-static {v13, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GeZ;->$actions:LX/Gmp;

    invoke-static {v13, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v5, LX/GeZ;->$previews:LX/VdN;

    iget-object v10, v5, LX/GeZ;->$voiceIds:Ljava/util/Set;

    iget-object v11, v5, LX/GeZ;->$messageId:Ljava/lang/String;

    iget-object v9, v5, LX/GeZ;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iget-object v6, v5, LX/GeZ;->$interactionLogger:LX/Dwb;

    iget-object v7, v5, LX/GeZ;->$actions:LX/Gmp;

    move-object v1, v13

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v12, 0xa

    new-instance v5, LX/VP8;

    invoke-direct/range {v5 .. v12}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object v15, v5

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/FYe;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
