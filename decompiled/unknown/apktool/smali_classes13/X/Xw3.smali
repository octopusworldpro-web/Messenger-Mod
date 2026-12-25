.class public final LX/Xw3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRe;
.implements LX/Yfe;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/Xvy;

.field public A05:LX/XV2;

.field public A06:Ljava/lang/Boolean;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:J

.field public final A0G:LX/0qM;

.field public final A0H:LX/13Y;

.field public final A0I:LX/XzB;

.field public final A0J:LX/YiM;

.field public final A0K:LX/OSO;

.field public final A0L:LX/Xab;

.field public final A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

.field public final A0N:Ljava/lang/ref/WeakReference;

.field public final A0O:Z

.field public final A0P:J

.field public final A0Q:LX/XI4;

.field public final A0R:Ljava/util/concurrent/ExecutorService;

.field public volatile A0S:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0qM;LX/XzB;LX/YiM;LX/XI4;LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/ExecutorService;JJZ)V
    .locals 3

    invoke-static {p6, p5, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iput-object p5, p0, LX/Xw3;->A0L:LX/Xab;

    iput-object p2, p0, LX/Xw3;->A0I:LX/XzB;

    iput-object p4, p0, LX/Xw3;->A0Q:LX/XI4;

    iput-object p8, p0, LX/Xw3;->A0R:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LX/Xw3;->A0G:LX/0qM;

    iput-object p3, p0, LX/Xw3;->A0J:LX/YiM;

    iput-wide p9, p0, LX/Xw3;->A0F:J

    iput-wide p11, p0, LX/Xw3;->A0P:J

    iput-object p7, p0, LX/Xw3;->A0N:Ljava/lang/ref/WeakReference;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/Xw3;->A0O:Z

    iget-object v1, p5, LX/Xab;->A08:Ljava/lang/String;

    new-instance v0, LX/OSO;

    invoke-direct {v0, v2, v1}, LX/OSO;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, LX/Xw3;->A0K:LX/OSO;

    const v0, 0x30093

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xw3;->A0H:LX/13Y;

    return-void
.end method

.method public static A00(LX/Xw3;)LX/Yho;
    .locals 0

    iget-object p0, p0, LX/Xw3;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Yho;

    return-object p0
.end method

.method private final A01()V
    .locals 3

    iget-object v1, p0, LX/Xw3;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xw3;->A0S:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "MsgrQuicksnapComposerFragment"

    const-string v0, "Failed to end a closed recording"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/Wl3;)V
    .locals 6

    iget-object v5, p0, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v4, p0, LX/Xw3;->A0L:LX/Xab;

    const/4 v3, 0x0

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v4, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wyf;->A0S:Z

    invoke-static {v4, v5, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v2

    iget-boolean v0, p0, LX/Xw3;->A07:Z

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v2, p0, LX/Xw3;->A0J:LX/YiM;

    iget-object v1, p0, LX/Xw3;->A0K:LX/OSO;

    iget-object v0, p1, LX/Wl3;->loggedName:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/YiM;->Ej3(LX/OSO;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(LX/Xw3;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/Xw3;->A0J:LX/YiM;

    iget-object v2, p0, LX/Xw3;->A0K:LX/OSO;

    iget-boolean v1, p0, LX/Xw3;->A08:Z

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0, v1}, LX/YiM;->Eiz(LX/OSO;ZZ)V

    check-cast v4, LX/OlW;

    invoke-static {v4}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    invoke-static {v2}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/byo;

    invoke-direct {v1, v4, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v0, v1}, LX/OX5;->A03(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method

.method public static A04(LX/Xw3;LX/Xab;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/Xw3;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yho;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/Xab;->A08:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/Yho;->Fom(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/Wj6;)V
    .locals 6

    iget-boolean v0, p0, LX/Xw3;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/Xw3;->A0B:Z

    iget-object v5, p0, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/Xw3;->A0L:LX/Xab;

    invoke-static {v4}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v4, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Wyf;->A0I:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/Wyf;->A0I:Ljava/lang/Long;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-static {v4, v5, v0}, LX/Xab;->A01(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v5, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/Xw3;->A0L:LX/Xab;

    invoke-virtual {v5, v0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0j(LX/Xab;LX/Wj6;)V

    :cond_3
    return-void
.end method

.method public Dsz()LX/XV2;
    .locals 1

    iget-object v0, p0, LX/Xw3;->A05:LX/XV2;

    return-object v0
.end method

.method public synthetic EQl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EXS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Exl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Exx(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public synthetic Exy()V
    .locals 0

    return-void
.end method

.method public synthetic Ey1()V
    .locals 0

    return-void
.end method

.method public synthetic Ey2()V
    .locals 0

    return-void
.end method

.method public synthetic Ey4()V
    .locals 0

    return-void
.end method

.method public synthetic Ey7()V
    .locals 0

    return-void
.end method

.method public F0n(Ljava/io/File;J)V
    .locals 1

    invoke-static {p1}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/Xw3;->Fp7(Landroid/net/Uri;J)V

    return-void
.end method

.method public F0o(Ljava/lang/Exception;)V
    .locals 3

    iget-boolean v0, p0, LX/Xw3;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Xw3;->A0E:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xw3;->A0E:Z

    iget-object v0, p0, LX/Xw3;->A0I:LX/XzB;

    invoke-virtual {v0, v1}, LX/XzB;->A00(Landroid/net/Uri;)LX/XN0;

    :cond_0
    iget-object v1, p0, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, p0, LX/Xw3;->A0L:LX/Xab;

    sget-object v0, LX/Wj6;->A02:LX/Wj6;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0j(LX/Xab;LX/Wj6;)V

    :try_start_0
    iget-object v1, p0, LX/Xw3;->A0J:LX/YiM;

    iget-object v0, p0, LX/Xw3;->A0K:LX/OSO;

    invoke-interface {v1, v0}, LX/YiM;->Ej0(LX/OSO;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_0
    :try_start_1
    invoke-static {p0, v2}, LX/Xw3;->A04(LX/Xw3;LX/Xab;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/Xw3;->Fp5(Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic F7z()V
    .locals 0

    return-void
.end method

.method public synthetic F80(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public synthetic F81(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic F82()V
    .locals 0

    return-void
.end method

.method public synthetic F83(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FEy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FSR()V
    .locals 0

    return-void
.end method

.method public FSS()V
    .locals 0

    return-void
.end method

.method public synthetic FST()V
    .locals 0

    return-void
.end method

.method public FSU(LX/34A;)V
    .locals 0

    return-void
.end method

.method public synthetic FV2()V
    .locals 0

    return-void
.end method

.method public synthetic Fej(LX/dSh;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Fp5(Ljava/lang/Exception;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/Xw3;->A01()V

    iget-boolean v1, v0, LX/Xw3;->A09:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/Xw3;->A0I:LX/XzB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XzB;->A00(Landroid/net/Uri;)LX/XN0;

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v0, LX/Xw3;->A0E:Z

    if-nez v1, :cond_0

    iput-boolean v4, v0, LX/Xw3;->A0E:Z

    iget-object v2, v0, LX/Xw3;->A0I:LX/XzB;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/XzB;->A00(Landroid/net/Uri;)LX/XN0;

    iget-object v1, v0, LX/Xw3;->A04:LX/Xvy;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Xvy;->A02(LX/Xvy;)V

    :cond_2
    move-object/from16 v11, p1

    instance-of v1, v11, Ljava/util/concurrent/CancellationException;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v4, v0, LX/Xw3;->A0L:LX/Xab;

    sget-object v1, LX/Wj6;->A02:LX/Wj6;

    invoke-virtual {v2, v4, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0j(LX/Xab;LX/Wj6;)V

    iget-boolean v1, v0, LX/Xw3;->A07:Z

    if-eqz v1, :cond_16

    goto/16 :goto_9

    :cond_3
    iget-boolean v1, v0, LX/Xw3;->A0B:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, LX/Xw3;->A0C:Z

    if-eqz v1, :cond_6

    :cond_4
    iget-wide v6, v0, LX/Xw3;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-lez v1, :cond_6

    iget-object v1, v0, LX/Xw3;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, v0, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v0, LX/Xw3;->A0L:LX/Xab;

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0o(LX/Xab;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    iget-wide v1, v0, LX/Xw3;->A02:J

    sub-long/2addr v6, v1

    iget-wide v1, v0, LX/Xw3;->A0F:J

    cmp-long v8, v6, v1

    if-gez v8, :cond_6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, LX/Yho;->AZv(LX/Xab;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v6

    :goto_2
    instance-of v1, v2, LX/04R;

    if-nez v1, :cond_8

    move-object v6, v2

    :cond_8
    const/4 v2, 0x1

    invoke-static {v6}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    const-string v1, "recording_error"

    if-eqz v2, :cond_15

    :try_start_1
    invoke-static {v0}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v2, v0, LX/Xw3;->A0L:LX/Xab;

    invoke-interface {v6, v2, v4}, LX/Yho;->G29(LX/Xab;Z)LX/Wl3;

    move-result-object v6

    goto :goto_4

    :cond_9
    move-object v6, v5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_4
    instance-of v2, v6, LX/04R;

    if-eqz v2, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, LX/Wl3;

    if-eqz v6, :cond_b

    goto :goto_a

    :cond_b
    :try_start_2
    invoke-static {v0}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v2, v0, LX/Xw3;->A0L:LX/Xab;

    iget-object v2, v2, LX/Xab;->A08:Ljava/lang/String;

    invoke-interface {v6, v2, v3}, LX/Yho;->Fom(Ljava/lang/String;Z)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_c
    :goto_5
    :try_start_3
    invoke-static {v0}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v0, LX/Xw3;->A0L:LX/Xab;

    invoke-interface {v3, v2}, LX/Yho;->Ghe(LX/Xab;)LX/WjV;

    move-result-object v3

    goto :goto_6

    :cond_d
    move-object v3, v5

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_6
    instance-of v2, v3, LX/04R;

    if-nez v2, :cond_e

    move-object v5, v3

    :cond_e
    check-cast v5, LX/WjV;

    sget-object v2, LX/WjV;->A04:LX/WjV;

    if-eq v5, v2, :cond_10

    sget-object v2, LX/WjV;->A02:LX/WjV;

    if-eq v5, v2, :cond_10

    if-nez v5, :cond_11

    :goto_7
    iget-object v3, v0, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v0, LX/Xw3;->A0L:LX/Xab;

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0h(LX/Xab;)V

    :cond_f
    :goto_8
    iget-boolean v2, v0, LX/Xw3;->A07:Z

    if-eqz v2, :cond_0

    if-nez v10, :cond_14

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v11}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_10
    const/4 v10, 0x1

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_12

    const/4 v2, 0x2

    if-eq v3, v2, :cond_f

    goto :goto_7

    :cond_12
    iget-object v3, v0, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v0, LX/Xw3;->A0L:LX/Xab;

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0i(LX/Xab;)V

    goto :goto_8

    :goto_9
    :try_start_4
    iget-object v2, v0, LX/Xw3;->A0J:LX/YiM;

    iget-object v1, v0, LX/Xw3;->A0K:LX/OSO;

    invoke-interface {v2, v1}, LX/YiM;->EjC(LX/OSO;)V

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :goto_a
    :try_start_5
    invoke-static {v0}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v1, v0, LX/Xw3;->A0L:LX/Xab;

    iget-object v1, v1, LX/Xab;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, LX/Yho;->Fom(Ljava/lang/String;Z)V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_13
    :goto_b
    invoke-direct {v0, v6}, LX/Xw3;->A02(LX/Wl3;)V

    return-void

    :goto_c
    :try_start_6
    iget-object v2, v0, LX/Xw3;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xco;

    iget-object v2, v0, LX/Xw3;->A0L:LX/Xab;

    iget-object v2, v2, LX/Xab;->A03:LX/Oer;

    iget-object v4, v2, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Xw3;->A0K:LX/OSO;

    sget-object v5, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static/range {v4 .. v11}, LX/Xco;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/OSO;LX/Xco;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v2

    invoke-static {v2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_14
    :goto_d
    :try_start_7
    iget-object v2, v0, LX/Xw3;->A0J:LX/YiM;

    iget-object v0, v0, LX/Xw3;->A0K:LX/OSO;

    invoke-interface {v2, v0, v1}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_15
    iget-object v2, v0, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v4, v0, LX/Xw3;->A0L:LX/Xab;

    invoke-virtual {v2, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0h(LX/Xab;)V

    iget-boolean v2, v0, LX/Xw3;->A07:Z

    if-eqz v2, :cond_16

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v11}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    :try_start_8
    iget-object v2, v0, LX/Xw3;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Xco;

    iget-object v2, v4, LX/Xab;->A03:LX/Oer;

    iget-object v12, v2, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/Xw3;->A0K:LX/OSO;

    sget-object v13, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/Xco;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/OSO;LX/Xco;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v2

    invoke-static {v2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_e
    :try_start_9
    iget-object v3, v0, LX/Xw3;->A0J:LX/YiM;

    iget-object v2, v0, LX/Xw3;->A0K:LX/OSO;

    invoke-interface {v3, v2, v1}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v1

    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_16
    :goto_f
    :try_start_a
    invoke-static {v0, v4}, LX/Xw3;->A04(LX/Xw3;LX/Xab;)V

    return-void
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method

.method public Fp6(Z)V
    .locals 3

    iget-boolean v0, p0, LX/Xw3;->A0E:Z

    if-nez v0, :cond_1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/Xw3;->A0D:Z

    iget-object v0, p0, LX/Xw3;->A0G:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/Xw3;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, LX/Xw3;->A02:J

    iget-boolean v0, p0, LX/Xw3;->A0C:Z

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/Xw3;->A03:J

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xw3;->A07:Z

    :try_start_0
    iget-object v2, p0, LX/Xw3;->A0J:LX/YiM;

    iget-object v1, p0, LX/Xw3;->A0K:LX/OSO;

    iget-boolean v0, p0, LX/Xw3;->A08:Z

    invoke-interface {v2, v1, p1, v0}, LX/YiM;->EjE(LX/OSO;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_0
    :try_start_1
    invoke-static {p0}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Xw3;->A0L:LX/Xab;

    iget-object v0, v0, LX/Xab;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yho;->FpK(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_1
    return-void
.end method

.method public Fp7(Landroid/net/Uri;J)V
    .locals 34

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/Xw3;->A01()V

    iget-boolean v1, v0, LX/Xw3;->A09:Z

    move-object/from16 v11, p1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/Xw3;->A0I:LX/XzB;

    invoke-virtual {v0, v11}, LX/XzB;->A00(Landroid/net/Uri;)LX/XN0;

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v0, LX/Xw3;->A0E:Z

    if-nez v1, :cond_0

    iget-object v6, v0, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, v0, LX/Xw3;->A0L:LX/Xab;

    invoke-virtual {v6, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0m(LX/Xab;)Z

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/Xw3;->A0E:Z

    iget-object v2, v0, LX/Xw3;->A0I:LX/XzB;

    invoke-virtual {v2, v11}, LX/XzB;->A00(Landroid/net/Uri;)LX/XN0;

    move-result-object v7

    iget-object v2, v0, LX/Xw3;->A04:LX/Xvy;

    const-wide/16 v29, 0x0

    const/16 v25, 0x0

    move-wide/from16 v12, p2

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Xab;->A02(LX/Xab;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, v0, LX/Xw3;->A00:J

    cmp-long v4, v2, v29

    if-lez v4, :cond_2

    iget-wide v2, v0, LX/Xw3;->A0F:J

    cmp-long v4, p2, v2

    if-gez v4, :cond_2

    sget-object v2, LX/Wj6;->A02:LX/Wj6;

    invoke-virtual {v6, v1, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0j(LX/Xab;LX/Wj6;)V

    iget-boolean v2, v0, LX/Xw3;->A07:Z

    if-eqz v2, :cond_26

    goto/16 :goto_14

    :cond_2
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/Xw3;->A04:LX/Xvy;

    if-nez v2, :cond_4

    move-wide v15, v12

    iget-object v8, v0, LX/Xw3;->A05:LX/XV2;

    if-eqz v8, :cond_3

    iget-wide v2, v8, LX/XV2;->A03:J

    cmp-long v4, v2, v29

    if-ltz v4, :cond_3

    iget-wide v4, v8, LX/XV2;->A02:J

    cmp-long v10, v2, v4

    if-lez v10, :cond_3

    iget-object v2, v0, LX/Xw3;->A06:Ljava/lang/Boolean;

    invoke-static {v2, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v8}, LX/XV2;->A00()J

    move-result-wide v15

    :cond_3
    iget-wide v2, v0, LX/Xw3;->A0F:J

    cmp-long v4, v15, v2

    const/16 v19, 0x0

    if-ltz v4, :cond_5

    :cond_4
    const/16 v19, 0x1

    :cond_5
    iget-boolean v2, v0, LX/Xw3;->A0C:Z

    if-nez v2, :cond_6

    if-eqz v7, :cond_6

    iget-wide v2, v0, LX/Xw3;->A00:J

    cmp-long v4, v2, v29

    if-lez v4, :cond_6

    if-eqz v19, :cond_6

    if-eqz v20, :cond_6

    invoke-static/range {v20 .. v20}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v15

    iget-wide v2, v0, LX/Xw3;->A0P:J

    cmp-long v4, v15, v2

    const/16 v18, 0x1

    if-lez v4, :cond_7

    :cond_6
    const/16 v18, 0x0

    :cond_7
    iget-object v2, v0, LX/Xw3;->A04:LX/Xvy;

    if-nez v2, :cond_10

    iget-boolean v2, v0, LX/Xw3;->A0B:Z

    if-nez v2, :cond_8

    iget-boolean v2, v0, LX/Xw3;->A0C:Z

    if-eqz v2, :cond_10

    :cond_8
    if-eqz v7, :cond_10

    iget-wide v2, v0, LX/Xw3;->A00:J

    cmp-long v4, v2, v29

    if-lez v4, :cond_10

    if-eqz v20, :cond_10

    move-wide v15, v12

    iget-object v8, v0, LX/Xw3;->A05:LX/XV2;

    if-eqz v8, :cond_9

    iget-wide v2, v8, LX/XV2;->A03:J

    cmp-long v4, v2, v29

    if-ltz v4, :cond_9

    iget-wide v4, v8, LX/XV2;->A02:J

    cmp-long v10, v2, v4

    if-lez v10, :cond_9

    iget-object v2, v0, LX/Xw3;->A06:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    :goto_0
    invoke-virtual {v6, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0o(LX/Xab;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_2

    :cond_9
    iget-wide v2, v0, LX/Xw3;->A03:J

    cmp-long v4, v2, v29

    if-lez v4, :cond_b

    iget-wide v4, v0, LX/Xw3;->A02:J

    sub-long/2addr v2, v4

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    goto :goto_1

    :cond_a
    invoke-virtual {v8}, LX/XV2;->A00()J

    move-result-wide v15

    :cond_b
    :goto_1
    iget-wide v2, v0, LX/Xw3;->A0F:J

    cmp-long v4, v15, v2

    if-gez v4, :cond_10

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2, v1}, LX/Yho;->AZv(LX/Xab;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3

    :cond_c
    move-object/from16 v3, v25

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_d

    move-object/from16 v3, v25

    :cond_d
    invoke-static {v3}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v2

    const/16 v17, 0x1

    if-eqz v2, :cond_10

    :try_start_1
    invoke-static {v0}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v3

    if-eqz v3, :cond_e

    xor-int/lit8 v2, v18, 0x1

    invoke-interface {v3, v1, v2}, LX/Yho;->G29(LX/Xab;Z)LX/Wl3;

    move-result-object v3

    goto :goto_4

    :cond_e
    move-object/from16 v3, v25

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_4
    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_f

    move-object/from16 v3, v25

    :cond_f
    check-cast v3, LX/Wl3;

    if-eqz v3, :cond_11

    :try_start_2
    invoke-static {v0, v1}, LX/Xw3;->A04(LX/Xw3;LX/Xab;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_5
    if-nez v18, :cond_11

    invoke-direct {v0, v3}, LX/Xw3;->A02(LX/Wl3;)V

    return-void

    :cond_10
    const/16 v17, 0x0

    move-object/from16 v3, v25

    :cond_11
    const-string v2, "invalid_recording"

    if-eqz v17, :cond_14

    if-nez v3, :cond_14

    :try_start_3
    invoke-static {v0, v1}, LX/Xw3;->A04(LX/Xw3;LX/Xab;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v3

    invoke-static {v3}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_6
    :try_start_4
    invoke-static {v0}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3, v1}, LX/Yho;->Ghe(LX/Xab;)LX/WjV;

    move-result-object v5

    goto :goto_7

    :cond_12
    move-object/from16 v5, v25

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v3

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_7
    instance-of v3, v5, LX/04R;

    move-object v4, v5

    if-eqz v3, :cond_13

    move-object/from16 v4, v25

    :cond_13
    sget-object v3, LX/WjV;->A04:LX/WjV;

    if-eq v4, v3, :cond_24

    sget-object v3, LX/WjV;->A02:LX/WjV;

    if-eq v4, v3, :cond_25

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v25

    :cond_14
    if-eqz v18, :cond_1c

    if-nez v25, :cond_1c

    :try_start_5
    invoke-virtual {v6, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0s(LX/Xab;)Z

    move-result v8

    iget-object v2, v0, LX/Xw3;->A0Q:LX/XI4;

    if-eqz v2, :cond_1a

    iget-object v5, v1, LX/Xab;->A03:LX/Oer;

    iget-object v4, v0, LX/Xw3;->A0R:Ljava/util/concurrent/ExecutorService;

    iget-object v15, v1, LX/Xab;->A08:Ljava/lang/String;

    const/16 v19, 0x0

    new-instance v3, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v25}, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;-><init>(LX/Oer;LX/XI4;LX/XN0;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    if-eqz v8, :cond_17

    invoke-virtual {v6, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0p(LX/Xab;)Z

    new-instance v8, LX/XzC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/XzC;->A04:Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;

    iput-object v7, v8, LX/XzC;->A02:LX/XN0;

    iget-object v3, v7, LX/XN0;->A01:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iput-object v7, v8, LX/XzC;->A03:Ljava/io/File;

    iget-object v3, v2, LX/XI4;->A03:LX/XH5;

    if-eqz v3, :cond_15

    iget v5, v3, LX/XH5;->A01:I

    iget v4, v3, LX/XH5;->A00:F

    iget v3, v3, LX/XH5;->A02:I

    :goto_8
    iget-boolean v10, v2, LX/XI4;->A04:Z

    move/from16 v22, v10

    iget-boolean v10, v2, LX/XI4;->A06:Z

    move/from16 v18, v10

    iget v10, v2, LX/XI4;->A00:I

    move/from16 v16, v10

    iget-boolean v10, v2, LX/XI4;->A07:Z

    iget-object v2, v2, LX/XI4;->A02:LX/dDa;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    const-string v21, ""

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v16

    move/from16 v31, v22

    move/from16 v32, v18

    move/from16 v33, v10

    move-object/from16 v18, v2

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v14

    invoke-direct/range {v18 .. v33}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIIIIIIJZZZ)V

    iput-object v2, v8, LX/XzC;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/XwK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/XwK;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    iput-object v7, v3, LX/XwK;->A01:Ljava/io/File;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/XzC;->A00:LX/Yd3;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_8

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_b

    :cond_17
    move-object v8, v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_9
    iget-wide v10, v0, LX/Xw3;->A00:J

    move-wide/from16 v23, v12

    iget-object v7, v0, LX/Xw3;->A05:LX/XV2;

    if-eqz v7, :cond_18

    iget-wide v2, v7, LX/XV2;->A03:J

    cmp-long v4, v2, v29

    if-ltz v4, :cond_18

    iget-wide v4, v7, LX/XV2;->A02:J

    cmp-long v16, v2, v4

    if-lez v16, :cond_18

    iget-object v2, v0, LX/Xw3;->A06:Ljava/lang/Boolean;

    invoke-static {v2, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_18

    iget-boolean v2, v0, LX/Xw3;->A0D:Z

    if-eqz v2, :cond_18

    invoke-virtual {v7}, LX/XV2;->A00()J

    move-result-wide v23

    :cond_18
    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-wide/from16 v21, v10

    invoke-virtual/range {v18 .. v24}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0u(LX/Xab;LX/Yfl;JJ)Z

    if-nez v17, :cond_19

    :try_start_6
    invoke-static {v0}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1, v15, v9}, LX/Yho;->Fom(Ljava/lang/String;Z)V

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_19
    :goto_a
    iget-boolean v1, v0, LX/Xw3;->A07:Z

    if-eqz v1, :cond_0

    goto/16 :goto_17

    :cond_1a
    :try_start_7
    const-string v2, "The press\'s video settings weren\'t read"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_b
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v10

    iget-object v2, v0, LX/Xw3;->A04:LX/Xvy;

    if-eqz v2, :cond_1b

    const/16 v1, 0x27

    goto :goto_e

    :cond_1b
    invoke-static {v1, v6, v9}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Z)V

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v10}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :try_start_8
    iget-object v2, v0, LX/Xw3;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xco;

    iget-object v2, v1, LX/Xab;->A03:LX/Oer;

    iget-object v3, v2, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Xw3;->A0K:LX/OSO;

    sget-object v4, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static/range {v3 .. v10}, LX/Xco;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/OSO;LX/Xco;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v2

    invoke-static {v2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_c
    :try_start_9
    iget-object v4, v0, LX/Xw3;->A0J:LX/YiM;

    iget-object v3, v0, LX/Xw3;->A0K:LX/OSO;

    const-string v2, "processing_failed"

    invoke-interface {v4, v3, v2}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v2

    invoke-static {v2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_d
    if-nez v17, :cond_0

    goto/16 :goto_18

    :cond_1c
    iget-object v3, v0, LX/Xw3;->A04:LX/Xvy;

    if-eqz v3, :cond_1e

    const/16 v1, 0x26

    :goto_e
    new-instance v2, LX/VnD;

    invoke-direct {v2, v0, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/Xw3;->A0A:Z

    if-nez v1, :cond_1d

    iput-boolean v9, v0, LX/Xw3;->A0A:Z

    :try_start_a
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_1d
    :goto_f
    iget-object v2, v0, LX/Xw3;->A04:LX/Xvy;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/Xw3;->A03(LX/Xw3;)V

    iget-object v1, v2, LX/Xvy;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xvy;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, LX/Xvy;->A04(LX/Xvy;)V

    iget-object v1, v2, LX/Xvy;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YNT;

    invoke-direct {v0, v11, v2, v14}, LX/YNT;-><init>(Landroid/net/Uri;LX/Xvy;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1e
    invoke-virtual {v6, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0h(LX/Xab;)V

    iget-boolean v3, v0, LX/Xw3;->A07:Z

    if-eqz v3, :cond_23

    if-eqz v25, :cond_1f

    sget-object v22, LX/0PC;->A05:Ljava/lang/Integer;

    :goto_10
    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v25, :cond_22

    invoke-static/range {v25 .. v25}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    goto :goto_11

    :cond_1f
    if-eqz v7, :cond_21

    iget-wide v3, v0, LX/Xw3;->A00:J

    cmp-long v5, v3, v29

    if-lez v5, :cond_21

    if-eqz v20, :cond_21

    iget-boolean v3, v0, LX/Xw3;->A0C:Z

    if-nez v3, :cond_20

    if-eqz v19, :cond_20

    sget-object v22, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_10

    :cond_20
    sget-object v22, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_10

    :cond_21
    sget-object v22, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_10

    :cond_22
    const/16 v24, 0x0

    :goto_11
    :try_start_b
    iget-object v3, v0, LX/Xw3;->A0H:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/Xco;

    iget-object v3, v1, LX/Xab;->A03:LX/Oer;

    iget-object v4, v3, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Xw3;->A0K:LX/OSO;

    sget-object v19, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v25}, LX/Xco;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/OSO;LX/Xco;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    move-exception v3

    invoke-static {v3}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_12
    :try_start_c
    iget-object v4, v0, LX/Xw3;->A0J:LX/YiM;

    iget-object v3, v0, LX/Xw3;->A0K:LX/OSO;

    invoke-interface {v4, v3, v2}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    move-exception v2

    invoke-static {v2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_23
    :goto_13
    if-nez v17, :cond_0

    goto :goto_19

    :cond_24
    invoke-virtual {v6, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0i(LX/Xab;)V

    :cond_25
    iget-boolean v1, v0, LX/Xw3;->A07:Z

    if-eqz v1, :cond_0

    goto :goto_1a

    :goto_14
    :try_start_d
    iget-object v3, v0, LX/Xw3;->A0J:LX/YiM;

    iget-object v2, v0, LX/Xw3;->A0K:LX/OSO;

    invoke-interface {v3, v2}, LX/YiM;->EjC(LX/OSO;)V

    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    move-exception v2

    invoke-static {v2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_26
    :goto_15
    :try_start_e
    invoke-static {v0}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v2, v1, LX/Xab;->A08:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/Yho;->FpW(Ljava/lang/String;)V

    goto :goto_16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    move-exception v2

    invoke-static {v2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_27
    :goto_16
    :try_start_f
    invoke-static {v0, v1}, LX/Xw3;->A04(LX/Xw3;LX/Xab;)V

    return-void

    :goto_17
    iget-object v4, v0, LX/Xw3;->A0J:LX/YiM;

    iget-object v0, v0, LX/Xw3;->A0K:LX/OSO;

    check-cast v4, LX/OlW;

    invoke-static {v4}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    invoke-static {v0}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/VRm;

    invoke-direct {v1, v4, v12, v13, v0}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v0, v1}, LX/OX5;->A03(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void

    :goto_18
    invoke-static {v0, v1}, LX/Xw3;->A04(LX/Xw3;LX/Xab;)V

    return-void

    :goto_19
    invoke-static {v0, v1}, LX/Xw3;->A04(LX/Xw3;LX/Xab;)V

    return-void

    :goto_1a
    iget-object v1, v0, LX/Xw3;->A0J:LX/YiM;

    iget-object v0, v0, LX/Xw3;->A0K:LX/OSO;

    invoke-interface {v1, v0, v2}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    return-void
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :catchall_d
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method

.method public synthetic GZ0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onCameraClosed()V
    .locals 0

    return-void
.end method
