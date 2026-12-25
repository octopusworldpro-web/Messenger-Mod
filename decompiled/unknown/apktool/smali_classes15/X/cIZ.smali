.class public final LX/cIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/cIZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cIZ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/cIZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/cIZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ACE;

    iget-wide v0, v0, LX/ACE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/cIZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/A8D;

    iget-object v2, v0, LX/A8D;->A0I:Ljava/lang/String;

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/cIZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/7Qi;

    invoke-direct {v1, v0}, LX/7Qi;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/7Ql;->A00:LX/7Ql;

    new-instance v2, LX/7Qn;

    invoke-direct {v2, v1, v0}, LX/7Qn;-><init>(LX/fIu;LX/7Ql;)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/cIZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2o:LX/7PR;

    iget-object v0, v0, LX/7PR;->A04:LX/7PC;

    invoke-virtual {v0}, LX/7PC;->A00()Landroid/net/ConnectivityManager;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v2, p0, LX/cIZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x2802b

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/cIZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/6eO;

    iget-object v0, v0, LX/6eO;->A01:LX/1Fr;

    invoke-virtual {v0}, LX/1Fr;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/cIZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    :try_start_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRs;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/cIZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v1, LX/kk0;

    monitor-enter v1

    :try_start_2
    sget-object v2, LX/kk0;->A0F:LX/kk0;

    if-nez v2, :cond_2

    new-instance v0, LX/hB3;

    invoke-direct {v0, v3}, LX/hB3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/hB3;->A00()LX/kk0;

    move-result-object v2

    sput-object v2, LX/kk0;->A0F:LX/kk0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/cIZ;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/cIZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/dwM;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
