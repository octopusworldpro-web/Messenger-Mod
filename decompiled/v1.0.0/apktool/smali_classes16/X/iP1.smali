.class public final synthetic LX/iP1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/GoA;

.field public final synthetic A04:LX/idb;

.field public final synthetic A05:Landroidx/compose/ui/Alignment;

.field public final synthetic A06:LX/ipr;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/j4H;


# direct methods
.method public synthetic constructor <init>(LX/GoA;LX/idb;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/iP1;->A07:Ljava/util/List;

    iput-object p4, p0, LX/iP1;->A06:LX/ipr;

    iput-object p3, p0, LX/iP1;->A05:Landroidx/compose/ui/Alignment;

    iput-object p6, p0, LX/iP1;->A08:Ljava/util/List;

    iput-object p7, p0, LX/iP1;->A09:Ljava/util/List;

    iput-object p1, p0, LX/iP1;->A03:LX/GoA;

    iput-object p2, p0, LX/iP1;->A04:LX/idb;

    iput-object p9, p0, LX/iP1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/iP1;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/iP1;->A0D:LX/j4H;

    iput-object p8, p0, LX/iP1;->A0A:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/iP1;->A00:I

    iput p13, p0, LX/iP1;->A01:I

    iput p14, p0, LX/iP1;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v8, v0, LX/iP1;->A07:Ljava/util/List;

    iget-object v7, v0, LX/iP1;->A06:LX/ipr;

    iget-object v6, v0, LX/iP1;->A05:Landroidx/compose/ui/Alignment;

    iget-object v9, v0, LX/iP1;->A08:Ljava/util/List;

    iget-object v10, v0, LX/iP1;->A09:Ljava/util/List;

    iget-object v3, v0, LX/iP1;->A03:LX/GoA;

    iget-object v4, v0, LX/iP1;->A04:LX/idb;

    iget-object v12, v0, LX/iP1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/iP1;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/iP1;->A0D:LX/j4H;

    iget-object v11, v0, LX/iP1;->A0A:Lkotlin/jvm/functions/Function0;

    iget v2, v0, LX/iP1;->A00:I

    iget v1, v0, LX/iP1;->A01:I

    iget v0, v0, LX/iP1;->A02:I

    check-cast v5, LX/0Qg;

    invoke-static {v2}, LX/F9E;->A00(I)I

    move-result v15

    invoke-static {v1}, LX/F9E;->A01(I)I

    move-result v16

    move/from16 v17, v0

    invoke-static/range {v3 .. v17}, LX/hSl;->A01(LX/GoA;LX/idb;LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
