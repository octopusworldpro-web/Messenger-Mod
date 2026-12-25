.class public final LX/dnO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/BOM;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/util/concurrent/Future;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/BOM;


# direct methods
.method public static final A00(LX/dnO;)V
    .locals 5

    iget-object v2, p0, LX/dnO;->A01:LX/BOM;

    iget-boolean v0, p0, LX/dnO;->A0E:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/dnO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v2, LX/8sB;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/8sB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/8sB;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-boolean v0, p0, LX/dnO;->A0F:Z

    if-eqz v0, :cond_b

    :goto_0
    iget-object v0, p0, LX/dnO;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/dnO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/dnO;->A02:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    iget-object v0, p0, LX/dnO;->A0G:LX/BOM;

    if-eq v2, v0, :cond_6

    iput-object v2, p0, LX/dnO;->A0G:LX/BOM;

    instance-of v0, v2, LX/8sB;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/8sB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/8sB;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_4
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_9

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v0, v3, :cond_9

    if-nez v2, :cond_8

    iget-object v1, p0, LX/dnO;->A01:LX/BOM;

    instance-of v0, v1, LX/8sB;

    if-eqz v0, :cond_8

    check-cast v1, LX/8sB;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/8sB;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_5

    if-ne v0, v3, :cond_8

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, LX/dnO;->A0F:Z

    iget-object v0, p0, LX/dnO;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, p0, LX/dnO;->A0C:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/dnO;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dnO;->A0C:Z

    iget-object v0, p0, LX/dnO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, p0, LX/dnO;->A0F:Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    iget-boolean v0, p0, LX/dnO;->A0D:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/dnO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v2, 0x0

    goto :goto_1
.end method
