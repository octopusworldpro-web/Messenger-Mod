.class public final synthetic LX/iOU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/ioX;

.field public final synthetic A02:LX/hnp;

.field public final synthetic A03:LX/gt9;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/2yF;


# direct methods
.method public synthetic constructor <init>(LX/ioX;LX/hnp;LX/gt9;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/2yF;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/iOU;->A06:LX/2yF;

    iput-object p4, p0, LX/iOU;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/iOU;->A01:LX/ioX;

    iput-object p3, p0, LX/iOU;->A03:LX/gt9;

    iput-object p2, p0, LX/iOU;->A02:LX/hnp;

    iput p7, p0, LX/iOU;->A00:F

    iput-object p5, p0, LX/iOU;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, LX/iOU;->A06:LX/2yF;

    iget-object v8, v0, LX/iOU;->A04:Ljava/lang/Object;

    iget-object v15, v0, LX/iOU;->A01:LX/ioX;

    iget-object v6, v0, LX/iOU;->A03:LX/gt9;

    iget-object v3, v0, LX/iOU;->A02:LX/hnp;

    iget v2, v0, LX/iOU;->A00:F

    iget-object v1, v0, LX/iOU;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-interface {v15}, LX/ioX;->Dmy()LX/Ggk;

    move-result-object v7

    invoke-interface {v15}, LX/ioX;->Dcs()Ljava/lang/Object;

    move-result-object v9

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v10

    new-instance v5, LX/hCB;

    move-wide v13, v11

    invoke-direct/range {v5 .. v14}, LX/hCB;-><init>(LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JJ)V

    move-object/from16 v16, v5

    move-wide/from16 v20, v11

    move/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v21}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/ioX;LX/hCB;LX/hnp;Lkotlin/jvm/functions/Function1;FJ)V

    iput-object v5, v4, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
