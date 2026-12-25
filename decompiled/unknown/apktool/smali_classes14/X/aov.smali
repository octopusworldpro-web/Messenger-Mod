.class public final LX/aov;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "IgSecureContext"

    new-instance v1, LX/a91;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a91;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v3, LX/Ry1;

    invoke-direct {v3, v1, v0}, LX/Ry1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/a91;->A00:LX/14z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v2, LX/0BB;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0BB;->A0I:LX/0BB;

    if-nez v0, :cond_0

    new-instance v0, LX/0BB;

    invoke-direct {v0}, LX/0BB;-><init>()V

    sput-object v0, LX/0BB;->A0I:LX/0BB;

    :cond_0
    sget-object v1, LX/0lP;->A0A:LX/0BD;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v4, v1, LX/0BD;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    sget-object v1, LX/0lP;->A09:LX/0BC;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v3, v1, LX/0BC;->A00:LX/14z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    sget-object v0, LX/0BB;->A0I:LX/0BB;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/aov;->A00:LX/0BB;

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 7

    const/4 v4, 0x0

    sget-object v2, LX/aTD;->A01:LX/aTD;

    new-instance v6, LX/aAk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x21

    new-instance v0, LX/PKf;

    invoke-direct {v0, p1, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/aAk;->A03:LX/0T4;

    const/16 v1, 0x24

    new-instance v0, LX/VN6;

    invoke-direct {v0, p1, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/aAk;->A01:LX/0T4;

    const/4 v5, 0x1

    new-instance v0, LX/PNE;

    invoke-direct {v0, v6, v5}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/aAk;->A02:LX/0T4;

    new-instance v0, LX/PNE;

    invoke-direct {v0, v6, v4}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/aAk;->A00:LX/0T4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/aTD;->A00:LX/aju;

    iget-object v2, v3, LX/aju;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    const-string v0, "Fury"

    invoke-static {v0, v5}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/aju;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/aju;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    :try_start_1
    sget-object v0, LX/aov;->A00:LX/0BB;

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/aov;

    const-string v1, "Caught ActivityNotFoundException"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
