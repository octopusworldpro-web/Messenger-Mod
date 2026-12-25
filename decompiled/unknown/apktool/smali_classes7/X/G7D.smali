.class public final LX/G7D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/Dwb;

.field public final synthetic A03:Lcom/meta/hatch/analytics/HatchScreen;

.field public final synthetic A04:LX/EHg;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;LX/2yF;I)V
    .locals 0

    iput-object p5, p0, LX/G7D;->A05:LX/2yF;

    iput-object p1, p0, LX/G7D;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput p6, p0, LX/G7D;->A00:I

    iput-object p2, p0, LX/G7D;->A02:LX/Dwb;

    iput-object p4, p0, LX/G7D;->A04:LX/EHg;

    iput-object p3, p0, LX/G7D;->A03:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    instance-of v0, v1, LX/hlp;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/G7D;->A05:LX/2yF;

    iget-object v0, p0, LX/G7D;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget-object v0, v0, LX/hpS;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    if-eqz v0, :cond_1

    check-cast v0, LX/hmM;

    iget-object v4, v0, LX/hmM;->A0D:Ljava/lang/Object;

    iget v3, v0, LX/hmM;->A01:I

    iget v2, v0, LX/hmM;->A04:I

    iget v0, v0, LX/hmM;->A05:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ENN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ENN;->A03:Ljava/lang/Object;

    iput v3, v1, LX/ENN;->A00:I

    iput v2, v1, LX/ENN;->A01:I

    iput v0, v1, LX/ENN;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/hln;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/hlm;

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/G7D;->A05:LX/2yF;

    iget-object v6, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, LX/ENN;

    if-eqz v6, :cond_0

    const/4 v8, 0x0

    iput-object v8, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/G7D;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget v5, p0, LX/G7D;->A00:I

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget-object v7, v0, LX/hpS;->A0D:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/idh;

    check-cast v0, LX/hmM;

    iget-object v1, v0, LX/hmM;->A0D:Ljava/lang/Object;

    iget-object v0, v6, LX/ENN;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v2, LX/idh;

    const-string v4, "up"

    const-string v3, "down"

    if-nez v2, :cond_8

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/idh;

    if-eqz v2, :cond_0

    check-cast v2, LX/hmM;

    iget v1, v2, LX/hmM;->A01:I

    iget v0, v6, LX/ENN;->A00:I

    if-le v1, v0, :cond_7

    iget v1, v6, LX/ENN;->A01:I

    iget v0, v6, LX/ENN;->A02:I

    add-int/2addr v1, v0

    iget v0, v2, LX/hmM;->A04:I

    sub-int/2addr v1, v0

    if-lt v1, v5, :cond_0

    :cond_6
    move-object v4, v3

    :goto_2
    iget-object v9, p0, LX/G7D;->A02:LX/Dwb;

    iget-object v12, p0, LX/G7D;->A04:LX/EHg;

    iget-object v10, p0, LX/G7D;->A03:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIL;->A15:LX/EIL;

    invoke-static {v0, v4}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object v11, v8

    invoke-static/range {v8 .. v14}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    if-ge v1, v0, :cond_0

    goto :goto_2

    :cond_8
    iget v1, v6, LX/ENN;->A01:I

    check-cast v2, LX/hmM;

    iget v0, v2, LX/hmM;->A04:I

    sub-int/2addr v1, v0

    if-ge v1, v5, :cond_6

    neg-int v0, v5

    if-gt v1, v0, :cond_0

    goto :goto_2
.end method
