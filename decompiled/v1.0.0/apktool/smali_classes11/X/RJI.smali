.class public final LX/RJI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Iv4;

.field public A02:LX/BOM;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/BOM;


# direct methods
.method public static final A00(LX/RJI;)V
    .locals 4

    iget-object v2, p0, LX/RJI;->A02:LX/BOM;

    iget-object v3, p0, LX/RJI;->A05:Ljava/lang/String;

    if-eqz v3, :cond_d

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

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-boolean v0, p0, LX/RJI;->A0D:Z

    if-eqz v0, :cond_d

    :goto_0
    iget-object v0, p0, LX/RJI;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/RJI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/RJI;->A03:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    iget-object v0, p0, LX/RJI;->A0E:LX/BOM;

    if-eq v2, v0, :cond_7

    iput-object v2, p0, LX/RJI;->A0E:LX/BOM;

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/8sB;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/8sB;

    iget-object v1, v0, LX/8sB;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/RJI;->A0D:Z

    :cond_6
    iget-object v0, p0, LX/RJI;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, LX/RJI;->A02:LX/BOM;

    instance-of v0, v1, LX/8sB;

    if-eqz v0, :cond_9

    check-cast v1, LX/8sB;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/8sB;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    iget-boolean v0, p0, LX/RJI;->A0B:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/RJI;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v2, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/RJI;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RJI;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/RJI;->A01:LX/Iv4;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/Iv4;->A00:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/RJI;->A01:LX/Iv4;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RJI;->A0C:Z

    iget v0, p0, LX/RJI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/RJI;->A00:I

    iput-object p1, p0, LX/RJI;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RJI;->A0B:Z

    iput-boolean v0, p0, LX/RJI;->A0D:Z

    invoke-static {p0}, LX/RJI;->A00(LX/RJI;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/RJI;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v5, p0, LX/RJI;->A00:I

    iget-object v4, p0, LX/RJI;->A0A:LX/j4H;

    iget-object v0, p0, LX/RJI;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/YYT;

    invoke-direct {v0, p0, v5, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iv4;

    iput-object v0, p0, LX/RJI;->A01:LX/Iv4;

    return-void

    :cond_3
    iget-object v0, p0, LX/RJI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RJI;->A04:Ljava/lang/Long;

    goto :goto_0
.end method
