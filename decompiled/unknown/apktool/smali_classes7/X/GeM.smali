.class public final LX/GeM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $attachments:LX/j43;

.field public final synthetic $canAdd:Z

.field public final synthetic $enabled:Z

.field public final synthetic $logger:LX/Dwb;

.field public final synthetic $onAttachmentRemoved:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onAttachmentsPicked:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Dwb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/GeM;->$canAdd:Z

    iput-object p2, p0, LX/GeM;->$onAttachmentsPicked:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GeM;->$attachments:LX/j43;

    iput-boolean p6, p0, LX/GeM;->$enabled:Z

    iput-object p1, p0, LX/GeM;->$logger:LX/Dwb;

    iput-object p3, p0, LX/GeM;->$onAttachmentRemoved:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v14, p2

    check-cast v14, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v20, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    sget-object v16, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v12, LX/hlx;

    invoke-direct {v12, v0, v0, v0, v0}, LX/hlx;-><init>(FFFF)V

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v11

    sget-object v15, LX/FDd;->A04:LX/igr;

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/GeM;->$canAdd:Z

    invoke-interface {v14, v0}, LX/0Qg;->AbP(Z)Z

    move-result v1

    iget-object v0, v2, LX/GeM;->$onAttachmentsPicked:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v2, LX/GeM;->$attachments:LX/j43;

    invoke-static {v14, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v0, v2, LX/GeM;->$enabled:Z

    invoke-static {v14, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v1

    iget-object v0, v2, LX/GeM;->$logger:LX/Dwb;

    invoke-static {v14, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v2, LX/GeM;->$onAttachmentRemoved:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v7, v2, LX/GeM;->$attachments:LX/j43;

    iget-boolean v6, v2, LX/GeM;->$canAdd:Z

    iget-object v5, v2, LX/GeM;->$onAttachmentsPicked:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v2, LX/GeM;->$enabled:Z

    iget-object v3, v2, LX/GeM;->$logger:LX/Dwb;

    iget-object v2, v2, LX/GeM;->$onAttachmentRemoved:Lkotlin/jvm/functions/Function1;

    move-object v1, v14

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1

    :cond_0
    const/16 v26, 0x7

    new-instance v0, LX/VV0;

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move/from16 v27, v6

    move/from16 v28, v4

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v28}, LX/VV0;-><init>(LX/Dwb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;IZZ)V

    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v18, 0x36186

    const/16 v19, 0x1ca

    move-object v10, v9

    move-object v13, v9

    move/from16 v21, v20

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v21}, LX/FXD;->A00(LX/iku;LX/igI;LX/ikw;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
