.class public final LX/8gu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public A00:J

.field public A01:LX/8ff;

.field public A02:LX/8fp;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v0, 0x3

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/8gu;->A01:LX/8ff;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/8gu;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/8gu;->A01:LX/8ff;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8gu;->A05:Z

    iget-object v2, p0, LX/8gu;->A02:LX/8fp;

    iget-object v1, v2, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A02:LX/8ff;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/8fp;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/8fp;->A0n:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/8fp;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8gu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/8gu;->A02:LX/8fp;

    sget-object v2, LX/8fi;->A06:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v2, v4, v3, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/8gu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, LX/8gu;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/8gu;->A01:LX/8ff;

    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, p0, LX/8gu;->A05:Z

    return-void
.end method
