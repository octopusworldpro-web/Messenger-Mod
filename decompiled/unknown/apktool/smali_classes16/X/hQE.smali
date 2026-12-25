.class public final LX/hQE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/glo;

.field public A01:LX/hcO;

.field public A02:LX/hcO;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/hQE;)V
    .locals 10

    iget-object v8, p0, LX/hQE;->A00:LX/glo;

    const/4 v7, 0x0

    iget-object v0, v8, LX/glo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v9, v8, LX/glo;->A01:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-nez v9, :cond_1

    iget-wide v2, v8, LX/glo;->A00:J

    cmp-long v4, v2, v5

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    iput-object v7, p0, LX/hQE;->A02:LX/hcO;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput-object v0, p0, LX/hQE;->A08:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    iget-wide v3, v8, LX/glo;->A00:J

    if-eqz v9, :cond_2

    invoke-static {v9, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    :cond_2
    const-wide/16 v1, 0x0

    :cond_3
    add-long/2addr v3, v1

    iput-object v7, v8, LX/glo;->A01:Ljava/lang/Long;

    iput-wide v5, v8, LX/glo;->A00:J

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v1, v8, LX/glo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A01(LX/hQE;LX/hcO;)V
    .locals 6

    iget-object v3, p0, LX/hQE;->A00:LX/glo;

    iget-object v0, v3, LX/glo;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v4, v3, LX/glo;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/hcO;->A07:Z

    if-eqz v0, :cond_2

    :goto_0
    iput-object p1, p0, LX/hQE;->A02:LX/hcO;

    iget-object v0, p1, LX/hcO;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/hQE;->A08:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v0, v3, LX/glo;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/glo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, LX/glo;->A01:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/hQE;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/hcO;

    iget-boolean v0, p1, LX/hcO;->A07:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    sget-object v1, LX/hcO;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/hQE;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/hQE;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/hQE;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/hcO;->A0A:Ljava/util/HashMap;

    iget-object v0, p0, LX/hQE;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(LX/hcO;Z)V
    .locals 10

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/hQE;->A09:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/hQE;->A07:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v9, p0, LX/hQE;->A00:LX/glo;

    iget-object v0, v9, LX/glo;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    const/4 v8, 0x1

    iget-object v0, v9, LX/glo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v9, LX/glo;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v2, v9, LX/glo;->A01:Ljava/lang/Long;

    iget-wide v3, v9, LX/glo;->A00:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    add-long/2addr v3, v6

    iput-wide v3, v9, LX/glo;->A00:J

    :cond_2
    if-eqz p2, :cond_8

    iput-boolean v8, p0, LX/hQE;->A0A:Z

    sget-object v3, LX/hcO;->A09:Landroid/os/Handler;

    iget-object v2, p0, LX/hQE;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/hQE;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/hQE;->A01:LX/hcO;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hQE;->A0C:Z

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcO;

    iget-boolean v0, v0, LX/hcO;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/hQE;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/hQE;->A0A:Z

    if-eqz v0, :cond_7

    iput-boolean v5, p0, LX/hQE;->A0A:Z

    sget-object v1, LX/hcO;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/hQE;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    invoke-static {p0, p1}, LX/hQE;->A01(LX/hQE;LX/hcO;)V

    return-void

    :cond_8
    iput-boolean v8, p0, LX/hQE;->A0B:Z

    iput-boolean v5, p0, LX/hQE;->A0C:Z

    iput-object p1, p0, LX/hQE;->A01:LX/hcO;

    sget-object v1, LX/hcO;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/hQE;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
