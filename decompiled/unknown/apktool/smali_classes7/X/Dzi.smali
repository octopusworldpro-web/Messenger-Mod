.class public final LX/Dzi;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/hpB;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 4

    iget-object v3, p0, LX/Dzi;->A01:LX/hpB;

    iget-object v0, p0, LX/Dzi;->A02:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/Dzi;->A00:F

    new-instance v2, LX/fkp;

    invoke-direct {v2}, LX/hps;-><init>()V

    iput-object v3, v2, LX/fkp;->A02:LX/hpB;

    iput-object v0, v2, LX/fkp;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v2, LX/fkp;->A03:LX/Go7;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/fkp;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 2

    check-cast p1, LX/fkp;

    iget-object v0, p0, LX/Dzi;->A01:LX/hpB;

    iput-object v0, p1, LX/fkp;->A02:LX/hpB;

    iget-object v0, p0, LX/Dzi;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/fkp;->A04:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/Dzi;->A00:F

    iget-object v0, p1, LX/fkp;->A03:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/Dzi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dzi;->A01:LX/hpB;

    check-cast p1, LX/Dzi;

    iget-object v0, p1, LX/Dzi;->A01:LX/hpB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dzi;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/Dzi;->A02:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Dzi;->A00:F

    iget v0, p1, LX/Dzi;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Dzi;->A01:LX/hpB;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Dzi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Dzi;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
