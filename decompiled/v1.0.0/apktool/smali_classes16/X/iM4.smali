.class public final LX/iM4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/iM4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iM4;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/iM4;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/iM4;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/iM4;->A03:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/iM4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/iM4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/iM4;->A03:Z

    iget-object v10, v2, LX/iM4;->A01:Ljava/lang/Object;

    check-cast v10, LX/ipd;

    iget-object v9, v2, LX/iM4;->A02:Ljava/lang/Object;

    check-cast v9, LX/ggL;

    check-cast v8, LX/iqt;

    invoke-interface {v8}, LX/iqt;->Apj()V

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/irX;->BPl()J

    move-result-wide v0

    invoke-interface {v8}, LX/irX;->Bki()LX/ipm;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/hoi;

    iget-object v5, v4, LX/hoi;->A02:LX/hoj;

    invoke-static {v5}, LX/hX8;->A00(LX/hoj;)J

    move-result-wide v2

    :try_start_0
    iget-object v7, v4, LX/hoi;->A01:LX/inM;

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v7, v4, v12, v0, v1}, LX/inM;->GCk(FFJ)V

    const-wide/16 v14, 0x0

    sget-object v11, LX/fle;->A00:LX/fle;

    const/4 v13, 0x3

    invoke-interface/range {v8 .. v15}, LX/irX;->Apo(LX/ggL;LX/ipd;LX/hHh;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v2, v3}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v2, v3}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v0

    :pswitch_0
    iget-object v4, v2, LX/iM4;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v2, LX/iM4;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, LX/iM4;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v8, LX/hqt;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_1
    iget-object v4, v2, LX/iM4;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v2, LX/iM4;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, LX/iM4;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v8, LX/hqt;

    const/16 v1, 0x16

    :goto_0
    new-instance v0, LX/feX;

    invoke-direct {v0, v3, v2, v1}, LX/feX;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v8, v0}, LX/hqt;->A0A(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/16 v14, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/fle;->A00:LX/fle;

    const/4 v13, 0x3

    invoke-interface/range {v8 .. v15}, LX/irX;->Apo(LX/ggL;LX/ipd;LX/hHh;FIJ)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
