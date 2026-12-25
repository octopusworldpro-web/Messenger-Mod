.class public final Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igY;


# instance fields
.field public final A00:LX/iKT;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [LX/fkM;

    const/4 v1, 0x0

    new-instance v0, LX/iKT;

    invoke-direct {v0, v2, v1}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/iKT;

    return-void
.end method


# virtual methods
.method public AXP(LX/hSG;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p2, LX/PDI;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/PDI;

    iget v0, v8, LX/PDI;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/PDI;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDI;->A02:I

    :goto_0
    iget-object v1, v8, LX/PDI;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDI;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    iget v0, v8, LX/PDI;->A01:I

    iget v5, v8, LX/PDI;->A00:I

    iget-object v4, v8, LX/PDI;->A04:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object p1, v8, LX/PDI;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :goto_1
    if-ge v5, v0, :cond_3

    aget-object v3, v4, v5

    check-cast v3, LX/hps;

    const/16 v2, 0x25

    new-instance v1, LX/iLm;

    invoke-direct {v1, p1, v2}, LX/iLm;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v8, LX/PDI;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/PDI;->A04:Ljava/lang/Object;

    iput v5, v8, LX/PDI;->A00:I

    iput v0, v8, LX/PDI;->A01:I

    iput v6, v8, LX/PDI;->A02:I

    invoke-static {v3, v8, v1}, LX/gvF;->A00(LX/Ggv;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/iKT;

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v0, v0, LX/iKT;->A00:I

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    new-instance v8, LX/PDI;

    invoke-direct {v8, p0, p2, v3}, LX/PDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
