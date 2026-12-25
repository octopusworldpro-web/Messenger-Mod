.class public final LX/1Ld;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4D2;

.field public A01:LX/KD7;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/Callable;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45f0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ld;->A07:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/KD7;

    iput-object v1, p0, LX/1Ld;->A01:LX/KD7;

    const-string v0, "Other"

    iput-object v0, p0, LX/1Ld;->A04:Ljava/lang/String;

    const/16 v1, 0x460f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ld;->A0G:LX/13Y;

    const v1, 0x1401d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ld;->A0D:LX/13Y;

    const/16 v1, 0x45f1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ld;->A0C:LX/13Y;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ld;->A0B:LX/13Y;

    const/16 v1, 0x460e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ld;->A0F:LX/13Y;

    const/16 v1, 0x45ef

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Ld;->A0H:LX/13Y;

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ld;->A0A:LX/13Y;

    const/16 v1, 0x45f2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ld;->A0E:LX/13Y;

    const/16 v1, 0x45ed

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ld;->A08:LX/13Y;

    const/16 v1, 0x40ef

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ld;->A09:LX/13Y;

    return-void
.end method

.method public static A00(LX/1Ld;Ljava/lang/String;)LX/1M2;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {p0, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Ld;->A02()LX/1M2;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1Ld;LX/1M6;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Ld;->A02()LX/1M2;

    move-result-object p0

    const-string v0, "KeepExisting"

    invoke-virtual {p1, p0, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final A02()LX/1M2;
    .locals 13

    iget-object v0, p0, LX/1Ld;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1Ld;->A02:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1Ld;->A06:Ljava/util/concurrent/Callable;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "Either a Runnable or Callable should be given."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v12, "Required value was null."

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v10, LX/1F0;

    invoke-direct {v10, v1, v0}, LX/1F0;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/1Ld;->A00:LX/4D2;

    if-nez v1, :cond_c

    iget-object v0, p0, LX/1Ld;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Lh;

    iget-object v8, p0, LX/1Ld;->A03:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v0, v9, LX/1Lh;->A01:Ljava/util/Map;

    if-nez v0, :cond_b

    monitor-enter v9

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_e

    new-instance v10, LX/1F0;

    invoke-direct {v10, v0}, LX/1F0;-><init>(Ljava/util/concurrent/Callable;)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v9, LX/1Lh;->A01:Ljava/util/Map;

    if-nez v0, :cond_a

    iget-object v7, v9, LX/1Lh;->A00:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Li;

    invoke-static {v0}, LX/1Li;->A00(LX/1Li;)LX/1Ll;

    move-result-object v0

    iget-object v6, v0, LX/1Ll;->A05:[I

    array-length v5, v6

    if-nez v5, :cond_4

    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_3
    iput-object v4, v9, LX/1Lh;->A01:Ljava/util/Map;

    goto :goto_6

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    :goto_3
    aget v2, v6, v3

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Li;

    invoke-static {v0}, LX/1Li;->A00(LX/1Li;)LX/1Ll;

    move-result-object v0

    iget-object v1, v0, LX/1Ll;->A03:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Bb;

    if-eqz v0, :cond_8

    check-cast v0, LX/1Lp;

    iget-object v0, v0, LX/1Lp;->A01:Ljava/util/List;

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/1Lu;

    invoke-direct {v0}, LX/1Lu;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, LX/1Lu;

    iget-object v1, v0, LX/1Lu;->A00:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseBooleanArray;->append(IZ)V

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_3

    goto :goto_3

    :cond_8
    sget-object v0, LX/1Lo;->A01:Ljava/util/List;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    :goto_6
    monitor-exit v9

    :cond_b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1Lh;->A01:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Lu;

    if-nez v1, :cond_c

    new-instance v1, LX/1M0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_c
    new-instance v0, LX/1M2;

    invoke-direct {v0, p0, v1, v10}, LX/1M2;-><init>(LX/1Ld;LX/4D2;LX/1F0;)V

    return-object v0

    :cond_d
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "No taskname was given. Use setTaskName(String) to resolve."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 1

    const-string v0, "ChatHeadQuicksnapPeekSubscribe"

    iput-object v0, p0, LX/1Ld;->A03:Ljava/lang/String;

    return-void
.end method

.method public final A04(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1Ld;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "UiIdle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ld;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yp3;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "Default"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ld;->A0B:LX/13Y;

    goto :goto_0

    :sswitch_2
    const-string v0, "BlockingUI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ld;->A08:LX/13Y;

    goto :goto_0

    :sswitch_3
    const-string v0, "Foreground"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ld;->A0C:LX/13Y;

    goto :goto_0

    :sswitch_4
    const-string v0, "UrgentSingleThread"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ld;->A0H:LX/13Y;

    goto :goto_0

    :sswitch_5
    const-string v0, "Background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ld;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_6
    const-string v0, "DefaultIdle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ld;->A0A:LX/13Y;

    goto :goto_0

    :sswitch_7
    const-string v0, "ForNonUiThread"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ld;->A0F:LX/13Y;

    goto :goto_0

    :sswitch_8
    const-string v0, "Important"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ld;->A0E:LX/13Y;

    goto :goto_0

    :sswitch_9
    const-string v0, "ForUiThread"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ld;->A0G:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/KD7;

    :goto_1
    iput-object v1, p0, LX/1Ld;->A01:LX/KD7;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6909bb58 -> :sswitch_0
        -0x40b391df -> :sswitch_1
        -0x3bf4e657 -> :sswitch_2
        -0x12e5ba9d -> :sswitch_3
        -0x366cd8d -> :sswitch_4
        0x276a314e -> :sswitch_5
        0x49592995 -> :sswitch_6
        0x5ef6fb42 -> :sswitch_7
        0x6b044802 -> :sswitch_8
        0x6e528987 -> :sswitch_9
    .end sparse-switch
.end method
