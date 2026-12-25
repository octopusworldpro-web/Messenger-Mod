.class public final LX/SwW;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/VZX;

.field public A03:LX/VZX;

.field public A04:LX/VZX;

.field public A05:LX/UPp;

.field public A06:LX/TeD;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    iput-object v0, p0, LX/SwW;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/SwW;Z)V
    .locals 13

    move-object v9, p0

    iget-object v8, p0, LX/SwW;->A02:LX/VZX;

    if-eqz v8, :cond_2

    iget-object v4, p0, LX/SwW;->A05:LX/UPp;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/SwW;->A06:LX/TeD;

    iget-object v7, v4, LX/UPp;->A00:LX/Tv4;

    move-object v1, v7

    instance-of v0, v7, LX/TeD;

    if-eqz v0, :cond_5

    check-cast v1, LX/TeD;

    :goto_0
    iget-object v0, p0, LX/SwW;->A03:LX/VZX;

    if-eq v0, v8, :cond_0

    const-wide/16 v6, 0x0

    iget-object v1, v1, LX/TeD;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, LX/UlO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/UlO;->A02:Z

    const-string v0, "served_from_cache"

    invoke-static {v0, v1}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    const-string v1, "cache_age_ms"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/UlO;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    iput-wide v0, v5, LX/UlO;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v5}, LX/VZX;->Fyb(LX/VcQ;)V

    iput-object v8, p0, LX/SwW;->A03:LX/VZX;

    :cond_0
    iget-object v1, v4, LX/UPp;->A00:LX/Tv4;

    instance-of v0, v1, LX/TeD;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/TeC;

    if-eqz v0, :cond_4

    check-cast v1, LX/TeC;

    instance-of v0, v1, LX/TeB;

    if-eqz v0, :cond_3

    check-cast v1, LX/TeB;

    iget-boolean v0, v1, LX/TeB;->A01:Z

    :goto_2
    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/SwW;->A04:LX/VZX;

    if-eq v0, v8, :cond_2

    iget-wide v11, p0, LX/SwW;->A00:J

    iget-wide p0, p0, LX/SwW;->A01:J

    iget-object v0, v4, LX/UPp;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v9, LX/SwW;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/VER;

    invoke-direct/range {v7 .. v14}, LX/VER;-><init>(LX/VZX;LX/SwW;IJJ)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    check-cast v1, LX/TeA;

    iget-boolean v0, v1, LX/TeA;->A01:Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/TeF;->A00:LX/TeF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/TeE;->A00:LX/TeE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v7, LX/TeC;

    if-eqz v0, :cond_7

    check-cast v1, LX/TeC;

    instance-of v0, v1, LX/TeB;

    if-eqz v0, :cond_6

    check-cast v1, LX/TeB;

    iget-boolean v0, v1, LX/TeB;->A01:Z

    :goto_3
    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    move-object v1, v2

    goto/16 :goto_0

    :cond_6
    check-cast v1, LX/TeA;

    iget-boolean v0, v1, LX/TeA;->A01:Z

    goto :goto_3

    :cond_7
    if-nez p1, :cond_0

    instance-of v0, v7, LX/TeB;

    const-string v6, "cache_visible"

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/SwW;->A03:LX/VZX;

    if-eq v0, v8, :cond_0

    check-cast v7, LX/TeB;

    iget-object v3, v7, LX/TeB;->A00:Ljava/lang/String;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v1

    iget-boolean v0, v7, LX/TeB;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/UlK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/UlK;->A01:Ljava/lang/String;

    iput-wide v1, v5, LX/UlK;->A00:J

    iput-object v0, v5, LX/UlK;->A02:Ljava/util/Map;

    goto/16 :goto_1

    :cond_8
    instance-of v0, v7, LX/TeA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SwW;->A03:LX/VZX;

    if-eq v0, v8, :cond_0

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v2

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    check-cast v7, LX/TeA;

    iget-boolean v0, v7, LX/TeA;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/TeA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "cancellation_diagnostic"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    const-string v0, "cancelled"

    new-instance v5, LX/UlI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/UlI;->A01:Ljava/lang/String;

    iput-wide v2, v5, LX/UlI;->A00:J

    iput-object v1, v5, LX/UlI;->A02:Ljava/util/Map;

    goto/16 :goto_1
.end method
