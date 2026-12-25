.class public final LX/V1h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/V1h;->$t:I

    iput-object p1, p0, LX/V1h;->A01:Ljava/lang/Object;

    iput p2, p0, LX/V1h;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/V1h;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read the first page"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/V1h;->A01:Ljava/lang/Object;

    check-cast v1, LX/j7F;

    iget v3, p0, LX/V1h;->A00:I

    sget-object v0, LX/jo9;->A05:LX/jo9;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, LX/j7F;->A00(LX/jo9;LX/j7F;Ljava/util/List;IZZ)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/V1h;->A01:Ljava/lang/Object;

    check-cast v3, LX/cul;

    iget v2, p0, LX/V1h;->A00:I

    invoke-static {v3, v2}, LX/cul;->A0D(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0, v2}, LX/cul;->A0A(LX/cul;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V1h;->A01:Ljava/lang/Object;

    check-cast v0, LX/UVT;

    iget-object v0, v0, LX/UVT;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x18d610b0

    iget v2, p0, LX/V1h;->A00:I

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    const/16 v0, 0x57

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/V1h;->A01:Ljava/lang/Object;

    check-cast v1, LX/7X8;

    sget-object v0, LX/9aK;->A07:LX/9aK;

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    move-object v3, p1

    iget v0, p0, LX/V1h;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/V1h;->A01:Ljava/lang/Object;

    check-cast v2, LX/j7F;

    iget v4, p0, LX/V1h;->A00:I

    if-nez v3, :cond_1

    sget-object v1, LX/jo9;->A07:LX/jo9;

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/j7F;->A00(LX/jo9;LX/j7F;Ljava/util/List;IZZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/jo9;->A04:LX/jo9;

    goto :goto_0

    :pswitch_0
    check-cast v3, LX/U6r;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/U6r;->A00:LX/Ql6;

    iget-object v0, p0, LX/V1h;->A01:Ljava/lang/Object;

    check-cast v0, LX/UVT;

    iget-object v1, v0, LX/UVT;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_5

    const v3, 0x18d610b0

    iget v2, p0, LX/V1h;->A00:I

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x57

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/V1h;->A01:Ljava/lang/Object;

    check-cast v2, LX/cul;

    iget v6, p0, LX/V1h;->A00:I

    monitor-enter v2

    :try_start_0
    invoke-static {v2, v6}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iput-boolean v0, v2, LX/cul;->A0Y:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/cul;->A01(LX/cul;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v7}, LX/cul;->A04(LX/dM8;LX/cul;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;Ljava/lang/String;IZ)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/V1h;->A00:I

    iget-object v2, p0, LX/V1h;->A01:Ljava/lang/Object;

    check-cast v2, LX/TkI;

    iget v0, v2, LX/TkI;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/9aK;->A07:LX/9aK;

    invoke-virtual {v2, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v1, v2, LX/TkI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c09b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VYS;

    iget-object v0, v2, LX/TkI;->A04:LX/UIg;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/UIg;->A01:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v0, v0, LX/UIg;->A00:LX/U8w;

    invoke-static {v0, v1}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A05(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    :cond_4
    iget-object v4, v2, LX/TkI;->A01:Landroid/content/Context;

    const/16 v3, 0xa

    new-instance v1, LX/VUR;

    invoke-direct {v1, v2, v3}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    check-cast v6, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v0, v6, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    invoke-static {v0, v6}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A05(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    new-instance v5, LX/U8w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v5, LX/U8w;->A00:J

    iput-object v4, v5, LX/U8w;->A01:Landroid/content/Context;

    iput-object v1, v5, LX/U8w;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v5, LX/U8w;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    new-instance v1, LX/Ssv;

    invoke-direct {v1, v5, v6}, LX/Ssv;-><init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    invoke-static {v6}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A00(Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)LX/3Dx;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iput-object v1, v5, LX/U8w;->A06:LX/4Ha;

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;-><init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;LX/4I3;J)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v5, LX/U8w;->A0C:LX/3F6;

    new-instance v0, LX/YYc;

    invoke-direct {v0, v5, v3}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    new-instance v0, LX/UIg;

    invoke-direct {v0, v5, v6}, LX/UIg;-><init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    iput-object v0, v2, LX/TkI;->A04:LX/UIg;

    return-void

    :cond_5
    const v2, 0x18d610b0

    iget v1, p0, LX/V1h;->A00:I

    const/4 v0, 0x2

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
