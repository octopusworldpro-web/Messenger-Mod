.class public final synthetic LX/iP9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/iku;

.field public final synthetic A06:LX/iqT;

.field public final synthetic A07:LX/idf;

.field public final synthetic A08:LX/inJ;

.field public final synthetic A09:LX/igX;

.field public final synthetic A0A:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A0B:LX/igr;

.field public final synthetic A0C:LX/ipr;

.field public final synthetic A0D:LX/inN;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/4aF;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public synthetic constructor <init>(LX/iku;LX/iqT;LX/idf;LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/igr;LX/ipr;LX/inN;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/iP9;->A0A:Landroidx/compose/foundation/pager/PagerState;

    iput-object p8, p0, LX/iP9;->A0C:LX/ipr;

    iput-object p4, p0, LX/iP9;->A08:LX/inJ;

    iput-object p5, p0, LX/iP9;->A09:LX/igX;

    iput p13, p0, LX/iP9;->A04:I

    iput p12, p0, LX/iP9;->A00:F

    iput-object p7, p0, LX/iP9;->A0B:LX/igr;

    iput-object p2, p0, LX/iP9;->A06:LX/iqT;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/iP9;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/iP9;->A0H:Z

    iput-object p10, p0, LX/iP9;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/iP9;->A0D:LX/inN;

    iput-object p3, p0, LX/iP9;->A07:LX/idf;

    iput-object p1, p0, LX/iP9;->A05:LX/iku;

    iput-object p11, p0, LX/iP9;->A0F:LX/4aF;

    iput p14, p0, LX/iP9;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/iP9;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/iP9;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    iget-object v1, v0, LX/iP9;->A0A:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/iP9;->A0C:LX/ipr;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/iP9;->A08:LX/inJ;

    iget-object v12, v0, LX/iP9;->A09:LX/igX;

    iget v11, v0, LX/iP9;->A04:I

    iget v10, v0, LX/iP9;->A00:F

    iget-object v9, v0, LX/iP9;->A0B:LX/igr;

    iget-object v8, v0, LX/iP9;->A06:LX/iqT;

    iget-boolean v7, v0, LX/iP9;->A0G:Z

    iget-boolean v6, v0, LX/iP9;->A0H:Z

    iget-object v5, v0, LX/iP9;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/iP9;->A0D:LX/inN;

    iget-object v3, v0, LX/iP9;->A07:LX/idf;

    iget-object v2, v0, LX/iP9;->A05:LX/iku;

    iget-object v1, v0, LX/iP9;->A0F:LX/4aF;

    iget v14, v0, LX/iP9;->A01:I

    iget v13, v0, LX/iP9;->A02:I

    iget v0, v0, LX/iP9;->A03:I

    check-cast v17, LX/0Qg;

    invoke-static {v14}, LX/F9E;->A00(I)I

    move-result v25

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v26

    move/from16 v27, v0

    move/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v22, v1

    move/from16 v23, v10

    move/from16 v24, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v16, v18

    move-object/from16 v18, v9

    move-object v14, v15

    move-object v15, v12

    move-object v12, v8

    move-object v13, v3

    move-object v11, v2

    invoke-static/range {v11 .. v29}, LX/hHL;->A00(LX/iku;LX/iqT;LX/idf;LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/igr;LX/ipr;LX/inN;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
