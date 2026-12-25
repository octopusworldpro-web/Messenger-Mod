.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/Set;

.field public A03:LX/3F6;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/XOA;

.field public final A0K:LX/XWW;

.field public final A0L:LX/XaN;

.field public final A0M:LX/XfT;

.field public final A0N:LX/XDz;

.field public final A0O:LX/FdD;

.field public final A0P:Ljava/lang/Runnable;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0R:LX/0T4;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:LX/8Ol;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/6JV;

.field public final A0X:LX/Xw8;

.field public volatile A0Y:I

.field public volatile A0Z:I

.field public volatile A0a:LX/WwR;

.field public volatile A0b:LX/Voi;

.field public volatile A0c:LX/XfO;

.field public volatile A0d:Z

.field public volatile A0e:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0C:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0B:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0H:LX/13Y;

    const v0, 0x240c0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0U:LX/13Y;

    const v0, 0x3007e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0V:LX/13Y;

    const v0, 0x3007b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0F:LX/13Y;

    const v0, 0x3007d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0E:LX/13Y;

    const v0, 0xc641

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0I:LX/13Y;

    const v0, 0x1c2b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D:LX/13Y;

    const v0, 0x240a0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0G:LX/13Y;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/Vlo;->A13(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0R:LX/0T4;

    new-instance v5, LX/XaN;

    invoke-direct {v5, p1}, LX/XaN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    const v0, 0x3007a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0M:LX/XfT;

    const v0, 0x30080

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWW;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0K:LX/XWW;

    const/4 v4, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/XDz;

    invoke-direct {v0}, LX/XDz;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0N:LX/XDz;

    invoke-static {v5}, LX/XaN;->A00(LX/XaN;)LX/6JV;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0W:LX/6JV;

    new-instance v0, LX/Xw8;

    invoke-direct {v0, p0}, LX/Xw8;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0X:LX/Xw8;

    sget-object v2, LX/fav;->A00:LX/fav;

    sget-object v0, LX/faw;->A00:LX/faw;

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A01(LX/Xxc;Ljava/util/Map;Ljava/util/Set;Z)LX/WwR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v5, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v3}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0T:LX/8Ol;

    const/16 v1, 0x11

    new-instance v0, LX/PKq;

    invoke-direct {v0, p0, v1}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0S:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/X4D;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04:Z

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A07:Z

    iget-object v0, v5, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/YGZ;

    invoke-direct {v3, p0}, LX/YGZ;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)V

    :cond_1
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/FdD;

    invoke-direct {v0, p0, v1}, LX/FdD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0O:LX/FdD;

    const v0, 0x30079

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0F:LX/XOA;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    const/4 v5, 0x1

    invoke-virtual {v0, p0, v5}, LX/1W9;->A03(LX/Jns;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0B:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A1F(LX/13X;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0e:Z

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v9, v0, LX/WwR;->A00:LX/XeR;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v8

    :cond_2
    iget-object v7, v8, LX/7So;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v4, :cond_3

    move-object v1, v6

    iput-boolean v5, v8, LX/7So;->A0d:Z

    :cond_3
    iget-boolean v0, v8, LX/7So;->A0d:Z

    iput-boolean v0, v9, LX/XeR;->A0U:Z

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0H(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0E(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Z)V

    :cond_4
    invoke-static {v7, v6, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->DJD()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0j:LX/Yo6;

    if-nez v0, :cond_6

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240c0

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yo6;

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0j:LX/Yo6;

    :cond_6
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    invoke-virtual {v3, v0}, LX/XOA;->A01(LX/XwY;)V

    iput-object p0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0e:Z

    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_7
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YGX;

    invoke-direct {v0, p0}, LX/YGX;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02:Ljava/util/Set;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0U:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Yo6;

    return-object p0
.end method

.method private final A01(LX/Xxc;Ljava/util/Map;Ljava/util/Set;Z)LX/WwR;
    .locals 47

    move-object/from16 v2, p0

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v8, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v12

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    move-object/from16 v45, v0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0R:LX/0T4;

    move-object/from16 v44, v0

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0K:LX/XWW;

    iget-object v10, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0X:LX/Xw8;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v4, 0x39

    new-instance v21, LX/Dwe;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v36

    move-object/from16 v46, p2

    move-object/from16 v22, p3

    move-object/from16 v3, v44

    move-object/from16 v2, v45

    move-object/from16 v1, v22

    move-object/from16 v0, v46

    invoke-static {v2, v3, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v7, LX/WwR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A08:LX/Yoe;

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/1EW;-><init>(LX/3F6;)V

    iput-object v1, v7, LX/WwR;->A06:LX/Yoe;

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v15

    iput-object v15, v7, LX/WwR;->A07:LX/DxS;

    new-instance v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A04:LX/XaN;

    iput-object v5, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A03:LX/XWW;

    const v0, 0x1c2b2

    const v35, 0x1c2b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A02:LX/13Y;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    new-instance v1, LX/PNs;

    invoke-direct {v1, v7, v4}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v14, 0x1

    new-instance v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iput-object v15, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    iput-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    iput-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x40df

    const/16 v34, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A02:LX/13Y;

    const v0, 0x30085

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A04:LX/13Y;

    const v0, 0x300de

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A03:LX/13Y;

    const v20, 0x3007d

    const v33, 0x3007d

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A01:LX/13Y;

    const v0, 0xc641

    const v32, 0xc641

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A05:LX/13Y;

    const v0, 0x1c3b0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A06:LX/13Y;

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/VmT;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0G:LX/0T4;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0C:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0D:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0A:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0B:Ljava/util/HashSet;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0E:Ljava/util/LinkedHashMap;

    iput-boolean v14, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0M:Z

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0F:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A09:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0J:LX/BqS;

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0K:LX/Dvv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    invoke-static/range {v45 .. v45}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v19

    const/16 v30, 0xa

    new-instance v11, LX/ibC;

    move/from16 v1, v30

    invoke-direct {v11, v2, v1}, LX/ibC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    invoke-static {v10, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v18

    new-instance v9, LX/YYY;

    invoke-direct {v9, v10, v7}, LX/YYY;-><init>(LX/Yai;LX/WwR;)V

    const/4 v0, 0x3

    new-instance v3, LX/YYM;

    invoke-direct {v3, v10, v7, v0}, LX/YYM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/GUn;

    invoke-direct {v2, v10, v7, v14}, LX/GUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v1, LX/PNs;

    invoke-direct {v1, v7, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    invoke-static {v10, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v17

    const/16 v0, 0x36

    invoke-static {v10, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v16

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/XwY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/XwY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v4, LX/XwY;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iput-object v15, v4, LX/XwY;->A0v:LX/DxS;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/XwY;->A0N:LX/Yin;

    iput-object v11, v4, LX/XwY;->A0p:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/XwY;->A0F:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iput-object v13, v4, LX/XwY;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/XwY;->A0m:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p4

    iput-boolean v0, v4, LX/XwY;->A12:Z

    move-object/from16 v0, v18

    iput-object v0, v4, LX/XwY;->A0l:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/XwY;->A0q:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/XwY;->A0n:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/XwY;->A0o:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/XwY;->A0t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/XwY;->A0r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/XwY;->A0s:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v19 .. v19}, LX/Yin;->CHi()Z

    move-result v0

    iput-boolean v0, v4, LX/XwY;->A15:Z

    invoke-static/range {v35 .. v35}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0A:LX/13Y;

    const v29, 0x240c0

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A06:LX/13Y;

    invoke-static/range {v32 .. v32}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A09:LX/13Y;

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/YYP;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0k:LX/0T4;

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A05:LX/13Y;

    const v28, 0x3007a

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A07:LX/13Y;

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/YYP;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0i:LX/0T4;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x49

    invoke-static {v4, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v11

    iput-object v11, v4, LX/XwY;->A0u:LX/j4Q;

    const/16 v0, 0xb

    new-instance v9, LX/YXJ;

    invoke-direct {v9, v12, v0}, LX/YXJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/VpQ;

    invoke-direct {v0, v4, v1}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v19 .. v19}, LX/Yin;->CHj()Z

    move-result v16

    invoke-interface/range {v19 .. v19}, LX/Yin;->BNN()Z

    move-result v3

    const/16 v1, 0x22

    new-instance v2, LX/VmT;

    invoke-direct {v2, v4, v1}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/XVR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/XVR;->A06:LX/j4H;

    iput-object v11, v1, LX/XVR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/XVR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/XVR;->A00:LX/YhE;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/XVR;->A08:Z

    iput-boolean v3, v1, LX/XVR;->A07:Z

    iput-object v2, v1, LX/XVR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/XVR;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/XVR;->A01:Ljava/util/ArrayList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/XwY;->A0D:LX/XVR;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0R:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0S:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v4, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/XwY;->A0W:Ljava/util/Set;

    sget-object v3, LX/fav;->A00:LX/fav;

    iput-object v3, v4, LX/XwY;->A0X:Ljava/util/Set;

    iput-object v3, v4, LX/XwY;->A0d:Ljava/util/Set;

    iput-object v3, v4, LX/XwY;->A0b:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0T:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0U:Ljava/util/HashMap;

    sget-object v2, LX/faw;->A00:LX/faw;

    iput-object v2, v4, LX/XwY;->A0V:Ljava/util/Map;

    invoke-static {v8}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v26

    const-wide/16 v24, 0x0

    new-instance v23, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 v9, v23

    move-wide/from16 v0, v24

    invoke-direct {v9, v0, v1, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;-><init>(JI)V

    const/4 v11, 0x0

    const/16 v22, -0x1

    const-wide/16 v20, 0x1

    sget-object v19, LX/dCH;->A04:LX/dCH;

    new-instance v18, LX/XTd;

    move-object/from16 v37, v18

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move/from16 v40, v6

    move/from16 v41, v14

    move/from16 v42, v6

    move/from16 v43, v6

    invoke-direct/range {v37 .. v43}, LX/XTd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;IIZZ)V

    new-instance v17, LX/XTd;

    move-object/from16 v37, v17

    invoke-direct/range {v37 .. v43}, LX/XTd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;IIZZ)V

    sget-object v16, LX/fay;->A00:LX/fay;

    new-instance v9, LX/Voi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v26

    iput-wide v0, v9, LX/Voi;->A05:J

    move-object/from16 v0, v23

    iput-object v0, v9, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-wide/from16 v0, v24

    iput-wide v0, v9, LX/Voi;->A06:J

    iput-object v11, v9, LX/Voi;->A0D:LX/XWF;

    iput-object v11, v9, LX/Voi;->A0C:LX/Wzq;

    iput-object v2, v9, LX/Voi;->A0Y:Ljava/util/Map;

    iput-object v2, v9, LX/Voi;->A0W:Ljava/util/Map;

    iput-object v2, v9, LX/Voi;->A0S:Ljava/util/Map;

    iput-boolean v6, v9, LX/Voi;->A1H:Z

    iput-object v2, v9, LX/Voi;->A0K:Ljava/util/Map;

    iput-object v2, v9, LX/Voi;->A0X:Ljava/util/Map;

    move-wide/from16 v0, v20

    iput-wide v0, v9, LX/Voi;->A04:J

    move-wide/from16 v0, v24

    iput-wide v0, v9, LX/Voi;->A03:J

    iput-boolean v6, v9, LX/Voi;->A1D:Z

    iput-boolean v6, v9, LX/Voi;->A1A:Z

    iput-boolean v6, v9, LX/Voi;->A1C:Z

    iput-boolean v14, v9, LX/Voi;->A1G:Z

    move-object/from16 v0, v19

    iput-object v0, v9, LX/Voi;->A0E:LX/dCH;

    iput-boolean v6, v9, LX/Voi;->A1E:Z

    iput-boolean v6, v9, LX/Voi;->A1B:Z

    iput-boolean v6, v9, LX/Voi;->A1I:Z

    iput-object v11, v9, LX/Voi;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/Voi;->A0G:LX/XTd;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/Voi;->A0F:LX/XTd;

    iput-boolean v14, v9, LX/Voi;->A1F:Z

    iput-object v11, v9, LX/Voi;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput v6, v9, LX/Voi;->A01:I

    iput v14, v9, LX/Voi;->A02:I

    iput-object v2, v9, LX/Voi;->A0V:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/Voi;->A0I:Ljava/util/List;

    iput-object v3, v9, LX/Voi;->A0k:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0j:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0x:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0q:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0z:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0y:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0u:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0m:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A11:Ljava/util/Set;

    iput-object v2, v9, LX/Voi;->A0L:Ljava/util/Map;

    iput-object v2, v9, LX/Voi;->A0T:Ljava/util/Map;

    iput-object v2, v9, LX/Voi;->A0b:Ljava/util/Map;

    iput-object v3, v9, LX/Voi;->A0s:Ljava/util/Set;

    iput-object v2, v9, LX/Voi;->A0N:Ljava/util/Map;

    iput-object v2, v9, LX/Voi;->A0P:Ljava/util/Map;

    iput-object v3, v9, LX/Voi;->A0l:Ljava/util/Set;

    iput-object v2, v9, LX/Voi;->A0O:Ljava/util/Map;

    iput-object v11, v9, LX/Voi;->A0H:Ljava/lang/String;

    iput-object v3, v9, LX/Voi;->A0v:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0w:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0h:Ljava/util/Set;

    iput-object v2, v9, LX/Voi;->A0U:Ljava/util/Map;

    iput v6, v9, LX/Voi;->A00:I

    iput-object v3, v9, LX/Voi;->A0f:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A15:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A14:Ljava/util/Set;

    iput-object v2, v9, LX/Voi;->A0d:Ljava/util/Map;

    iput-object v3, v9, LX/Voi;->A17:Ljava/util/Set;

    iput-object v11, v9, LX/Voi;->A0B:LX/XFc;

    iput-object v3, v9, LX/Voi;->A12:Ljava/util/Set;

    iput-object v2, v9, LX/Voi;->A0J:Ljava/util/Map;

    iput-object v2, v9, LX/Voi;->A0c:Ljava/util/Map;

    iput-object v3, v9, LX/Voi;->A0t:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A13:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0e:Ljava/util/Set;

    iput-object v2, v9, LX/Voi;->A0R:Ljava/util/Map;

    iput-object v3, v9, LX/Voi;->A16:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0i:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0g:Ljava/util/Set;

    iput-object v11, v9, LX/Voi;->A0M:Ljava/util/Map;

    iput-boolean v14, v9, LX/Voi;->A19:Z

    iput-boolean v6, v9, LX/Voi;->A18:Z

    iput-object v3, v9, LX/Voi;->A10:Ljava/util/Set;

    iput-object v2, v9, LX/Voi;->A0a:Ljava/util/Map;

    iput-object v3, v9, LX/Voi;->A0r:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0n:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0o:Ljava/util/Set;

    iput-object v3, v9, LX/Voi;->A0p:Ljava/util/Set;

    iput-object v11, v9, LX/Voi;->A0A:LX/XFc;

    iput-object v2, v9, LX/Voi;->A0Z:Ljava/util/Map;

    iput-object v2, v9, LX/Voi;->A0Q:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/XwY;->A0K:LX/Voi;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    iput-object v12, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iput-object v15, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A03:LX/DxS;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02:Ljava/util/HashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/XwY;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iput-object v3, v4, LX/XwY;->A0Z:Ljava/util/Set;

    iput-object v3, v4, LX/XwY;->A0c:Ljava/util/Set;

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/YYP;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0j:LX/0T4;

    const v0, 0x1c382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A08:LX/13Y;

    iput-object v3, v4, LX/XwY;->A0Y:Ljava/util/Set;

    iput-object v3, v4, LX/XwY;->A0a:Ljava/util/Set;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0w:LX/4OK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/WwR;->A01:LX/XwY;

    new-instance v2, LX/XLn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/XLn;->A05:LX/DxS;

    iput-object v4, v2, LX/XLn;->A03:LX/XwY;

    invoke-static/range {v34 .. v34}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XLn;->A02:LX/13Y;

    invoke-static/range {v35 .. v35}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XLn;->A01:LX/13Y;

    const/4 v0, 0x4

    new-instance v1, LX/OfH;

    invoke-direct {v1, v2, v0}, LX/OfH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/XLn;->A00:LX/fMa;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/WwR;->A02:LX/XLn;

    new-instance v14, LX/YXJ;

    move/from16 v1, v30

    invoke-direct {v14, v12, v1}, LX/YXJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    invoke-static {v10, v1}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v16

    iget-object v11, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A04:LX/X4M;

    const/16 v1, 0x33

    invoke-static {v10, v1}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v9

    new-instance v3, LX/GUn;

    invoke-direct {v3, v10, v7, v6}, LX/GUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x34

    invoke-static {v10, v1}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v2

    new-instance v1, LX/YXq;

    invoke-direct {v1, v7, v10, v0}, LX/YXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v6, LX/XeR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/XeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v6, LX/XeR;->A0R:LX/DxS;

    iput-object v4, v6, LX/XeR;->A0A:LX/XwY;

    move-object/from16 v0, v45

    iput-object v0, v6, LX/XeR;->A09:LX/XaN;

    iput-object v14, v6, LX/XeR;->A0P:LX/j4H;

    move-object/from16 v0, v46

    iput-object v0, v6, LX/XeR;->A0F:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/XeR;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v6, LX/XeR;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/XeR;->A0C:LX/X4M;

    iput-object v9, v6, LX/XeR;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/XeR;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v6, LX/XeR;->A0B:LX/Xxc;

    iput-object v2, v6, LX/XeR;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/XeR;->A0L:Lkotlin/jvm/functions/Function0;

    const v0, 0x3400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XeR;->A01:LX/13Y;

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/XeR;->A05:LX/13Y;

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/XeR;->A06:LX/13Y;

    move/from16 v0, v33

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/XeR;->A04:LX/13Y;

    invoke-static/range {v35 .. v35}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XeR;->A03:LX/13Y;

    invoke-static/range {v32 .. v32}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XeR;->A08:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XeR;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XeR;->A07:LX/13Y;

    move-object/from16 v0, v44

    iput-object v0, v6, LX/XeR;->A0G:LX/0T4;

    const/16 v0, 0x1c

    invoke-static {v6, v0}, LX/YYP;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/XeR;->A0H:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/XeR;->A0D:Ljava/util/HashMap;

    sget-object v0, LX/4BJ;->A00:LX/4BJ;

    iput-object v0, v6, LX/XeR;->A0Q:LX/4BJ;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/XeR;->A0E:Ljava/util/HashSet;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/WwR;->A00:LX/XeR;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03:LX/XwY;

    iput-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A02:LX/XeR;

    iput-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iput-object v13, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    invoke-static/range {v34 .. v34}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A01:LX/13Y;

    invoke-static/range {v35 .. v35}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A00:LX/13Y;

    invoke-static/range {v31 .. v31}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A08:LX/BqS;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A07:Ljava/util/HashSet;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0V:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    return-object p0
.end method

.method public static final A03(LX/Xxc;Ljava/util/Set;Ljava/util/Set;)LX/Xxc;
    .locals 13

    iget-object v3, p0, LX/Xxc;->A01:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Xxc;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    return-object v3

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/Xxc;->A0B:Ljava/util/Set;

    invoke-static {v0, v8}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v0, p0, LX/Xxc;->A0A:Ljava/util/Set;

    invoke-static {v0, v8}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v0, p0, LX/Xxc;->A0F:Ljava/util/Set;

    invoke-static {v0, v8}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v11

    iget-object v0, p0, LX/Xxc;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v6, v1}, LX/Vlp;->A1S(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/Xxc;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v7, v1}, LX/Vlp;->A1S(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    const p2, 0xee38

    new-instance v3, LX/Xxc;

    move-object v12, v5

    move-object p0, v5

    move-object p1, v5

    invoke-direct/range {v3 .. v15}, LX/Xxc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    return-object v3
.end method

.method public static final A04(LX/Voi;Z)LX/Xxc;
    .locals 18

    move-object/from16 v3, p0

    iget-object v5, v3, LX/Voi;->A0m:Ljava/util/Set;

    iget-object v4, v3, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v4, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v2, v3, LX/Voi;->A0L:Ljava/util/Map;

    invoke-static {v2, v0}, LX/Vln;->A0w(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/Voi;->A1H(LX/Voi;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    return-object v7

    :cond_5
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v12, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v16

    invoke-static {v5, v12}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {v4, v12}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v15

    iget-object v0, v3, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v10, v1}, LX/Vlp;->A1S(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_8

    sget-object v17, LX/fav;->A00:LX/fav;

    :goto_5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12, v11, v1}, LX/Vlp;->A1S(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_8
    move-object/from16 v17, v16

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    const p1, 0xe23c

    new-instance v7, LX/Xxc;

    move-object v13, v9

    move-object/from16 p0, v9

    invoke-direct/range {v7 .. v19}, LX/Xxc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    return-object v7
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/XwY;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x3

    instance-of v0, p2, LX/PD1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PD1;

    iget v1, v0, LX/PD1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/PD1;

    iget v2, v4, LX/PD1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/PD1;->A01:I

    :goto_0
    iget-object v1, v4, LX/PD1;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PD1;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_f

    iget-object p1, v4, LX/PD1;->A02:Ljava/lang/Object;

    check-cast p1, LX/XwY;

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p1, LX/XwY;->A1E:Z

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v7, LX/VWf;

    invoke-direct {v7, p0, p1, v0}, LX/VWf;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/XwY;I)V

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A07:Ljava/util/HashSet;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A00:Ljava/util/Set;

    invoke-virtual {v7, v1, v0}, LX/VWf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/4 v9, 0x0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v10

    const/4 v0, 0x4

    new-instance v8, LX/VWf;

    invoke-direct {v8, p0, p1, v0}, LX/VWf;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/XwY;I)V

    const/4 v7, 0x0

    iget-object v2, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A07:Ljava/util/HashSet;

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A00:Ljava/util/Set;

    invoke-virtual {v8, v1, v0}, LX/VWf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x1

    iput-boolean v3, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02:Z

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A08:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v2

    if-eqz v7, :cond_8

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0T:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    const/4 v8, 0x0

    iget-object v2, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0O:Ljava/util/HashSet;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_2
    if-eqz v8, :cond_4

    :cond_7
    const/4 v9, 0x1

    :cond_8
    sget-object v0, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v8, LX/20o;

    invoke-direct {v8, v0}, LX/20o;-><init>(LX/4JG;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0T:LX/8Ol;

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/8Oi;->CmM()LX/5mE;

    move-result-object v1

    new-instance v0, LX/GQi;

    invoke-direct {v0, v5, v7}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-virtual {v8, v0, v1}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    :cond_9
    iget-object v0, p1, LX/XwY;->A0w:LX/4OK;

    invoke-interface {v0}, LX/4KA;->CmV()LX/5mE;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/GQi;

    invoke-direct {v0, v1, v7}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-virtual {v8, v0, v2}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0C:LX/4OK;

    invoke-interface {v0}, LX/4KA;->CmV()LX/5mE;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/GQi;

    invoke-direct {v0, v1, v7}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-virtual {v8, v0, v2}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    iput-object p1, v4, LX/PD1;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/PD1;->A03:Ljava/lang/Object;

    iput v9, v4, LX/PD1;->A00:I

    iput v3, v4, LX/PD1;->A01:I

    invoke-static {v4, v8}, LX/20o;->A03(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1, v1}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_c
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    new-instance v4, LX/PD1;

    invoke-direct {v4, p0, p2, v5}, LX/PD1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x0

    instance-of v0, p1, LX/GOk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GOk;

    iget v1, v0, LX/GOk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/GOk;

    iget v3, v2, LX/GOk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/GOk;->A00:I

    :goto_0
    iget-object v10, v2, LX/GOk;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GOk;->A00:I

    const/4 v9, 0x1

    const/4 v5, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/GOk;

    invoke-direct {v2, p0, p1, v7}, LX/GOk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    iget-boolean p2, v2, LX/GOk;->A05:Z

    iget-object v0, v2, LX/GOk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v8, v2, LX/GOk;->A02:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v6, v2, LX/GOk;->A01:Ljava/lang/Object;

    check-cast v6, LX/WwR;

    goto/16 :goto_f

    :pswitch_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v8, v6, LX/WwR;->A01:LX/XwY;

    iget-object v0, v8, LX/XwY;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1A:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/XxW;->A00:LX/XxW;

    invoke-static {v8, v0}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v1, v0, LX/XaN;->A0C:LX/0T4;

    invoke-static {v1}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0F(LX/WwR;)V

    :catchall_0
    :goto_1
    invoke-static {v1}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6, v8, v3, v2, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GOk;I)V

    iput v9, v2, LX/GOk;->A00:I

    invoke-static {p0, v8, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/XwY;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    :try_start_0
    invoke-direct {p0, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0F(LX/WwR;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_1
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-static {v6, v8, p0, v2, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GOk;I)V

    iput v5, v2, LX/GOk;->A00:I

    invoke-static {p0, v8, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/XwY;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :pswitch_2
    iget-boolean v1, v2, LX/GOk;->A06:Z

    iget-boolean p2, v2, LX/GOk;->A05:Z

    iget-object v5, v2, LX/GOk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v8, v2, LX/GOk;->A02:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v6, v2, LX/GOk;->A01:Ljava/lang/Object;

    check-cast v6, LX/WwR;

    goto/16 :goto_b

    :pswitch_3
    iget-boolean p2, v2, LX/GOk;->A05:Z

    iget-object v1, v2, LX/GOk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v8, v2, LX/GOk;->A02:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v6, v2, LX/GOk;->A01:Ljava/lang/Object;

    check-cast v6, LX/WwR;

    :try_start_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_6

    :pswitch_4
    iget-boolean p2, v2, LX/GOk;->A05:Z

    iget-object v1, v2, LX/GOk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v8, v2, LX/GOk;->A02:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v6, v2, LX/GOk;->A01:Ljava/lang/Object;

    check-cast v6, LX/WwR;

    :try_start_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    :goto_2
    :try_start_5
    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :pswitch_5
    iget-boolean p2, v2, LX/GOk;->A05:Z

    iget-object v8, v2, LX/GOk;->A02:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v6, v2, LX/GOk;->A01:Ljava/lang/Object;

    check-cast v6, LX/WwR;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :catchall_5
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v9, v0, LX/XaN;->A0C:LX/0T4;

    invoke-static {v9}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WxH;

    instance-of v0, v1, LX/WXO;

    if-eqz v0, :cond_7

    check-cast v1, LX/WXO;

    invoke-virtual {v1}, LX/WxH;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v7}, LX/WXO;->A01(Z)V

    goto :goto_4

    :cond_8
    :try_start_6
    iget-object v0, v8, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WxH;

    instance-of v0, v1, LX/WXO;

    if-eqz v0, :cond_9

    check-cast v1, LX/WXO;

    invoke-virtual {v1}, LX/WxH;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v7}, LX/WXO;->A01(Z)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_7
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_a
    invoke-static {v9}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    if-nez v0, :cond_c

    invoke-static {v6, v8, v3, v2, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GOk;I)V

    const/4 v0, 0x3

    iput v0, v2, LX/GOk;->A00:I

    iget-object v0, v1, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    if-ne v0, v4, :cond_e

    return-object v4

    :cond_c
    :try_start_8
    invoke-static {v6, v8, p0, v2, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GOk;I)V

    const/4 v0, 0x4

    iput v0, v2, LX/GOk;->A00:I

    iget-object v0, v1, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    if-ne v0, v4, :cond_e

    return-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v0

    move-object v1, p0

    :goto_6
    :try_start_9
    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :pswitch_6
    iget-boolean p2, v2, LX/GOk;->A05:Z

    iget-object v8, v2, LX/GOk;->A02:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v6, v2, LX/GOk;->A01:Ljava/lang/Object;

    check-cast v6, LX/WwR;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :catchall_9
    :cond_e
    :goto_7
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v1, v0, LX/XaN;->A0C:LX/0T4;

    invoke-static {v1}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    if-nez v0, :cond_11

    invoke-virtual {v5, v8}, LX/XOA;->A01(LX/XwY;)V

    :catchall_a
    :goto_8
    invoke-static {v1}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, LX/XwY;->A1J()V

    :catchall_b
    :goto_9
    invoke-static {v1}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/XwY;->A10:Z

    :catchall_c
    :goto_a
    invoke-static {v1}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-boolean v1, v0, LX/Voi;->A1D:Z

    invoke-static {v6, v8, v3, v2, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GOk;I)V

    iput-boolean v1, v2, LX/GOk;->A06:Z

    const/4 v0, 0x5

    iput v0, v2, LX/GOk;->A00:I

    iget-object v0, v5, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0a(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_14

    return-object v4

    :cond_f
    :try_start_a
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/XwY;->A10:Z

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_b
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :cond_10
    :try_start_c
    invoke-virtual {v8}, LX/XwY;->A1J()V

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_d
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :cond_11
    :try_start_e
    invoke-virtual {v5, v8}, LX/XOA;->A01(LX/XwY;)V

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_f
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_12
    :try_start_10
    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-boolean v1, v0, LX/Voi;->A1D:Z

    invoke-static {v6, v8, p0, v2, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GOk;I)V

    iput-boolean v1, v2, LX/GOk;->A06:Z

    const/4 v0, 0x6

    iput v0, v2, LX/GOk;->A00:I

    iget-object v0, v5, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0a(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v4, :cond_19

    move-object v5, p0

    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    :goto_b
    :try_start_11
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_c
    check-cast v10, LX/Xxc;

    if-eqz v10, :cond_16

    if-eqz v1, :cond_13

    invoke-static {v8, v10}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_13
    iget-object v0, v6, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0, v10}, LX/XeR;->A0C(LX/Xxc;)V

    goto :goto_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_d

    :catchall_11
    move-exception v0

    move-object v5, p0

    :goto_d
    :try_start_12
    invoke-static {v5, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :pswitch_7
    iget-boolean v1, v2, LX/GOk;->A06:Z

    iget-boolean p2, v2, LX/GOk;->A05:Z

    iget-object v8, v2, LX/GOk;->A02:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v6, v2, LX/GOk;->A01:Ljava/lang/Object;

    check-cast v6, LX/WwR;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LX/Xxc;

    if-eqz v10, :cond_16

    if-eqz v1, :cond_15

    invoke-static {v8, v10}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, v6, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0, v10}, LX/XeR;->A0C(LX/Xxc;)V

    :catchall_12
    :cond_16
    :goto_e
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v0, LX/XaN;->A0C:LX/0T4;

    invoke-static {v0}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v6, v8, v3, v2, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GOk;I)V

    const/4 v0, 0x7

    iput v0, v2, LX/GOk;->A00:I

    iget-object v0, v8, LX/XwY;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/2K6;->A01(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    if-eq v0, v4, :cond_18

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    if-ne v0, v4, :cond_1d

    :cond_19
    return-object v4

    :cond_1a
    :try_start_13
    invoke-static {v6, v8, p0, v2, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GOk;I)V

    const/16 v0, 0x8

    iput v0, v2, LX/GOk;->A00:I

    iget-object v0, v8, LX/XwY;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/2K6;->A01(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1b
    if-eq v0, v4, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1c
    if-eq v0, v4, :cond_19

    move-object v0, p0

    goto :goto_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_14

    :goto_f
    :try_start_14
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_10
    invoke-virtual {v8}, LX/XwY;->A1O()V

    goto :goto_12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    :catchall_13
    move-exception v1

    goto :goto_11

    :catchall_14
    move-exception v1

    move-object v0, p0

    :goto_11
    :try_start_15
    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :pswitch_8
    iget-boolean p2, v2, LX/GOk;->A05:Z

    iget-object v8, v2, LX/GOk;->A02:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v6, v2, LX/GOk;->A01:Ljava/lang/Object;

    check-cast v6, LX/WwR;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v8}, LX/XwY;->A1O()V

    :catchall_15
    :goto_12
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v5, v2, LX/XaN;->A0C:LX/0T4;

    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v8}, LX/XwY;->A1J()V

    :catchall_16
    :goto_13
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v9, v6, LX/WwR;->A00:LX/XeR;

    iget-object v4, v9, LX/XeR;->A0B:LX/Xxc;

    iput-object v3, v9, LX/XeR;->A0B:LX/Xxc;

    if-eqz v4, :cond_26

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v0, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, LX/XwY;->A0W:Ljava/util/Set;

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A03(LX/Xxc;Ljava/util/Set;Ljava/util/Set;)LX/Xxc;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v9, v0}, LX/XeR;->A0C(LX/Xxc;)V

    :cond_1e
    iget-object v1, v4, LX/Xxc;->A0A:Ljava/util/Set;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/Xxc;->A0A:Ljava/util/Set;

    :goto_14
    if-nez v0, :cond_1f

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_1f
    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A08:LX/7Sr;

    invoke-virtual {v0, v1}, LX/7Sr;->A02(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    move-object v0, v3

    goto :goto_14

    :cond_21
    :try_start_16
    invoke-virtual {v8}, LX/XwY;->A1J()V

    goto :goto_13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_17

    :catchall_17
    move-exception v0

    :try_start_17
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_16

    :cond_22
    :try_start_18
    iget-object v9, v6, LX/WwR;->A00:LX/XeR;

    iget-object v4, v9, LX/XeR;->A0B:LX/Xxc;

    iput-object v3, v9, LX/XeR;->A0B:LX/Xxc;

    if-eqz v4, :cond_26

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v0, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, LX/XwY;->A0W:Ljava/util/Set;

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A03(LX/Xxc;Ljava/util/Set;Ljava/util/Set;)LX/Xxc;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v9, v0}, LX/XeR;->A0C(LX/Xxc;)V

    :cond_23
    iget-object v1, v4, LX/Xxc;->A0A:Ljava/util/Set;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/Xxc;->A0A:Ljava/util/Set;

    goto :goto_16

    :cond_24
    move-object v0, v3

    :goto_16
    if-nez v0, :cond_25

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_25
    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A08:LX/7Sr;

    invoke-virtual {v0, v1}, LX/7Sr;->A02(Ljava/lang/String;)V

    goto :goto_17
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    :catchall_18
    move-exception v0

    :try_start_19
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    :catchall_19
    :cond_26
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    if-nez v0, :cond_3c

    invoke-virtual {v4, v8}, LX/XOA;->A00(LX/XwY;)V

    :catchall_1a
    :goto_18
    iget-object v0, v2, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v8}, LX/XwY;->A1K()V

    :catchall_1b
    :cond_27
    :goto_19
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-direct {p0, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A08(LX/XwY;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/VmT;

    invoke-direct {v0, p0, v1}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v0}, LX/XwY;->A1V(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    :catchall_1c
    :goto_1a
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v8}, LX/XwY;->A1N()V

    :catchall_1d
    :goto_1b
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v8}, LX/XwY;->A1I()V

    :catchall_1e
    :goto_1c
    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v8}, LX/XwY;->A1M()V

    :catchall_1f
    :goto_1d
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v1, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v4, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0m:Z

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04(LX/Voi;Z)LX/Xxc;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v0, v6, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0, v1}, LX/XeR;->A0C(LX/Xxc;)V

    :cond_28
    if-eqz v1, :cond_29

    iget-object v3, v1, LX/Xxc;->A0A:Ljava/util/Set;

    :cond_29
    if-nez v3, :cond_2a

    sget-object v3, LX/fav;->A00:LX/fav;

    :cond_2a
    invoke-virtual {v8, v3}, LX/XwY;->A1Y(Ljava/util/Set;)V

    :catchall_20
    :goto_1e
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v8}, LX/XwY;->A1L()V

    :catchall_21
    :goto_1f
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sn;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0a:LX/XIQ;

    invoke-virtual {v8, v0}, LX/XwY;->A1S(LX/XIQ;)V

    :catchall_22
    :goto_20
    if-nez p2, :cond_2b

    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {p0, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0C(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/WwR;)V

    :catchall_23
    :cond_2b
    :goto_21
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v6, LX/WwR;->A02:LX/XLn;

    invoke-virtual {v0}, LX/XLn;->A01()V

    :catchall_24
    :goto_22
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v6, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0J:LX/BqS;

    invoke-static {v0, v7}, LX/BqS;->A06(LX/BqS;Z)V

    :catchall_25
    :goto_23
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v6, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A08:LX/BqS;

    invoke-static {v0, v7}, LX/BqS;->A06(LX/BqS;Z)V

    :catchall_26
    :goto_24
    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v6, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A0B()V

    :catchall_27
    :goto_25
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YGY;

    invoke-direct {v0, p0}, LX/YGY;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    :try_start_1a
    iget-object v0, v6, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A0B()V

    goto :goto_25
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_28

    :catchall_28
    move-exception v0

    :try_start_1b
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_25
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_27

    :cond_2d
    :try_start_1c
    iget-object v0, v6, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A08:LX/BqS;

    invoke-static {v0, v7}, LX/BqS;->A06(LX/BqS;Z)V

    goto :goto_24
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_29

    :catchall_29
    move-exception v0

    :try_start_1d
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_24
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_26

    :cond_2e
    :try_start_1e
    iget-object v0, v6, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0J:LX/BqS;

    invoke-static {v0, v7}, LX/BqS;->A06(LX/BqS;Z)V

    goto :goto_23
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2a

    :catchall_2a
    move-exception v0

    :try_start_1f
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_23
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_25

    :cond_2f
    :try_start_20
    iget-object v0, v6, LX/WwR;->A02:LX/XLn;

    invoke-virtual {v0}, LX/XLn;->A01()V

    goto :goto_22
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2b

    :catchall_2b
    move-exception v0

    :try_start_21
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_22
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_24

    :cond_30
    :try_start_22
    invoke-static {p0, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0C(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/WwR;)V

    goto :goto_21
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2c

    :catchall_2c
    move-exception v0

    :try_start_23
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto :goto_21
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_23

    :cond_31
    :try_start_24
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sn;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0a:LX/XIQ;

    invoke-virtual {v8, v0}, LX/XwY;->A1S(LX/XIQ;)V

    goto/16 :goto_20
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2d

    :catchall_2d
    move-exception v0

    :try_start_25
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_20
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_22

    :cond_32
    :try_start_26
    invoke-virtual {v8}, LX/XwY;->A1L()V

    goto/16 :goto_1f
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2e

    :catchall_2e
    move-exception v0

    :try_start_27
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_1f
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_21

    :cond_33
    :try_start_28
    iget-object v1, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v4, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0m:Z

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04(LX/Voi;Z)LX/Xxc;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v0, v6, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0, v1}, LX/XeR;->A0C(LX/Xxc;)V

    :cond_34
    if-eqz v1, :cond_35

    iget-object v3, v1, LX/Xxc;->A0A:Ljava/util/Set;

    :cond_35
    if-nez v3, :cond_36

    sget-object v3, LX/fav;->A00:LX/fav;

    :cond_36
    invoke-virtual {v8, v3}, LX/XwY;->A1Y(Ljava/util/Set;)V

    goto/16 :goto_1e
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2f

    :catchall_2f
    move-exception v0

    :try_start_29
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_1e
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_20

    :cond_37
    :try_start_2a
    invoke-virtual {v8}, LX/XwY;->A1M()V

    goto/16 :goto_1d
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_30

    :catchall_30
    move-exception v0

    :try_start_2b
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_1d
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1f

    :cond_38
    :try_start_2c
    invoke-virtual {v8}, LX/XwY;->A1I()V

    goto/16 :goto_1c
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_31

    :catchall_31
    move-exception v0

    :try_start_2d
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_1c
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1e

    :cond_39
    :try_start_2e
    invoke-virtual {v8}, LX/XwY;->A1N()V

    goto/16 :goto_1b
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_32

    :catchall_32
    move-exception v0

    :try_start_2f
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_1b
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1d

    :cond_3a
    :try_start_30
    invoke-direct {p0, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A08(LX/XwY;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/VmT;

    invoke-direct {v0, p0, v1}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v0}, LX/XwY;->A1V(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1a
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_33

    :catchall_33
    move-exception v0

    :try_start_31
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_1a
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1c

    :cond_3b
    :try_start_32
    invoke-virtual {v8}, LX/XwY;->A1K()V

    goto/16 :goto_19
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_34

    :catchall_34
    move-exception v0

    :try_start_33
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_19
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1b

    :cond_3c
    :try_start_34
    invoke-virtual {v4, v8}, LX/XOA;->A00(LX/XwY;)V

    goto/16 :goto_18
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_35

    :catchall_35
    move-exception v0

    :try_start_35
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_18
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/WwR;Z)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v6, p1, LX/WwR;->A01:LX/XwY;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v2

    :try_start_0
    const/16 v1, 0x2b

    new-instance v0, LX/Shr;

    invoke-direct {v0, v6, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1nf;->A01(Lkotlin/jvm/functions/Function0;)LX/1ni;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WxH;

    instance-of v0, v3, LX/WXP;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XDv;

    move-object v0, v3

    check-cast v0, LX/WXP;

    iget-object v1, v0, LX/WXP;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6, v3}, LX/XwY;->A1P(LX/WxH;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/WXN;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/WXN;

    iget-object v0, v0, LX/WXN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/WXO;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/WXO;

    invoke-virtual {v1}, LX/WxH;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4}, LX/WXO;->A01(Z)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A08(LX/XwY;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p1, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0, p1, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1C(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;Ljava/util/Collection;)Ljava/util/LinkedHashMap;
    .locals 8

    const-wide/32 v0, 0x55d4a80

    invoke-virtual {p0, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v6

    const-wide/32 v0, 0x1b7740

    invoke-virtual {p0, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/XDw;

    iget-object v2, v0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/Voi;->A0b:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XDw;

    iget-object v0, v2, LX/XDw;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v0, v2, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    :goto_2
    if-nez v3, :cond_5

    move-object v4, p0

    :cond_5
    new-instance v1, LX/X1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/X1S;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/X1S;->A03:Z

    iput-object v6, v1, LX/X1S;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v4, v1, LX/X1S;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    return-object v7
.end method

.method private final A0A(LX/Voi;Ljava/util/Map;)Ljava/util/Map;
    .locals 8

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p1, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    iget-object v2, p1, LX/Voi;->A0s:Ljava/util/Set;

    const/16 v1, 0x2b

    new-instance v0, LX/Shg;

    invoke-direct {v0, p1, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/XdW;->A04(Ljava/util/Collection;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v5

    invoke-static {p1}, LX/Xfe;->A0F(LX/Voi;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X1S;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/X1S;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)V
    .locals 9

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04:Z

    iput-boolean v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A07:Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A05:Z

    :try_start_0
    iget-object v1, v2, LX/WwR;->A01:LX/XwY;

    sget-object v0, LX/XxV;->A00:LX/XxV;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A05:Z

    invoke-static {p0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0C(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/WwR;)V

    iget-object v0, v2, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A07(Z)V

    iget-object v0, v4, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-nez v0, :cond_0

    iget-object v3, v2, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v4, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v1, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v5

    :goto_0
    iget-object v0, v2, LX/WwR;->A00:LX/XeR;

    iget-boolean v7, v0, LX/XeR;->A0S:Z

    invoke-virtual {v1}, LX/XwY;->A1a()Z

    move-result v8

    iget-object v0, v0, LX/XeR;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A05(LX/Voi;LX/XfO;Ljava/lang/Runnable;ZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A05:Z

    throw v0
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/WwR;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->Ecj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/YXq;

    invoke-direct {v0, p0, p1, v1}, LX/YXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/Yo6;->GqW(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static A0D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "close"

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Z)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0d:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sn;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v7

    iget-object v1, v7, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v7, LX/7So;->A0C:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v7, LX/7So;->A0C:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0K:LX/XWW;

    invoke-virtual {v0, p1}, LX/XWW;->A03(Z)V

    iget-object v2, v7, LX/7So;->A0V:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/YXq;

    invoke-direct {v0, p0, v7, v1}, LX/YXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A01:Z

    invoke-virtual {v0}, LX/YXq;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    sget-object v5, LX/7Bo;->A00:LX/7Bo;

    const/4 v4, 0x0

    new-instance v0, LX/GRz;

    invoke-direct {v0, p0, v4, v6, p1}, LX/GRz;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/4I3;LX/20w;Z)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/fFZ;

    invoke-direct {v0, v1, v7, v6, p0}, LX/fFZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    const/16 v0, 0x48

    invoke-static {p0, v4, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v3, v5, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method

.method private final A0F(LX/WwR;)V
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A06:Z

    if-nez v0, :cond_5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A06:Z

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v6, v3, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wt2;

    iget-boolean v0, v0, LX/Wt2;->A02:Z

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const/4 v2, 0x1

    :cond_1
    monitor-exit v5

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    iget-object v0, v0, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, p1, LX/WwR;->A00:LX/XeR;

    iget-object v0, v2, LX/XeR;->A09:LX/XaN;

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-nez v0, :cond_4

    invoke-static {v2, v4}, LX/XeR;->A06(LX/XeR;Z)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0e:Z

    iget-object v4, v3, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x2c

    invoke-static {v4, p0, v1, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_5
    return-void
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GOk;I)V
    .locals 0

    iput-object p0, p3, LX/GOk;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/GOk;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/GOk;->A03:Ljava/lang/Object;

    iput-boolean p4, p3, LX/GOk;->A05:Z

    return-void
.end method

.method public static final A0H(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/X4G;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0W:LX/6JV;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc5ae

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0I(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z
    .locals 13

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v5, v6, LX/WwR;->A01:LX/XwY;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0A:LX/XdK;

    invoke-virtual {v0}, LX/XdK;->A0B()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/XwY;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/XwY;->A0t(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A13:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/XwY;->A0L:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/XwY;->A0R:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/XwY;->A0J:LX/XxT;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A1B(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v6, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0K:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0D()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v2, v0, LX/XIQ;->A0A:LX/XdK;

    const/16 v0, 0x21

    new-instance v9, LX/VmT;

    invoke-direct {v9, v5, v0}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    monitor-enter v2

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    sget-object v1, LX/XRW;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/XNQ;->A02:LX/WkO;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :goto_0
    :try_start_0
    iget-boolean v0, v2, LX/XdK;->A0C:Z

    if-eqz v0, :cond_3

    const/4 v11, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, LX/XdK;->A04(LX/XdK;)[Ljava/io/File;

    move-result-object v10

    array-length v8, v10

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_7

    aget-object v0, v10, v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v2, LX/XdK;->A05:Ljava/io/File;

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    goto :goto_3

    :goto_2
    if-nez v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_3
    monitor-exit v2

    :goto_4
    if-eqz v12, :cond_d

    iget-object v0, v6, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A0B()V

    iget-object v0, v6, LX/WwR;->A02:LX/XLn;

    invoke-virtual {v0}, LX/XLn;->A01()V

    iget-object v0, v6, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0J:LX/BqS;

    const/4 v9, 0x0

    invoke-static {v0, v3}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v0, v6, LX/WwR;->A06:LX/Yoe;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v5, LX/XwY;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    sget-object v1, LX/fav;->A00:LX/fav;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0, v2, v0, v1, v7}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A01(LX/Xxc;Ljava/util/Map;Ljava/util/Set;Z)LX/WwR;

    move-result-object v8

    iget-object v2, v8, LX/WwR;->A01:LX/XwY;

    iget-object v0, v5, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0K:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/XwY;->A1X(Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A07:Z

    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v6, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    iget-object v0, v6, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v8, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iput-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/XwY;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    invoke-virtual {v0, v2}, LX/XOA;->A01(LX/XwY;)V

    iget-object v0, v8, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A08()V

    return v7

    :cond_7
    :try_start_3
    invoke-static {v2, v7}, LX/XdK;->A00(LX/XdK;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_c

    iget v1, v2, LX/XdK;->A00:I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_c

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v7, v2, LX/XdK;->A05:Ljava/io/File;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "build_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".moving"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    goto :goto_5

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sends."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/VmT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    iget-object v1, v2, LX/XdK;->A01:LX/XdO;

    iget-boolean v0, v1, LX/XdO;->A0H:Z

    if-nez v0, :cond_b

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/XdO;->A02(LX/XdO;Ljava/lang/Integer;)Z

    :cond_b
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    goto :goto_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    invoke-static {v7}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    :goto_6
    monitor-exit v2

    move v12, v11

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_d
    return v3
.end method

.method public static final A0J(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z
    .locals 5

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v1, v2, LX/WwR;->A01:LX/XwY;

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v1, v0, LX/Voi;->A1D:Z

    iget-object v0, v2, LX/WwR;->A00:LX/XeR;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/XeR;->A09()V

    return v3

    :cond_0
    invoke-virtual {v0}, LX/XeR;->A08()V

    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0L(LX/4I3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x47

    invoke-static {p0, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0M(LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/GPN;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/GPN;

    iget v0, v5, LX/GPN;->$t:I

    if-ne v0, v6, :cond_4

    iget v2, v5, LX/GPN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPN;->A00:I

    :goto_0
    iget-object v0, v5, LX/GPN;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GPN;->A00:I

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iput-wide p2, v5, LX/GPN;->A01:J

    iput v6, v5, LX/GPN;->A00:I

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x46

    invoke-static {p0, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide p2, v5, LX/GPN;->A01:J

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/WwR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    if-eqz v0, :cond_0

    iput-wide p2, v5, LX/GPN;->A01:J

    iput v3, v5, LX/GPN;->A00:I

    invoke-virtual {v0, v5, p2, p3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/GPN;

    invoke-direct {v5, p0, p1, v6}, LX/GPN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(LX/4I3;J)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p1, LX/YTo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/YTo;

    iget v1, v0, LX/YTo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/YTo;

    iget v2, v4, LX/YTo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/YTo;->A00:I

    :goto_0
    iget-object v0, v4, LX/YTo;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/YTo;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_9

    if-ne v1, v7, :cond_b

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    iget-wide p2, v4, LX/YTo;->A01:J

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-wide p2, v4, LX/YTo;->A01:J

    iput v8, v4, LX/YTo;->A00:I

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x46

    invoke-static {p0, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/WwR;

    if-nez v0, :cond_6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v1, v0, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    const/4 v0, 0x0

    iput-object v0, v4, LX/YTo;->A02:Ljava/lang/Object;

    iput-wide p2, v4, LX/YTo;->A01:J

    iput v7, v4, LX/YTo;->A00:I

    invoke-virtual {v1, v4, p2, p3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_7
    new-instance v4, LX/YTo;

    invoke-direct {v4, p0, p1, v8}, LX/YTo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    iget-object v1, v4, LX/YTo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    throw v1

    :goto_2
    return-object v3

    :goto_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/YTo;->A02:Ljava/lang/Object;

    iput-wide p2, v4, LX/YTo;->A01:J

    iput v6, v4, LX/YTo;->A00:I

    invoke-virtual {p0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    iput-object v1, v4, LX/YTo;->A02:Ljava/lang/Object;

    iput-wide p2, v4, LX/YTo;->A01:J

    iput v5, v4, LX/YTo;->A00:I

    invoke-virtual {p0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_c
    throw v1
.end method

.method public final A0O()Z
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0e:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0H(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0E(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Z)V

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0B:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A1F(LX/13X;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0W:LX/6JV;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc5ae

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0H:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-static {v2, v0}, LX/X4G;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0e:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/X4D;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04:Z

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A07:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A08()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v4, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x2c

    invoke-static {v4, p0, v1, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return v5

    :cond_3
    invoke-static {p0, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0E(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Z)V

    :cond_4
    return v3
.end method

.method public final A0P(Z)Z
    .locals 37

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v9, v4, LX/WwR;->A01:LX/XwY;

    iget-boolean v0, v9, LX/XwY;->A1E:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    move-object/from16 v35, v0

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v8, 0x1

    invoke-static {v5, v4, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/WwR;Z)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v9}, LX/XwY;->A1c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WxH;

    invoke-virtual {v9, v0}, LX/XwY;->A1Q(LX/WxH;)V

    goto :goto_0

    :cond_2
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A03:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00:I

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/X45;->A00(DI)J

    move-result-wide v11

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v0, LX/YUq;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    invoke-direct/range {v6 .. v12}, LX/YUq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A03:LX/3F6;

    return v3

    :cond_3
    iput v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00:I

    iget-object v7, v9, LX/XwY;->A0K:LX/Voi;

    :try_start_0
    iget-object v0, v9, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v11

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/XfF;->A03:Ljava/io/File;

    invoke-static {v0, v10}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/XfF;->A01:LX/XdK;

    iget-object v1, v0, LX/XdK;->A05:Ljava/io/File;

    const-string v0, "sends."

    invoke-static {v0, v10, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v9, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v2, v1}, LX/Voi;->A1H(LX/Voi;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    move-object/from16 v34, v0

    iget-object v6, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v15, v7, LX/Voi;->A0z:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v7, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v13}, LX/Voi;->A1H(LX/Voi;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    iget-object v0, v7, LX/Voi;->A0u:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v7, LX/Voi;->A0Y:Ljava/util/Map;

    move-object/from16 v0, v19

    invoke-static {v10, v0, v2}, LX/Vlo;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_5

    :cond_c
    iget-object v0, v7, LX/Voi;->A0m:Ljava/util/Set;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/Voi;->A11:Ljava/util/Set;

    move-object/from16 v29, v0

    move-object v2, v0

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v0, v7, LX/Voi;->A0L:Ljava/util/Map;

    move-object/from16 v25, v0

    invoke-static {v0, v2}, LX/Vln;->A0w(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/Voi;->A1H(LX/Voi;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_d
    invoke-static {v12, v13}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10, v2}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_e
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Sn;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v14, v0, LX/7So;->A07:LX/7Ss;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0S:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    :cond_11
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_13
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v10, v2}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_14
    invoke-static {v10}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v7}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v2

    invoke-static {v12, v13}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    iget-object v10, v7, LX/Voi;->A0y:Ljava/util/Set;

    invoke-static {v2, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v10}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v26

    iget-object v10, v7, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v2, v12, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_b

    :cond_15
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v10, v12}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_16
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-static {v1, v12, v11}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_d

    :cond_17
    const/16 v30, 0x0

    const v33, 0x8e38

    new-instance v10, LX/Xxc;

    move-object/from16 v21, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v27, v19

    move-object/from16 v31, v30

    move-object/from16 v32, v1

    invoke-direct/range {v21 .. v33}, LX/Xxc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v0, v10, LX/Xxc;->A00:Ljava/util/List;

    if-nez v0, :cond_18

    :goto_e
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_18
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_19
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-static {v0}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v6, v9, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1E(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z

    goto :goto_10

    :cond_1b
    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    if-lez v0, :cond_1c

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    :cond_1c
    if-eqz v10, :cond_1d

    iget-object v6, v10, LX/Xxc;->A0B:Ljava/util/Set;

    iget-object v1, v10, LX/Xxc;->A01:Ljava/util/List;

    iget-object v0, v10, LX/Xxc;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_1d
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_12

    :cond_1e
    invoke-static {v2, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_12
    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02:Ljava/util/Set;

    iget-object v1, v7, LX/Voi;->A0s:Ljava/util/Set;

    iget-object v0, v7, LX/Voi;->A0N:Ljava/util/Map;

    invoke-direct {v5, v10, v0, v1, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A01(LX/Xxc;Ljava/util/Map;Ljava/util/Set;Z)LX/WwR;

    move-result-object v1

    iget-object v0, v4, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A0B()V

    iget-object v0, v4, LX/WwR;->A02:LX/XLn;

    invoke-virtual {v0}, LX/XLn;->A01()V

    iget-object v0, v4, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0J:LX/BqS;

    invoke-static {v0, v3}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v0, v4, LX/WwR;->A06:LX/Yoe;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, LX/WwR;->A01:LX/XwY;

    iget-object v13, v9, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v13, LX/Voi;->A1D:Z

    if-eqz v0, :cond_21

    invoke-static {v13}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v13, v0}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v6

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v6, v0, :cond_1f

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    iget-object v0, v13, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v11, v6}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_21
    iget-object v11, v9, LX/XwY;->A0X:Ljava/util/Set;

    :cond_22
    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v11, v2, LX/XwY;->A0X:Ljava/util/Set;

    iget-object v0, v9, LX/XwY;->A0J:LX/XxT;

    if-eqz v0, :cond_23

    iput-object v10, v9, LX/XwY;->A0J:LX/XxT;

    :goto_15
    iput-object v0, v2, LX/XwY;->A0J:LX/XxT;

    invoke-static {v9}, LX/XwY;->A02(LX/XwY;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    iput-object v0, v2, LX/XwY;->A0L:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    iget-object v0, v9, LX/XwY;->A0R:Ljava/util/HashMap;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/XwY;->A0R:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v9, LX/XwY;->A0K:LX/Voi;

    iget-object v10, v0, LX/Voi;->A0x:Ljava/util/Set;

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v6, LX/Voi;->A0x:Ljava/util/Set;

    invoke-static {v10, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v6, v0}, LX/Voi;->A10(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    invoke-static {v2, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    move-object/from16 v0, v35

    iget-object v0, v0, LX/XaN;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dCH;

    iget-boolean v0, v0, LX/dCH;->keepsListedSelfPostFiles:Z

    if-eqz v0, :cond_31

    iget-object v6, v9, LX/XwY;->A0T:Ljava/util/HashMap;

    invoke-static {v6}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v10

    iget-object v13, v9, LX/XwY;->A0U:Ljava/util/HashMap;

    invoke-static {v13}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v9, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v10, v12, v0}, LX/Vlo;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_16

    :cond_23
    iget-object v14, v9, LX/XwY;->A0K:LX/Voi;

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/Voi;->A0n:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v14, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-static {v14, v6}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    :goto_18
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v6, v0, :cond_24

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    move-object v6, v10

    goto :goto_18

    :cond_26
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v0, v10

    goto/16 :goto_15

    :cond_27
    invoke-static {v13}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v0, v14, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {v6, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_28
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v10}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v0, v14, LX/Voi;->A0o:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v6, :cond_29

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2b
    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v15}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v0, v14, LX/Voi;->A0p:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v6, :cond_2b

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    invoke-static {v13, v12, v11, v10}, LX/XxT;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/XxT;

    move-result-object v0

    goto/16 :goto_15

    :cond_2d
    iget-object v11, v9, LX/XwY;->A0V:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v12, v10, v6}, LX/Vlp;->A1S(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_2e
    invoke-static {v11, v10}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v13}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v12, v11, v6}, LX/Vlp;->A1S(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_2f
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0D:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v12

    iget-object v6, v7, LX/Voi;->A0K:Ljava/util/Map;

    iget-object v0, v7, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v12, v7, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;Ljava/util/Collection;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v6, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-direct {v5, v7, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A(LX/Voi;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v12, v7, v13}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Voi;Ljava/util/Collection;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-direct {v5, v7, v14}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A(LX/Voi;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v13, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0M:LX/XfT;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v11, v0}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v11, v0}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/XfT;->A0O(Ljava/util/Collection;)V

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    const/16 v0, 0x20

    new-instance v7, LX/SjH;

    invoke-direct {v7, v11, v0}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v0, LX/kwy;

    invoke-direct {v0, v11, v12, v6}, LX/kwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v7, v0}, LX/XfT;->A0I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/XwY;->A1X(Ljava/util/Map;)V

    :cond_30
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XwY;->A0V:Ljava/util/Map;

    :cond_31
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WxH;

    invoke-virtual {v2, v0}, LX/XwY;->A1Q(LX/WxH;)V

    goto :goto_1e

    :cond_32
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04:Z

    iput-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A07:Z

    iget-object v0, v9, LX/XwY;->A0K:LX/Voi;

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0b:LX/Voi;

    iput-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v4, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v6, :cond_33

    iget-object v0, v4, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A09:Z

    if-nez v0, :cond_33

    iget-object v0, v1, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iput-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    :cond_33
    invoke-virtual/range {v36 .. v36}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/XwY;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_34
    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, LX/XOA;->A01(LX/XwY;)V

    iget-object v0, v1, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A08()V

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04:Z

    if-nez v0, :cond_35

    if-nez p1, :cond_35

    invoke-virtual/range {v36 .. v36}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v1, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A07(Z)V

    :cond_35
    return v8

    :catchall_0
    move-exception v2

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WXO;

    invoke-virtual {v0, v3}, LX/WXO;->A01(Z)V

    goto :goto_1f

    :cond_36
    throw v2
.end method

.method public Acv()V
    .locals 7

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0E(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Z)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0N:LX/XDz;

    const-wide/16 v4, 0x7d0

    iget-object v1, v0, LX/XDz;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0d:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0c:LX/XfO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XfO;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0T:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A08:LX/Yoe;

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v2

    iput-boolean v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0d:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0c:LX/XfO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/XfO;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0T:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A08:LX/Yoe;

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
