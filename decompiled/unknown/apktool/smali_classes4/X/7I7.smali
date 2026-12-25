.class public final LX/7I7;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/ConnectivityManager;

.field public final synthetic A01:LX/1L4;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;LX/1L4;)V
    .locals 0

    iput-object p2, p0, LX/7I7;->A01:LX/1L4;

    iput-object p1, p0, LX/7I7;->A00:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v4, p0, LX/7I7;->A01:LX/1L4;

    iget-object v7, p0, LX/7I7;->A00:Landroid/net/ConnectivityManager;

    const/4 v5, 0x1

    const/4 v2, 0x0

    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, v4, LX/1L4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1L4;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, LX/1L4;->A02:Landroid/net/Network;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, LX/1L4;->A03:LX/8PA;

    if-nez v3, :cond_0

    iget-object v3, v4, LX/1L4;->A04:LX/8PA;

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/1L4;->A07:LX/1L6;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1L6;->A01:Z

    if-ne v0, v5, :cond_2

    :goto_0
    iput-object v3, v4, LX/1L4;->A04:LX/8PA;

    iput-object p1, v4, LX/1L4;->A02:Landroid/net/Network;

    iput-object v1, v4, LX/1L4;->A03:LX/8PA;

    :cond_1
    invoke-static {v7, p1, v4, v5}, LX/1L4;->A03(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L4;Z)V

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    iget v0, v4, LX/1L4;->A00:I

    if-ne v0, v5, :cond_3

    iget-boolean v2, v4, LX/1L4;->A08:Z

    iput-boolean v6, v4, LX/1L4;->A08:Z

    :cond_3
    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1L4;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4

    if-eqz v2, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4}, LX/cHv;->A0F()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    iget v0, v4, LX/1L4;->A00:I

    if-ne v0, v5, :cond_5

    iget-boolean v2, v4, LX/1L4;->A08:Z

    iput-boolean v6, v4, LX/1L4;->A08:Z

    :cond_5
    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1L4;->A00:I

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_6

    invoke-virtual {v4}, LX/cHv;->A0F()V

    :cond_6
    throw v0
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v4, p0, LX/7I7;->A01:LX/1L4;

    xor-int/lit8 v5, p2, 0x1

    iget-object v1, p0, LX/7I7;->A00:Landroid/net/ConnectivityManager;

    const/4 v2, 0x0

    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, v4, LX/1L4;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1L4;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, p1, v4, v5}, LX/1L4;->A03(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L4;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v0, v4, LX/1L4;->A00:I

    if-ne v0, v3, :cond_0

    iget-boolean v2, v4, LX/1L4;->A08:Z

    iput-boolean v6, v4, LX/1L4;->A08:Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1L4;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4

    if-eqz v2, :cond_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4}, LX/cHv;->A0F()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    iget v0, v4, LX/1L4;->A00:I

    if-ne v0, v3, :cond_2

    iget-boolean v2, v4, LX/1L4;->A08:Z

    iput-boolean v6, v4, LX/1L4;->A08:Z

    :cond_2
    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1L4;->A00:I

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/cHv;->A0F()V

    :cond_3
    throw v0
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/7I7;->A01:LX/1L4;

    invoke-static {v2, v0}, LX/1L4;->A04(Landroid/net/NetworkCapabilities;LX/1L4;)V

    iget-object v10, v3, LX/7I7;->A00:Landroid/net/ConnectivityManager;

    const/4 v7, 0x0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v3, v0, LX/1L4;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/1L4;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v0, LX/1L4;->A02:Landroid/net/Network;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v9}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v16

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v18

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v19

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v20

    new-instance v14, LX/8PA;

    invoke-direct/range {v14 .. v20}, LX/8PA;-><init>(Ljava/lang/Integer;JZZZ)V

    iget-object v11, v0, LX/1L4;->A03:LX/8PA;

    iput-object v14, v0, LX/1L4;->A03:LX/8PA;

    iget-object v3, v0, LX/1L4;->A04:LX/8PA;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v15, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    move-object v11, v3

    :cond_2
    const/4 v12, 0x0

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v12

    goto :goto_3

    :goto_2
    iget-wide v5, v11, LX/8PA;->A00:J

    iget-wide v3, v14, LX/8PA;->A00:J

    cmp-long v13, v5, v3

    if-nez v13, :cond_4

    iget-object v4, v11, LX/8PA;->A01:Ljava/lang/Integer;

    iget-object v3, v14, LX/8PA;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    iget-boolean v4, v11, LX/8PA;->A02:Z

    iget-boolean v3, v14, LX/8PA;->A02:Z

    if-eq v4, v3, :cond_3

    :cond_4
    :goto_3
    iput-object v12, v0, LX/1L4;->A04:LX/8PA;

    if-eqz v11, :cond_5

    iget-object v3, v0, LX/1L4;->A06:LX/1L6;

    iget-boolean v3, v3, LX/1L6;->A01:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/1L4;->A07:LX/1L6;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, LX/1L6;->A01:Z

    if-ne v3, v1, :cond_5

    new-instance v3, LX/5BR;

    invoke-direct {v3, v11, v14}, LX/5BR;-><init>(LX/8PA;LX/8PA;)V

    invoke-virtual {v0, v3}, LX/cHv;->A0G(LX/5BR;)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-boolean v1, v0, LX/1L4;->A08:Z

    :cond_5
    iget-object v3, v0, LX/1L4;->A06:LX/1L6;

    iget-boolean v3, v3, LX/1L6;->A01:Z

    if-eqz v3, :cond_6

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    const/16 v11, 0x64

    if-nez v3, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v6

    iget-object v5, v0, LX/1L4;->A06:LX/1L6;

    iget-boolean v3, v5, LX/1L6;->A01:Z

    new-instance v4, LX/1L6;

    invoke-direct {v4, v11, v3, v6}, LX/1L6;-><init>(IZZ)V

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, LX/1L4;->A0O:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Cn;

    iget-object v3, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cn;

    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    const-string v11, "+"

    const/4 v15, 0x0

    const-string v12, ""

    const/16 v16, -0x1

    move-object v13, v12

    invoke-static/range {v11 .. v16}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_b
    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    invoke-static {v10, v9, v4, v0}, LX/1L4;->A01(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L6;LX/1L4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :try_start_3
    iget v2, v0, LX/1L4;->A00:I

    if-ne v2, v1, :cond_d

    iget-boolean v7, v0, LX/1L4;->A08:Z

    iput-boolean v8, v0, LX/1L4;->A08:Z

    :cond_d
    add-int/lit8 v1, v2, -0x1

    iput v1, v0, LX/1L4;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0

    if-eqz v7, :cond_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, LX/cHv;->A0F()V

    :cond_e
    return-void

    :catchall_0
    move-exception v3

    :try_start_5
    iget v2, v0, LX/1L4;->A00:I

    if-ne v2, v1, :cond_f

    iget-boolean v7, v0, LX/1L4;->A08:Z

    iput-boolean v8, v0, LX/1L4;->A08:Z

    :cond_f
    add-int/lit8 v1, v2, -0x1

    iput v1, v0, LX/1L4;->A00:I

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v0

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v7, :cond_10

    invoke-virtual {v0}, LX/cHv;->A0F()V

    :cond_10
    throw v1
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, LX/7I7;->A01:LX/1L4;

    const/4 v5, 0x0

    invoke-static {v5, v3}, LX/1L4;->A04(Landroid/net/NetworkCapabilities;LX/1L4;)V

    iget-object v1, p0, LX/7I7;->A00:Landroid/net/ConnectivityManager;

    const/4 v4, 0x1

    const/4 v2, 0x0

    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, v3, LX/1L4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1L4;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/1L4;->A02:Landroid/net/Network;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1L4;->A03:LX/8PA;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1L4;->A04:LX/8PA;

    :cond_0
    iput-object v0, v3, LX/1L4;->A04:LX/8PA;

    iput-object v5, v3, LX/1L4;->A02:Landroid/net/Network;

    iput-object v5, v3, LX/1L4;->A03:LX/8PA;

    :cond_1
    invoke-static {v1, p1, v3, v6}, LX/1L4;->A03(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L4;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v0, v3, LX/1L4;->A00:I

    if-ne v0, v4, :cond_2

    iget-boolean v2, v3, LX/1L4;->A08:Z

    iput-boolean v6, v3, LX/1L4;->A08:Z

    :cond_2
    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/1L4;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3

    if-eqz v2, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, LX/cHv;->A0F()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    iget v0, v3, LX/1L4;->A00:I

    if-ne v0, v4, :cond_4

    iget-boolean v2, v3, LX/1L4;->A08:Z

    iput-boolean v6, v3, LX/1L4;->A08:Z

    :cond_4
    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/1L4;->A00:I

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/cHv;->A0F()V

    :cond_5
    throw v0
.end method
