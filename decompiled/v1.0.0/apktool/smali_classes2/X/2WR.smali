.class public final LX/2WR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gg;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2WR;->A01:Ljava/util/Set;

    const v1, 0x1800c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WR;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Bs2()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public declared-synchronized FOx(LX/2WM;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2WR;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/2WU;

    iget-boolean v0, v5, LX/2WU;->A07:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/2WU;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b1004a193cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v5, LX/2WU;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/2WU;->A07:Z

    goto :goto_0

    :cond_0
    iget-boolean v1, v5, LX/2WU;->A06:Z

    :goto_0
    if-eqz v1, :cond_1b

    const-class v0, LX/2WR;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    iget-object v1, p0, LX/2WR;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3On;

    iget-object v0, v5, LX/3On;->A00:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2WU;

    iget-boolean v0, v6, LX/2WU;->A0F:Z

    if-nez v0, :cond_2

    iget-object v4, v6, LX/2WU;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b10067194aL

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/2WU;->A0E:Z

    iput-boolean v7, v6, LX/2WU;->A0F:Z

    goto :goto_2

    :cond_2
    iget-boolean v0, v6, LX/2WU;->A0E:Z

    :goto_2
    if-eqz v0, :cond_b

    iget-boolean v6, v5, LX/3On;->A09:Z

    if-eqz v6, :cond_3

    iget-object v1, p1, LX/2WM;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A07:Ljava/lang/String;

    iput-object v1, v5, LX/3On;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/3On;->A04:Ljava/lang/String;

    iput-boolean v3, v5, LX/3On;->A09:Z

    :cond_3
    iget-object v2, p1, LX/2WM;->A04:Ljava/lang/String;

    const-string v0, ""

    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v1, v5, LX/3On;->A02:LX/e0A;

    iget-object v0, v1, LX/e0A;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/3On;->A01(LX/2WM;LX/3On;)Z

    move-result v0

    const-string/jumbo v4, "null"

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/e0A;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/2WM;->A06:Ljava/lang/String;

    iget-object v5, v5, LX/3On;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    move-object v4, v0

    goto/16 :goto_9

    :cond_5
    const-string v2, "_"

    if-nez v6, :cond_6

    iget-object v1, p1, LX/2WM;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/3On;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/2WM;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/3On;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v1, p1, LX/2WM;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A05:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    if-eqz v0, :cond_13

    move-object v4, v0

    goto/16 :goto_6

    :cond_8
    iget-object v1, p1, LX/2WM;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/3On;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/2WM;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/3On;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/2WM;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A07:Ljava/lang/String;

    iget-object v5, v5, LX/3On;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    const-string/jumbo v0, "navigation_return_"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_b
    iget-object v2, p1, LX/2WM;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/3On;->A02:LX/e0A;

    iget-boolean v0, v1, LX/e0A;->A01:Z

    if-eqz v0, :cond_c

    if-eqz v2, :cond_e

    iget-object v0, v1, LX/e0A;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_c
    if-eqz v2, :cond_f

    :cond_d
    iget-object v0, v1, LX/e0A;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p1, LX/2WM;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p1, LX/2WM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    :goto_4
    iget-boolean v0, v5, LX/3On;->A09:Z

    const-string/jumbo v6, "navigation_away_"

    const-string v4, "_"

    const-string/jumbo v2, "null"

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/2WM;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/3On;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/3On;->A04:Ljava/lang/String;

    iput-boolean v3, v5, LX/3On;->A09:Z

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_10
    if-eqz v1, :cond_17

    iget-object v1, p1, LX/2WM;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/3On;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p1, LX/2WM;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/3On;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_5
    iget-object v1, p1, LX/2WM;->A04:Ljava/lang/String;

    if-nez v1, :cond_11

    move-object v1, v2

    :cond_11
    iget-object v0, p1, LX/2WM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-static {v6}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_7

    :cond_13
    :goto_6
    const-string/jumbo v0, "navigation_away_"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/3On;->A00(LX/3On;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v1, p1, LX/2WM;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/3On;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/2WM;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/3On;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v5, LX/3On;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/2WM;->A06:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object v1, v2

    :cond_15
    iget-object v0, p1, LX/2WM;->A07:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v2, v0

    :cond_16
    const-string/jumbo v0, "navigation_return_"

    goto :goto_8

    :cond_17
    invoke-static {p1, v5}, LX/3On;->A01(LX/2WM;LX/3On;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/3On;->A02:LX/e0A;

    iget-boolean v0, v0, LX/e0A;->A08:Z

    if-eqz v0, :cond_1

    iget-object v5, v5, LX/3On;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/2WM;->A06:Ljava/lang/String;

    if-nez v1, :cond_18

    move-object v1, v2

    :cond_18
    iget-object v0, p1, LX/2WM;->A07:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v2, v0

    :cond_19
    const-string/jumbo v0, "navigation_same_"

    :goto_8
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_b

    :cond_1a
    :goto_9
    const-string/jumbo v0, "navigation_same_"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
