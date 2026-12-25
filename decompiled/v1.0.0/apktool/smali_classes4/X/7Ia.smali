.class public final LX/7Ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d0;
.implements LX/0dj;
.implements LX/0dk;


# instance fields
.field public A00:LX/0D1;

.field public A01:LX/0D1;

.field public A02:LX/0D1;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/concurrent/Callable;

.field public A07:LX/j4Q;

.field public A08:Z


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "DISABLED"

    return-object p0

    :pswitch_0
    const-string p0, "IN_DANGER_ZONE"

    return-object p0

    :pswitch_1
    const-string p0, "HIT_DANGER_ZONE"

    return-object p0

    :cond_0
    const-string/jumbo p0, "null"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Et1(LX/0D1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/7Ia;->A01:LX/0D1;

    iget-object v1, p0, LX/7Ia;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0D1;->A02:LX/0D1;

    if-ne p1, v2, :cond_2

    iget-object v1, p0, LX/7Ia;->A00:LX/0D1;

    sget-object v0, LX/0D1;->A03:LX/0D1;

    if-eq v1, v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Ia;->A08:Z

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0D1;->A03:LX/0D1;

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/7Ia;->A00:LX/0D1;

    if-ne v0, v1, :cond_1

    goto :goto_0
.end method

.method public EuB()V
    .locals 0

    return-void
.end method

.method public EuI()V
    .locals 7

    iget-object v6, p0, LX/7Ia;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v6, v2, :cond_0

    iget-object v1, p0, LX/7Ia;->A02:LX/0D1;

    sget-object v0, LX/0D1;->A02:LX/0D1;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v5, p0, LX/7Ia;->A03:Ljava/lang/Integer;

    if-ne v5, v2, :cond_7

    iget-object v0, p0, LX/7Ia;->A01:LX/0D1;

    sget-object v2, LX/0D1;->A02:LX/0D1;

    if-ne v0, v2, :cond_6

    iget-object v1, p0, LX/7Ia;->A00:LX/0D1;

    sget-object v0, LX/0D1;->A03:LX/0D1;

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_7

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/7Ia;->A08:Z

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    if-eqz v4, :cond_5

    :cond_3
    iget-object v4, p0, LX/7Ia;->A02:LX/0D1;

    iget-object v3, p0, LX/7Ia;->A01:LX/0D1;

    iget-object v2, p0, LX/7Ia;->A00:LX/0D1;

    const-string v0, "Expected application restart due to Memory-Red. JavaMode: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, LX/7Ia;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", SpaceMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/7Ia;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", JavaState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", SpaceState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", SpaceThreshold: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/7Ia;->A07:LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v1, p0, LX/7Ia;->A06:Ljava/util/concurrent/Callable;

    iget-object v0, p0, LX/7Ia;->A05:Ljava/lang/Runnable;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/0rU;

    invoke-direct {v2, v0, v6, v1}, LX/0rU;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    new-instance v1, LX/0rT;

    invoke-direct {v1, v5, v2, v3, v4}, LX/0rT;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0tl;->A0B(LX/0d0;Z)Z

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/0D1;->A03:LX/0D1;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LX/7Ia;->A00:LX/0D1;

    if-ne v0, v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public FHy(LX/0D1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/7Ia;->A02:LX/0D1;

    iget-object v1, p0, LX/7Ia;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0D1;->A02:LX/0D1;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Ia;->A08:Z

    :cond_0
    return-void
.end method
