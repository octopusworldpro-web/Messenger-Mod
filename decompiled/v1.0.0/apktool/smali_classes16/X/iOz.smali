.class public final synthetic LX/iOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/iku;

.field public final synthetic A04:LX/igI;

.field public final synthetic A05:LX/ikw;

.field public final synthetic A06:LX/ikx;

.field public final synthetic A07:LX/inJ;

.field public final synthetic A08:LX/Ggq;

.field public final synthetic A09:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A0A:LX/ipr;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;LX/Ggq;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/ipr;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/iOz;->A08:LX/Ggq;

    iput-object p8, p0, LX/iOz;->A0A:LX/ipr;

    iput-object p7, p0, LX/iOz;->A09:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p5, p0, LX/iOz;->A07:LX/inJ;

    iput-boolean p13, p0, LX/iOz;->A0C:Z

    iput-object p4, p0, LX/iOz;->A06:LX/ikx;

    iput-object p3, p0, LX/iOz;->A05:LX/ikw;

    iput-object p2, p0, LX/iOz;->A04:LX/igI;

    iput-boolean p14, p0, LX/iOz;->A0D:Z

    iput-object p1, p0, LX/iOz;->A03:LX/iku;

    iput-object p9, p0, LX/iOz;->A0B:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/iOz;->A00:I

    iput p11, p0, LX/iOz;->A01:I

    iput p12, p0, LX/iOz;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget-object v10, v0, LX/iOz;->A08:LX/Ggq;

    iget-object v13, v0, LX/iOz;->A0A:LX/ipr;

    iget-object v11, v0, LX/iOz;->A09:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v9, v0, LX/iOz;->A07:LX/inJ;

    iget-boolean v3, v0, LX/iOz;->A0C:Z

    iget-object v8, v0, LX/iOz;->A06:LX/ikx;

    iget-object v7, v0, LX/iOz;->A05:LX/ikw;

    iget-object v6, v0, LX/iOz;->A04:LX/igI;

    iget-boolean v2, v0, LX/iOz;->A0D:Z

    iget-object v5, v0, LX/iOz;->A03:LX/iku;

    iget-object v14, v0, LX/iOz;->A0B:Lkotlin/jvm/functions/Function1;

    iget v4, v0, LX/iOz;->A00:I

    iget v1, v0, LX/iOz;->A01:I

    iget v0, v0, LX/iOz;->A02:I

    check-cast v12, LX/0Qg;

    invoke-static {v4}, LX/F9E;->A00(I)I

    move-result v15

    invoke-static {v1}, LX/F9E;->A01(I)I

    move-result v16

    move/from16 v19, v2

    move/from16 v17, v0

    move/from16 v18, v3

    invoke-static/range {v5 .. v19}, LX/gto;->A00(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;LX/Ggq;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
