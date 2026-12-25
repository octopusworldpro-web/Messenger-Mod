.class public final LX/2lw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EH;


# instance fields
.field public final synthetic A00:LX/1Z3;

.field public final synthetic A01:LX/2MW;

.field public final synthetic A02:LX/2MW;

.field public final synthetic A03:LX/2MW;


# direct methods
.method public constructor <init>(LX/1Z3;LX/2MW;LX/2MW;LX/2MW;)V
    .locals 0

    iput-object p1, p0, LX/2lw;->A00:LX/1Z3;

    iput-object p2, p0, LX/2lw;->A02:LX/2MW;

    iput-object p3, p0, LX/2lw;->A01:LX/2MW;

    iput-object p4, p0, LX/2lw;->A03:LX/2MW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fxc(I)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v3, v1, LX/2lw;->A00:LX/1Z3;

    iget-object v0, v1, LX/2lw;->A02:LX/2MW;

    iget v7, v0, LX/2MW;->element:I

    iget-object v0, v1, LX/2lw;->A01:LX/2MW;

    iget v5, v0, LX/2MW;->element:I

    iget-object v0, v1, LX/2lw;->A03:LX/2MW;

    iget v2, v0, LX/2MW;->element:I

    sget v0, LX/1Z3;->A1f:I

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    if-eq v2, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return v9

    :cond_0
    :try_start_1
    move/from16 v6, p1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2li;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v10, LX/2li;->A09:LX/4Ka;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v10

    invoke-interface {v0}, LX/4Ka;->G7C()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v3, LX/1Z3;->A0E:LX/1UF;

    iget v2, v3, LX/1Z3;->A07:I

    const/4 v12, 0x0

    iget-object v8, v3, LX/1Z3;->A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v4, v10, v3, v2, v0}, LX/1Z3;->A02(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v13

    iget-object v4, v3, LX/1Z3;->A0E:LX/1UF;

    iget v2, v3, LX/1Z3;->A06:I

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Z3;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v4, v10, v3, v2, v0}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v14

    if-ge v6, v7, :cond_5

    invoke-virtual {v10}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->EaA()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-gt v6, v5, :cond_6

    const/4 v9, 0x1

    :cond_6
    iget-boolean v0, v3, LX/1Z3;->A1N:Z

    if-eqz v0, :cond_7

    if-eqz v9, :cond_7

    invoke-static {v10, v3, v13, v14}, LX/1Z3;->A0K(LX/2li;LX/1Z3;II)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v3

    if-eqz v9, :cond_9

    invoke-virtual {v10, v13, v14}, LX/2li;->A0C(II)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v11, v3, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v11, :cond_8

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, LX/2li;->A08(LX/1Wa;LX/4Dz;IIZ)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10, v3}, LX/1Z3;->A0I(LX/2li;LX/1Z3;)V

    goto :goto_1

    :cond_a
    :goto_0
    monitor-exit v3

    :cond_b
    :goto_1
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
