.class public final synthetic LX/iP6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/iku;

.field public final synthetic A05:LX/igI;

.field public final synthetic A06:LX/ikw;

.field public final synthetic A07:LX/ikx;

.field public final synthetic A08:LX/inJ;

.field public final synthetic A09:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A0A:LX/igq;

.field public final synthetic A0B:LX/igr;

.field public final synthetic A0C:LX/ipr;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public synthetic constructor <init>(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/igq;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/iP6;->A0C:LX/ipr;

    iput-object p6, p0, LX/iP6;->A09:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/iP6;->A08:LX/inJ;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/iP6;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/iP6;->A0F:Z

    iput-object p2, p0, LX/iP6;->A05:LX/igI;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/iP6;->A0G:Z

    iput-object p1, p0, LX/iP6;->A04:LX/iku;

    iput p11, p0, LX/iP6;->A03:I

    iput-object p7, p0, LX/iP6;->A0A:LX/igq;

    iput-object p4, p0, LX/iP6;->A07:LX/ikx;

    iput-object p8, p0, LX/iP6;->A0B:LX/igr;

    iput-object p3, p0, LX/iP6;->A06:LX/ikw;

    iput-object p10, p0, LX/iP6;->A0D:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LX/iP6;->A00:I

    iput p13, p0, LX/iP6;->A01:I

    iput p14, p0, LX/iP6;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    iget-object v1, v0, LX/iP6;->A0C:LX/ipr;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/iP6;->A09:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v12, v0, LX/iP6;->A08:LX/inJ;

    iget-boolean v11, v0, LX/iP6;->A0E:Z

    iget-boolean v10, v0, LX/iP6;->A0F:Z

    iget-object v9, v0, LX/iP6;->A05:LX/igI;

    iget-boolean v8, v0, LX/iP6;->A0G:Z

    iget-object v7, v0, LX/iP6;->A04:LX/iku;

    iget v6, v0, LX/iP6;->A03:I

    iget-object v5, v0, LX/iP6;->A0A:LX/igq;

    iget-object v4, v0, LX/iP6;->A07:LX/ikx;

    iget-object v3, v0, LX/iP6;->A0B:LX/igr;

    iget-object v2, v0, LX/iP6;->A06:LX/ikw;

    iget-object v1, v0, LX/iP6;->A0D:Lkotlin/jvm/functions/Function1;

    iget v14, v0, LX/iP6;->A00:I

    iget v13, v0, LX/iP6;->A01:I

    iget v0, v0, LX/iP6;->A02:I

    check-cast v16, LX/0Qg;

    invoke-static {v14}, LX/F9E;->A00(I)I

    move-result v22

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v23

    move/from16 v24, v0

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v8

    move-object/from16 v20, v1

    move/from16 v21, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v17, v5

    move-object v14, v12

    move-object v13, v4

    move-object v12, v2

    move-object v11, v9

    move-object v10, v7

    invoke-static/range {v10 .. v27}, LX/gtm;->A00(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igq;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
