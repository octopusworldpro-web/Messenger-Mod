.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;
.implements LX/Jns;


# instance fields
.field public A00:LX/Ny7;

.field public A01:Z

.field public final A02:J

.field public final A03:Landroid/os/Handler;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/XOA;

.field public final A0G:Ljava/util/HashMap;

.field public final A0H:Ljava/util/HashMap;

.field public final A0I:Ljava/util/HashMap;

.field public final A0J:Ljava/util/HashMap;

.field public final A0K:Ljava/util/HashMap;

.field public final A0L:Ljava/util/HashMap;

.field public final A0M:Ljava/util/HashMap;

.field public final A0N:Ljava/util/HashSet;

.field public final A0O:Ljava/util/HashSet;

.field public final A0P:Ljava/util/HashSet;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:Ljava/util/Set;

.field public final A0S:Ljava/util/Set;

.field public final A0T:Ljava/util/Set;

.field public final A0U:Ljava/util/Set;

.field public final A0V:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0W:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0Z:LX/0T4;

.field public final A0a:LX/8Ol;

.field public final A0b:LX/BqS;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/6JV;

.field public final A0f:Ljava/util/HashSet;

.field public final A0g:LX/BqS;

.field public volatile A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

.field public volatile A0i:LX/XWW;

.field public volatile A0j:LX/Yo6;

.field public volatile A0k:LX/Yff;

.field public volatile A0l:LX/XBY;

.field public volatile A0m:Z

.field public volatile A0n:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0D:LX/13Y;

    const v0, 0x1c382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0C:LX/13Y;

    const v0, 0xc641

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0c:LX/13Y;

    const v0, 0x30077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0A:LX/13Y;

    const v0, 0x1c2b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07:LX/13Y;

    const v0, 0x3007e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d:LX/13Y;

    const v0, 0x3007b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    const v0, 0xc5ae

    const v3, 0xc5ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0E:LX/13Y;

    const v0, 0x3007d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08:LX/13Y;

    const v0, 0x3007a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A09:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A03:Landroid/os/Handler;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0S:Ljava/util/Set;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0T:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0g:LX/BqS;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0M:Ljava/util/HashMap;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Q:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0L:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0G:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0K:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0O:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0N:Ljava/util/HashSet;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x15

    new-instance v0, LX/Mnd;

    invoke-direct {v0, p0, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0f:Ljava/util/HashSet;

    invoke-static {v4}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {p1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0e:LX/6JV;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7Sn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A02:J

    new-instance v0, LX/XOA;

    invoke-direct {v0, p0}, LX/XOA;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0F:LX/XOA;

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0a:LX/8Ol;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/1W9;->A03(LX/Jns;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A1F(LX/13X;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0n:Z

    return-void
.end method

.method private final A00(Ljava/util/List;Z)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;
    .locals 5

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v4

    iget-object v3, v4, LX/7So;->A07:LX/7Ss;

    if-eqz p2, :cond_3

    invoke-virtual {v3, p1}, LX/7Ss;->A01(Ljava/util/Collection;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, v4, LX/7So;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    return-object v0

    :cond_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Wj3;->A02:LX/Wj3;

    invoke-static {v3, v0, v1}, LX/7Ss;->A00(LX/7Ss;LX/Wj3;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-nez v3, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A16(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30078

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A01:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const-string v0, "build"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    return-object v3
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/Integer;Z)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Y:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v0, LX/XaN;->A0C:LX/0T4;

    invoke-static {v0}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WxH;)LX/WwR;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WxH;)LX/XwY;
    .locals 7

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v2

    instance-of v0, p1, LX/WXP;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/WXP;

    iget-boolean v0, v1, LX/WXP;->A03:Z

    iget-object v3, v2, LX/7So;->A07:LX/7Ss;

    iget-object v1, v1, LX/WXP;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/7Ss;->A01(Ljava/util/Collection;)V

    :goto_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_1
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v3

    goto :goto_2

    :cond_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Wj3;->A02:LX/Wj3;

    invoke-static {v3, v0, v1}, LX/7Ss;->A00(LX/7Ss;LX/Wj3;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/WXN;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/7So;->A07:LX/7Ss;

    move-object v0, p1

    check-cast v0, LX/WXN;

    iget-object v6, v0, LX/WXN;->A00:Ljava/util/List;

    invoke-virtual {v1, v6}, LX/7Ss;->A01(Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/WXO;

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/7So;->A0I:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, LX/WXO;

    iget-object v0, v0, LX/WXO;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/fay;->A00:LX/fay;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/WwR;->A01:LX/XwY;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-direct {p0, p1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1M(LX/WxH;LX/7So;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/7So;->A0G:Ljava/util/HashSet;

    invoke-static {v6, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    iget-object v2, v2, LX/7So;->A0U:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-boolean v0, v4, LX/XwY;->A1E:Z

    if-nez v0, :cond_5

    move-object v5, v4

    invoke-virtual {v4, p1}, LX/XwY;->A1Q(LX/WxH;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_4
    monitor-exit v3

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object p0, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XwY;->A1E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0z:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7Sn;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7Sn;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0c:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7Sn;

    return-object p0
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)LX/Naz;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J1h;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "engine_unavailable"

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/Naz;

    invoke-direct {v0, p1, v1, v2}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)LX/Ny7;
    .locals 8

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v1, v0, LX/WwR;->A01:LX/XwY;

    iget-object v4, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v4, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/Voi;->A11:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, p2}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0F:LX/XOA;

    iget-object v3, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, v4, LX/Voi;->A0z:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A10:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v3, v0, LX/WwR;->A01:LX/XwY;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v0, LX/XaN;->A0C:LX/0T4;

    invoke-static {v0}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Y:I

    if-lez v0, :cond_4

    const/4 v4, 0x0

    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_2

    invoke-virtual {v3, p2}, LX/XwY;->A1l(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    if-eqz v0, :cond_6

    :cond_1
    :goto_2
    invoke-static {p0, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)LX/Naz;

    move-result-object v2

    return-object v2

    :cond_2
    iget-boolean v0, v3, LX/XwY;->A1E:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v1, v0, LX/7So;->A07:LX/7Ss;

    sget-object v0, LX/Wj3;->A02:LX/Wj3;

    invoke-static {v1, v0, p2}, LX/7Ss;->A00(LX/7Ss;LX/Wj3;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/VRG;

    invoke-direct {v0, v2, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p2, v0, v4, v4}, LX/XwY;->A0V(LX/XwY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, p2}, LX/XwY;->A1i(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p0, v3, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1E(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_4
    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1K(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    invoke-direct {p0, p1, v0, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1I(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, LX/Nay;

    invoke-direct {v2, p2, v1, v0}, LX/Nay;-><init>(Ljava/lang/String;IZ)V

    return-object v2

    :cond_7
    const/4 p1, 0x0

    invoke-static {p2, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_a

    new-instance v2, LX/Xxo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Xxo;->A00:Ljava/lang/String;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v3, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v6, v1, LX/XwY;->A0N:LX/Yin;

    iget-object v0, v1, LX/XwY;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/XwY;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dCH;

    const/4 v5, 0x0

    sget-object v7, LX/fay;->A00:LX/fay;

    sget-object p0, LX/fav;->A00:LX/fav;

    invoke-static/range {v2 .. v9}, LX/Xfe;->A00(LX/Yap;LX/Voi;LX/dCH;LX/7Su;LX/Yin;Ljava/util/Collection;Ljava/util/Set;Z)LX/WvM;

    move-result-object v0

    iget-object v2, v0, LX/WvM;->A02:LX/Voi;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_4
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    check-cast v2, LX/Voi;

    if-eqz v2, :cond_a

    invoke-static {v2, p2}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v2, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v2, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {p2, v5, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/Voi;->A0Q(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v0

    invoke-static {v1, v0}, LX/XwY;->A0P(LX/XwY;LX/Voi;)V

    invoke-virtual {v1}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A05:LX/7Sr;

    iget-object v2, v0, LX/7Sr;->A00:Ljava/util/TreeMap;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wua;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/Wua;->A00:LX/Wt7;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    const/4 v4, 0x0

    :goto_5
    monitor-exit v2

    if-eqz v4, :cond_a

    invoke-virtual {v1}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v3, v0, LX/XIQ;->A05:LX/7Sr;

    iget-object v2, v4, LX/Wt7;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-boolean v0, v4, LX/Wt7;->A02:Z

    new-instance v1, LX/Wt7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wt7;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object v5, v1, LX/Wt7;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iput-boolean v0, v1, LX/Wt7;->A02:Z

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, p2}, LX/7Sr;->A01(LX/Wt7;Ljava/lang/String;)V

    :cond_a
    const/4 v0, 0x1

    new-instance v2, LX/Nax;

    invoke-direct {v2, p2, v0, p1}, LX/Nax;-><init>(Ljava/lang/String;IZ)V

    return-object v2
.end method

.method private final A0B(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)LX/Ny7;
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v2, v0, LX/WwR;->A01:LX/XwY;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0b:LX/Voi;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A07:LX/7Ss;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-static {v1, p2, v0}, LX/Xfe;->A1C(LX/Voi;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/Nax;

    invoke-direct {v0, p2, v2, v1}, LX/Nax;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)LX/Ny7;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;
    .locals 5

    const/16 v3, 0xe

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/VoW;

    iget v0, v4, LX/VoW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VoW;->A00:I

    :goto_0
    iget-object v3, v4, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/VoW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/Wj0;->A02:LX/Wj0;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/VoW;->A02(LX/VoW;I)V

    invoke-static {p0, p1, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0W(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/VoW;

    invoke-direct {v4, p0, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/Wj0;->A03:LX/Wj0;

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0D(LX/Wjr;LX/Wjr;Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v1, v0, LX/7So;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0M:Ljava/util/HashMap;

    monitor-enter v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    :try_start_0
    invoke-virtual {v0, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0, p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0E(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JJJZ)Ljava/lang/Object;
    .locals 26

    move-object/from16 v13, p5

    move-object/from16 v11, p1

    move/from16 p5, p13

    move-wide/from16 v1, p11

    move-wide/from16 v15, p9

    move-wide/from16 v3, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    instance-of v0, v13, LX/YUM;

    if-eqz v0, :cond_0

    move-object v12, v13

    check-cast v12, LX/YUM;

    iget v8, v12, LX/YUM;->label:I

    const/high16 v7, -0x80000000

    and-int v0, v8, v7

    if-eqz v0, :cond_0

    sub-int/2addr v8, v7

    iput v8, v12, LX/YUM;->label:I

    :goto_0
    iget-object v14, v12, LX/YUM;->result:Ljava/lang/Object;

    sget-object v20, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/YUM;->label:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v12, LX/YUM;

    invoke-direct {v12, v11, v13}, LX/YUM;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v8, v0, LX/WwR;->A01:LX/XwY;

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iput-object v5, v12, LX/YUM;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/YUM;->L$2:Ljava/lang/Object;

    iput-object v9, v12, LX/YUM;->L$3:Ljava/lang/Object;

    iput-object v10, v12, LX/YUM;->L$4:Ljava/lang/Object;

    iput-object v8, v12, LX/YUM;->L$5:Ljava/lang/Object;

    iput-object v7, v12, LX/YUM;->L$6:Ljava/lang/Object;

    iput-wide v3, v12, LX/YUM;->J$0:J

    iput-wide v15, v12, LX/YUM;->J$1:J

    iput-wide v1, v12, LX/YUM;->J$2:J

    move/from16 v0, p5

    iput-boolean v0, v12, LX/YUM;->Z$0:Z

    const/4 v0, 0x1

    iput v0, v12, LX/YUM;->label:I

    invoke-static {v11, v6, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    if-ne v14, v0, :cond_1

    return-object v20

    :pswitch_1
    iget-boolean v0, v12, LX/YUM;->Z$0:Z

    move/from16 p5, v0

    iget-wide v1, v12, LX/YUM;->J$2:J

    iget-wide v15, v12, LX/YUM;->J$1:J

    iget-wide v3, v12, LX/YUM;->J$0:J

    iget-object v7, v12, LX/YUM;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v12, LX/YUM;->L$5:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v10, v12, LX/YUM;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, LX/YUM;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/YUM;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v13, v8, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v13, LX/Voi;->A1D:Z

    if-eqz v0, :cond_15

    invoke-static {v13, v6}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v17

    if-eqz v17, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_2

    invoke-virtual {v8, v9}, LX/XwY;->A1k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    move-object/from16 v0, v17

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-nez v0, :cond_3

    if-lez v13, :cond_3

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0T:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    move-object v14, v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Xfc;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    move v13, v0

    invoke-static {v14, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v13

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v13, v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    move-object v13, v0

    invoke-static {v14, v13}, LX/XdX;->A05(LX/Voi;Ljava/lang/String;)Z

    move-result v13

    const/4 v0, 0x1

    if-eqz v13, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v0, :cond_7

    move-object/from16 v0, v17

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    :cond_6
    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    iput-object v5, v12, LX/YUM;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/YUM;->L$2:Ljava/lang/Object;

    iput-object v9, v12, LX/YUM;->L$3:Ljava/lang/Object;

    iput-object v10, v12, LX/YUM;->L$4:Ljava/lang/Object;

    iput-object v8, v12, LX/YUM;->L$5:Ljava/lang/Object;

    iput-object v7, v12, LX/YUM;->L$6:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/YUM;->L$7:Ljava/lang/Object;

    iput-wide v3, v12, LX/YUM;->J$0:J

    iput-wide v15, v12, LX/YUM;->J$1:J

    iput-wide v1, v12, LX/YUM;->J$2:J

    move/from16 v0, p5

    iput-boolean v0, v12, LX/YUM;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v12, LX/YUM;->label:I

    invoke-static {v11, v6, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    if-ne v14, v0, :cond_8

    return-object v20

    :pswitch_2
    iget-boolean v0, v12, LX/YUM;->Z$0:Z

    move/from16 p5, v0

    iget-wide v1, v12, LX/YUM;->J$2:J

    iget-wide v15, v12, LX/YUM;->J$1:J

    iget-wide v3, v12, LX/YUM;->J$0:J

    iget-object v0, v12, LX/YUM;->L$7:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v7, v12, LX/YUM;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v12, LX/YUM;->L$5:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v10, v12, LX/YUM;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, LX/YUM;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/YUM;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v19

    invoke-static {v12}, LX/5N9;->A1X(LX/3Ar;)V

    :try_start_0
    sget-object v13, LX/7Bo;->A00:LX/7Bo;

    const/4 v0, 0x0

    new-instance v14, LX/PGg;

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    invoke-direct/range {v21 .. v27}, LX/PGg;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/XeS;Ljava/io/File;Ljava/lang/String;LX/4I3;)V

    iput-object v5, v12, LX/YUM;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    iput-object v0, v12, LX/YUM;->L$2:Ljava/lang/Object;

    iput-object v9, v12, LX/YUM;->L$3:Ljava/lang/Object;

    iput-object v10, v12, LX/YUM;->L$4:Ljava/lang/Object;

    iput-object v8, v12, LX/YUM;->L$5:Ljava/lang/Object;

    iput-object v7, v12, LX/YUM;->L$6:Ljava/lang/Object;

    iput-object v0, v12, LX/YUM;->L$7:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/YUM;->L$8:Ljava/lang/Object;

    iput-wide v3, v12, LX/YUM;->J$0:J

    iput-wide v15, v12, LX/YUM;->J$1:J

    iput-wide v1, v12, LX/YUM;->J$2:J

    move/from16 v0, p5

    iput-boolean v0, v12, LX/YUM;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v12, LX/YUM;->label:I

    invoke-static {v12, v13, v14}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    if-ne v14, v0, :cond_9

    return-object v20
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    iget-boolean v0, v12, LX/YUM;->Z$0:Z

    move/from16 p5, v0

    iget-wide v1, v12, LX/YUM;->J$2:J

    iget-wide v15, v12, LX/YUM;->J$1:J

    iget-wide v3, v12, LX/YUM;->J$0:J

    iget-object v0, v12, LX/YUM;->L$8:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v7, v12, LX/YUM;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v12, LX/YUM;->L$5:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v10, v12, LX/YUM;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, LX/YUM;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/YUM;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    :try_start_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Ljava/io/File;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v12}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {v8, v6}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v23

    if-eqz v23, :cond_a

    iput-object v5, v12, LX/YUM;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v12, LX/YUM;->L$2:Ljava/lang/Object;

    iput-object v9, v12, LX/YUM;->L$3:Ljava/lang/Object;

    iput-object v10, v12, LX/YUM;->L$4:Ljava/lang/Object;

    iput-object v8, v12, LX/YUM;->L$5:Ljava/lang/Object;

    iput-object v7, v12, LX/YUM;->L$6:Ljava/lang/Object;

    iput-object v13, v12, LX/YUM;->L$7:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/YUM;->L$8:Ljava/lang/Object;

    iput-object v14, v12, LX/YUM;->L$9:Ljava/lang/Object;

    iput-object v13, v12, LX/YUM;->L$10:Ljava/lang/Object;

    iput-wide v3, v12, LX/YUM;->J$0:J

    iput-wide v15, v12, LX/YUM;->J$1:J

    iput-wide v1, v12, LX/YUM;->J$2:J

    move/from16 v0, p5

    iput-boolean v0, v12, LX/YUM;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v12, LX/YUM;->label:I

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v24, v12

    move-wide/from16 v25, v1

    invoke-static/range {v21 .. v26}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0M(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/4I3;J)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    move-object/from16 v0, v20

    if-eq v13, v0, :cond_16

    move-object v13, v14

    move-object/from16 v14, v17

    goto :goto_1

    :cond_a
    move-object v13, v14

    const/16 v17, 0x0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v8}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v0, v1}, LX/XdO;->A0Q(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/WiT;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object v7, v2, LX/WiT;->prepared:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :cond_b
    throw v1

    :pswitch_4
    iget-boolean v0, v12, LX/YUM;->Z$0:Z

    move/from16 p5, v0

    iget-wide v1, v12, LX/YUM;->J$2:J

    iget-wide v15, v12, LX/YUM;->J$1:J

    iget-wide v3, v12, LX/YUM;->J$0:J

    iget-object v13, v12, LX/YUM;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v0, v12, LX/YUM;->L$8:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v7, v12, LX/YUM;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v12, LX/YUM;->L$5:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v10, v12, LX/YUM;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, LX/YUM;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/YUM;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, Ljava/lang/Boolean;

    move-object/from16 v17, v14

    :goto_2
    if-eqz v17, :cond_13

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v5, v12, LX/YUM;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/YUM;->L$2:Ljava/lang/Object;

    iput-object v9, v12, LX/YUM;->L$3:Ljava/lang/Object;

    iput-object v10, v12, LX/YUM;->L$4:Ljava/lang/Object;

    iput-object v8, v12, LX/YUM;->L$5:Ljava/lang/Object;

    iput-object v7, v12, LX/YUM;->L$6:Ljava/lang/Object;

    iput-object v0, v12, LX/YUM;->L$7:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/YUM;->L$8:Ljava/lang/Object;

    iput-object v13, v12, LX/YUM;->L$9:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/YUM;->L$10:Ljava/lang/Object;

    iput-wide v3, v12, LX/YUM;->J$0:J

    iput-wide v15, v12, LX/YUM;->J$1:J

    iput-wide v1, v12, LX/YUM;->J$2:J

    move/from16 v0, p5

    iput-boolean v0, v12, LX/YUM;->Z$0:Z

    const/4 v0, 0x6

    iput v0, v12, LX/YUM;->label:I

    invoke-static {v11, v6, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    if-ne v14, v0, :cond_c

    return-object v20

    :pswitch_5
    iget-boolean v0, v12, LX/YUM;->Z$0:Z

    move/from16 p5, v0

    iget-wide v1, v12, LX/YUM;->J$2:J

    iget-wide v15, v12, LX/YUM;->J$1:J

    iget-wide v3, v12, LX/YUM;->J$0:J

    iget-object v0, v12, LX/YUM;->L$10:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Boolean;

    iget-object v13, v12, LX/YUM;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v0, v12, LX/YUM;->L$8:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v7, v12, LX/YUM;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v12, LX/YUM;->L$5:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v10, v12, LX/YUM;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, LX/YUM;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/YUM;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/4 v6, 0x0

    const/16 v5, 0x10

    move-object/from16 v0, v19

    invoke-static {v0, v13, v7, v6, v5}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v5

    iput-object v6, v12, LX/YUM;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h(LX/YUM;)V

    iput-wide v3, v12, LX/YUM;->J$0:J

    iput-wide v15, v12, LX/YUM;->J$1:J

    iput-wide v1, v12, LX/YUM;->J$2:J

    move/from16 v0, p5

    iput-boolean v0, v12, LX/YUM;->Z$0:Z

    const/4 v0, 0x7

    iput v0, v12, LX/YUM;->label:I

    invoke-static {v12, v8, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_15

    return-object v20

    :cond_d
    iget-object v14, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J:Ljava/util/HashMap;

    invoke-virtual {v14, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/XwY;->A1E:Z

    move/from16 v18, v0

    invoke-static {v13}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    new-instance v0, LX/Xxv;

    move-wide/from16 p3, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-wide/from16 v25, v3

    move-wide/from16 p1, v15

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/Xxv;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    :try_start_2
    invoke-virtual {v8, v0}, LX/XwY;->A1e(LX/Yap;)Z

    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_15

    iget-object v5, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v5, v5, LX/XaN;->A0C:LX/0T4;

    invoke-static {v5}, LX/Yin;->A01(LX/0T4;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-nez v18, :cond_e

    iget-boolean v5, v8, LX/XwY;->A1E:Z

    const/4 v9, 0x1

    if-nez v5, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    invoke-static {v8, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1O(LX/XwY;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_15

    if-eqz v9, :cond_11

    iget-object v9, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    iget-object v3, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07:LX/13Y;

    invoke-static {v3}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v8

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-gtz v3, :cond_10

    const/4 v8, 0x0

    :cond_10
    invoke-static {v13, v7, v10}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/WvJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/WvJ;->A02:Ljava/io/File;

    iput-object v7, v1, LX/WvJ;->A03:Ljava/io/File;

    iput-object v0, v1, LX/WvJ;->A01:LX/Xxv;

    iput-object v8, v1, LX/WvJ;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v10, v1, LX/WvJ;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v8}, LX/XwY;->A1b()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-direct {v11, v8, v0, v10}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1N(LX/XwY;LX/Xxv;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_4

    :cond_12
    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v8, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, LX/Wjr;->A04:LX/Wjr;

    sget-object v0, LX/Wjr;->A03:LX/Wjr;

    invoke-virtual {v8, v6, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_3
    invoke-static {v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/4 v9, 0x0

    const/16 v8, 0x11

    move-object/from16 v0, v19

    invoke-static {v0, v13, v7, v9, v8}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v7

    iput-object v9, v12, LX/YUM;->L$0:Ljava/lang/Object;

    iput-object v9, v12, LX/YUM;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h(LX/YUM;)V

    iput-object v9, v12, LX/YUM;->L$11:Ljava/lang/Object;

    iput-object v11, v12, LX/YUM;->L$12:Ljava/lang/Object;

    iput-object v6, v12, LX/YUM;->L$13:Ljava/lang/Object;

    iput-wide v3, v12, LX/YUM;->J$0:J

    iput-wide v15, v12, LX/YUM;->J$1:J

    iput-wide v1, v12, LX/YUM;->J$2:J

    move/from16 v0, p5

    iput-boolean v0, v12, LX/YUM;->Z$0:Z

    move/from16 v0, v18

    iput-boolean v0, v12, LX/YUM;->Z$1:Z

    move/from16 v0, v17

    iput-boolean v0, v12, LX/YUM;->Z$2:Z

    const/4 v0, 0x0

    iput v0, v12, LX/YUM;->I$0:I

    const/16 v0, 0x8

    iput v0, v12, LX/YUM;->label:I

    invoke-static {v12, v5, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_14

    return-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_13
    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_4
    invoke-static {v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/4 v7, 0x0

    const/16 v0, 0x3d

    invoke-static {v13, v7, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v5

    iput-object v7, v12, LX/YUM;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h(LX/YUM;)V

    iput-wide v3, v12, LX/YUM;->J$0:J

    iput-wide v15, v12, LX/YUM;->J$1:J

    iput-wide v1, v12, LX/YUM;->J$2:J

    move/from16 v0, p5

    iput-boolean v0, v12, LX/YUM;->Z$0:Z

    const/4 v0, 0x5

    iput v0, v12, LX/YUM;->label:I

    invoke-static {v12, v8, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_14

    return-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_6
    iget-object v6, v12, LX/YUM;->L$1:Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    iget-object v6, v12, LX/YUM;->L$13:Ljava/lang/Object;

    iget-object v11, v12, LX/YUM;->L$12:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    :goto_3
    :try_start_5
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_14
    iget-object v1, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A03:LX/Wjr;

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception v2

    iget-object v1, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A03:LX/Wjr;

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v2

    :pswitch_8
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    :goto_4
    sget-object v20, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static final A0F(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JJJZ)Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p5

    move/from16 v37, p13

    move-wide/from16 v11, p11

    move-wide/from16 v38, p9

    move-wide/from16 v15, p7

    move-object/from16 v10, p6

    move-object/from16 v8, p4

    move-object/from16 v9, p0

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    instance-of v0, v3, LX/YUL;

    move-object/from16 p0, p1

    if-eqz v0, :cond_c

    move-object v6, v3

    check-cast v6, LX/YUL;

    iget v2, v6, LX/YUL;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUL;->label:I

    :goto_0
    iget-object v0, v6, LX/YUL;->result:Ljava/lang/Object;

    move-object v14, v0

    sget-object v24, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/YUL;->label:I

    const/4 v1, 0x5

    const/16 v23, 0x4

    const/16 v22, 0x3

    const/16 v21, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v13, :cond_9

    move/from16 v0, v21

    if-eq v2, v0, :cond_2

    move/from16 v0, v22

    if-eq v2, v0, :cond_7

    move/from16 v0, v23

    if-eq v2, v0, :cond_5

    if-ne v2, v1, :cond_d

    iget v0, v6, LX/YUL;->I$0:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/YUL;->Z$0:Z

    move/from16 v37, v0

    iget-wide v11, v6, LX/YUL;->J$2:J

    iget-wide v0, v6, LX/YUL;->J$1:J

    move-wide/from16 v38, v0

    iget-wide v15, v6, LX/YUL;->J$0:J

    iget-object v5, v6, LX/YUL;->L$7:Ljava/lang/Object;

    check-cast v5, LX/WiT;

    iget-object v3, v6, LX/YUL;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v10, v6, LX/YUL;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/YUL;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, LX/YUL;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v4, v6, LX/YUL;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v6, LX/YUL;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v2, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v2, v4}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v19

    invoke-static {v2}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/XwY;->A1E:Z

    if-nez v0, :cond_e

    if-eqz v19, :cond_e

    iget-object v0, v5, LX/WiT;->prepared:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/XdX;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v8}, LX/XwY;->A1k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_1
    iput-object v7, v6, LX/YUL;->L$0:Ljava/lang/Object;

    iput-object v4, v6, LX/YUL;->L$1:Ljava/lang/Object;

    iput-object v9, v6, LX/YUL;->L$2:Ljava/lang/Object;

    iput-object v8, v6, LX/YUL;->L$3:Ljava/lang/Object;

    iput-object v10, v6, LX/YUL;->L$4:Ljava/lang/Object;

    iput-object v3, v6, LX/YUL;->L$5:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v6, LX/YUL;->L$6:Ljava/lang/Object;

    iput-object v5, v6, LX/YUL;->L$7:Ljava/lang/Object;

    iput-object v2, v6, LX/YUL;->L$8:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/YUL;->L$9:Ljava/lang/Object;

    iput-object v1, v6, LX/YUL;->L$10:Ljava/lang/Object;

    iput-wide v15, v6, LX/YUL;->J$0:J

    move-wide/from16 v0, v38

    iput-wide v0, v6, LX/YUL;->J$1:J

    iput-wide v11, v6, LX/YUL;->J$2:J

    move/from16 v0, v37

    iput-boolean v0, v6, LX/YUL;->Z$0:Z

    move/from16 v0, v20

    iput v0, v6, LX/YUL;->I$0:I

    move/from16 v0, v21

    iput v0, v6, LX/YUL;->label:I

    move-object/from16 v0, p0

    invoke-static {v0, v4, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v24

    if-ne v14, v0, :cond_3

    return-object v24

    :cond_2
    iget v0, v6, LX/YUL;->I$0:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/YUL;->Z$0:Z

    move/from16 v37, v0

    iget-wide v11, v6, LX/YUL;->J$2:J

    iget-wide v0, v6, LX/YUL;->J$1:J

    move-wide/from16 v38, v0

    iget-wide v15, v6, LX/YUL;->J$0:J

    iget-object v0, v6, LX/YUL;->L$9:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v6, LX/YUL;->L$8:Ljava/lang/Object;

    check-cast v2, LX/XwY;

    iget-object v5, v6, LX/YUL;->L$7:Ljava/lang/Object;

    check-cast v5, LX/WiT;

    iget-object v3, v6, LX/YUL;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v10, v6, LX/YUL;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/YUL;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, LX/YUL;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v4, v6, LX/YUL;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v6, LX/YUL;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v17

    const-wide/16 v13, 0x0

    cmp-long v0, v17, v13

    move v13, v0

    move-wide/from16 v0, v17

    invoke-static {v13, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v33

    const/4 v1, 0x0

    const/16 v36, 0x0

    new-instance v25, LX/Xxv;

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-wide/from16 v29, v15

    move-wide/from16 v31, v38

    move/from16 v35, v37

    invoke-direct/range {v25 .. v36}, LX/Xxv;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    move-object/from16 v0, v19

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/WiT;->prepared:Ljava/io/File;

    move-object v13, v0

    iput-object v7, v6, LX/YUL;->L$0:Ljava/lang/Object;

    iput-object v4, v6, LX/YUL;->L$1:Ljava/lang/Object;

    iput-object v9, v6, LX/YUL;->L$2:Ljava/lang/Object;

    iput-object v8, v6, LX/YUL;->L$3:Ljava/lang/Object;

    iput-object v10, v6, LX/YUL;->L$4:Ljava/lang/Object;

    iput-object v3, v6, LX/YUL;->L$5:Ljava/lang/Object;

    iput-object v1, v6, LX/YUL;->L$6:Ljava/lang/Object;

    iput-object v5, v6, LX/YUL;->L$7:Ljava/lang/Object;

    iput-object v2, v6, LX/YUL;->L$8:Ljava/lang/Object;

    iput-object v1, v6, LX/YUL;->L$9:Ljava/lang/Object;

    iput-object v1, v6, LX/YUL;->L$10:Ljava/lang/Object;

    iput-wide v15, v6, LX/YUL;->J$0:J

    move-wide/from16 v0, v38

    iput-wide v0, v6, LX/YUL;->J$1:J

    iput-wide v11, v6, LX/YUL;->J$2:J

    move/from16 v0, v37

    iput-boolean v0, v6, LX/YUL;->Z$0:Z

    move/from16 v0, v20

    iput v0, v6, LX/YUL;->I$0:I

    move/from16 v0, v22

    iput v0, v6, LX/YUL;->label:I

    move-object/from16 v26, p0

    move-object/from16 v27, v7

    move-object/from16 v28, v25

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Xxv;Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v24

    if-ne v14, v0, :cond_8

    return-object v24

    :cond_4
    iget-object v0, v5, LX/WiT;->prepared:Ljava/io/File;

    move-object v13, v0

    iput-object v7, v6, LX/YUL;->L$0:Ljava/lang/Object;

    iput-object v4, v6, LX/YUL;->L$1:Ljava/lang/Object;

    iput-object v9, v6, LX/YUL;->L$2:Ljava/lang/Object;

    iput-object v8, v6, LX/YUL;->L$3:Ljava/lang/Object;

    iput-object v10, v6, LX/YUL;->L$4:Ljava/lang/Object;

    iput-object v3, v6, LX/YUL;->L$5:Ljava/lang/Object;

    iput-object v1, v6, LX/YUL;->L$6:Ljava/lang/Object;

    iput-object v5, v6, LX/YUL;->L$7:Ljava/lang/Object;

    iput-object v2, v6, LX/YUL;->L$8:Ljava/lang/Object;

    iput-object v1, v6, LX/YUL;->L$9:Ljava/lang/Object;

    iput-object v1, v6, LX/YUL;->L$10:Ljava/lang/Object;

    iput-wide v15, v6, LX/YUL;->J$0:J

    move-wide/from16 v0, v38

    iput-wide v0, v6, LX/YUL;->J$1:J

    iput-wide v11, v6, LX/YUL;->J$2:J

    move/from16 v0, v37

    iput-boolean v0, v6, LX/YUL;->Z$0:Z

    move/from16 v0, v20

    iput v0, v6, LX/YUL;->I$0:I

    move/from16 v0, v23

    iput v0, v6, LX/YUL;->label:I

    move-object/from16 v26, p0

    move-object/from16 v27, v7

    move-object/from16 v28, v25

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Xxv;Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v24

    if-ne v14, v0, :cond_6

    return-object v24

    :cond_5
    iget v0, v6, LX/YUL;->I$0:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/YUL;->Z$0:Z

    move/from16 v37, v0

    iget-wide v11, v6, LX/YUL;->J$2:J

    iget-wide v0, v6, LX/YUL;->J$1:J

    move-wide/from16 v38, v0

    iget-wide v15, v6, LX/YUL;->J$0:J

    iget-object v2, v6, LX/YUL;->L$8:Ljava/lang/Object;

    check-cast v2, LX/XwY;

    iget-object v5, v6, LX/YUL;->L$7:Ljava/lang/Object;

    check-cast v5, LX/WiT;

    iget-object v3, v6, LX/YUL;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v10, v6, LX/YUL;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/YUL;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, LX/YUL;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v4, v6, LX/YUL;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v6, LX/YUL;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_7
    iget v0, v6, LX/YUL;->I$0:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/YUL;->Z$0:Z

    move/from16 v37, v0

    iget-wide v11, v6, LX/YUL;->J$2:J

    iget-wide v0, v6, LX/YUL;->J$1:J

    move-wide/from16 v38, v0

    iget-wide v15, v6, LX/YUL;->J$0:J

    iget-object v2, v6, LX/YUL;->L$8:Ljava/lang/Object;

    check-cast v2, LX/XwY;

    iget-object v5, v6, LX/YUL;->L$7:Ljava/lang/Object;

    check-cast v5, LX/WiT;

    iget-object v3, v6, LX/YUL;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v10, v6, LX/YUL;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/YUL;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, LX/YUL;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v4, v6, LX/YUL;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v6, LX/YUL;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_e

    iget-object v0, v2, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0D:LX/XWF;

    add-int/lit8 v20, v20, 0x1

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v17

    const/4 v2, 0x0

    move-object v14, v0

    move-wide/from16 v0, v17

    move/from16 v13, v20

    invoke-static {v2, v14, v0, v1, v13}, LX/XcI;->A00(LX/WkP;LX/XWF;DI)J

    move-result-wide v13

    iput-object v7, v6, LX/YUL;->L$0:Ljava/lang/Object;

    iput-object v4, v6, LX/YUL;->L$1:Ljava/lang/Object;

    iput-object v9, v6, LX/YUL;->L$2:Ljava/lang/Object;

    iput-object v8, v6, LX/YUL;->L$3:Ljava/lang/Object;

    iput-object v10, v6, LX/YUL;->L$4:Ljava/lang/Object;

    iput-object v3, v6, LX/YUL;->L$5:Ljava/lang/Object;

    iput-object v2, v6, LX/YUL;->L$6:Ljava/lang/Object;

    iput-object v5, v6, LX/YUL;->L$7:Ljava/lang/Object;

    iput-object v2, v6, LX/YUL;->L$8:Ljava/lang/Object;

    iput-object v2, v6, LX/YUL;->L$9:Ljava/lang/Object;

    iput-object v2, v6, LX/YUL;->L$10:Ljava/lang/Object;

    iput-wide v15, v6, LX/YUL;->J$0:J

    move-wide/from16 v0, v38

    iput-wide v0, v6, LX/YUL;->J$1:J

    iput-wide v11, v6, LX/YUL;->J$2:J

    move/from16 v0, v37

    iput-boolean v0, v6, LX/YUL;->Z$0:Z

    move/from16 v0, v20

    iput v0, v6, LX/YUL;->I$0:I

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/YUL;->Z$1:Z

    iput-wide v13, v6, LX/YUL;->J$3:J

    const/4 v0, 0x5

    iput v0, v6, LX/YUL;->label:I

    invoke-static {v6, v13, v14}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_0

    return-object v24

    :cond_9
    iget-boolean v0, v6, LX/YUL;->Z$0:Z

    move/from16 v37, v0

    iget-wide v11, v6, LX/YUL;->J$2:J

    iget-wide v0, v6, LX/YUL;->J$1:J

    move-wide/from16 v38, v0

    iget-wide v15, v6, LX/YUL;->J$0:J

    iget-object v3, v6, LX/YUL;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v10, v6, LX/YUL;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/YUL;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, LX/YUL;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v4, v6, LX/YUL;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v6, LX/YUL;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    goto :goto_3

    :cond_a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-wide/from16 v33, v15

    move-wide/from16 v35, v38

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, p0

    invoke-direct/range {v25 .. v37}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JJZ)V

    :try_start_0
    invoke-static {v11, v12}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v7, v6, LX/YUL;->L$0:Ljava/lang/Object;

    iput-object v4, v6, LX/YUL;->L$1:Ljava/lang/Object;

    iput-object v9, v6, LX/YUL;->L$2:Ljava/lang/Object;

    iput-object v8, v6, LX/YUL;->L$3:Ljava/lang/Object;

    iput-object v10, v6, LX/YUL;->L$4:Ljava/lang/Object;

    iput-object v3, v6, LX/YUL;->L$5:Ljava/lang/Object;

    iput-object v0, v6, LX/YUL;->L$6:Ljava/lang/Object;

    iput-wide v15, v6, LX/YUL;->J$0:J

    move-wide/from16 v0, v38

    iput-wide v0, v6, LX/YUL;->J$1:J

    iput-wide v11, v6, LX/YUL;->J$2:J

    move/from16 v0, v37

    iput-boolean v0, v6, LX/YUL;->Z$0:Z

    iput v13, v6, LX/YUL;->label:I

    invoke-virtual {v5, v2, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_b

    goto :goto_4

    :goto_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v24
    :try_end_0
    .catch LX/WiT; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v0, "The full disk refused a capture\'s media"

    invoke-static {v5, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v6, LX/YUL;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, LX/YUL;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v24

    :goto_4
    return-object v24
.end method

.method public static final A0G(LX/WuX;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Yo7;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object v3, p0

    move-object/from16 v12, p3

    move-object/from16 p0, p4

    const/4 v4, 0x0

    move-object/from16 v5, p5

    instance-of v0, v5, LX/GPX;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPX;

    iget v1, v0, LX/GPX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p1

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/GPX;

    iget v2, v8, LX/GPX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPX;->A00:I

    :goto_0
    iget-object v0, v8, LX/GPX;->A0A:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/GPX;->A00:I

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v6, :cond_12

    iget-object v5, v8, LX/GPX;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v11, v8, LX/GPX;->A07:Ljava/lang/Object;

    check-cast v11, LX/XeS;

    iget-object v2, v8, LX/GPX;->A05:Ljava/lang/Object;

    check-cast v2, LX/XwY;

    iget-object v3, v8, LX/GPX;->A04:Ljava/lang/Object;

    check-cast v3, LX/WuX;

    iget-object p0, v8, LX/GPX;->A02:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    new-instance v8, LX/GPX;

    invoke-direct {v8, v14, v5, v4}, LX/GPX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v11, v8, LX/GPX;->A07:Ljava/lang/Object;

    check-cast v11, LX/XeS;

    iget-object v2, v8, LX/GPX;->A05:Ljava/lang/Object;

    check-cast v2, LX/XwY;

    iget-object v3, v8, LX/GPX;->A04:Ljava/lang/Object;

    check-cast v3, LX/WuX;

    iget-object p0, v8, LX/GPX;->A02:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v11, v8, LX/GPX;->A07:Ljava/lang/Object;

    check-cast v11, LX/XeS;

    iget-object v13, v8, LX/GPX;->A06:Ljava/lang/Object;

    iget-object v2, v8, LX/GPX;->A05:Ljava/lang/Object;

    check-cast v2, LX/XwY;

    iget-object v3, v8, LX/GPX;->A04:Ljava/lang/Object;

    check-cast v3, LX/WuX;

    iget-object v12, v8, LX/GPX;->A03:Ljava/lang/Object;

    iget-object p0, v8, LX/GPX;->A02:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_4

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v2, v0, LX/WwR;->A01:LX/XwY;

    iget-object v0, v2, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-static {v2}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v11

    if-eqz v3, :cond_6

    iput-boolean v9, v3, LX/WuX;->A02:Z

    :cond_6
    if-eqz v3, :cond_8

    :try_start_2
    iget-object v0, v3, LX/WuX;->A01:LX/8Ol;

    if-eqz v0, :cond_8

    iput-object v1, v8, LX/GPX;->A01:Ljava/lang/Object;

    iput-object p0, v8, LX/GPX;->A02:Ljava/lang/Object;

    iput-object v12, v8, LX/GPX;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/GPX;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/GPX;->A05:Ljava/lang/Object;

    iput-object v13, v8, LX/GPX;->A06:Ljava/lang/Object;

    iput-object v11, v8, LX/GPX;->A07:Ljava/lang/Object;

    iput v9, v8, LX/GPX;->A00:I

    invoke-interface {v0, v8}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_1
    :try_start_3
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v9, :cond_9

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v5

    move-object v3, v3

    goto :goto_4

    :catch_2
    move-exception v5

    move-object v3, v3

    goto :goto_4

    :cond_8
    :goto_2
    const/4 v10, 0x0

    :cond_9
    if-nez v10, :cond_11

    :try_start_4
    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/16 p2, 0x7

    new-instance v10, LX/PGd;

    move-object/from16 p1, v1

    invoke-direct/range {v10 .. v17}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v1, v8, LX/GPX;->A01:Ljava/lang/Object;

    iput-object p0, v8, LX/GPX;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/GPX;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/GPX;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/GPX;->A05:Ljava/lang/Object;

    iput-object v1, v8, LX/GPX;->A06:Ljava/lang/Object;

    iput-object v11, v8, LX/GPX;->A07:Ljava/lang/Object;

    iput v5, v8, LX/GPX;->A00:I

    invoke-static {v8, v0, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    :goto_3
    :try_start_6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    move-exception v5

    goto :goto_4

    :catch_4
    move-exception v5

    goto :goto_4

    :catch_5
    move-exception v5

    goto :goto_4

    :catch_6
    move-exception v5

    :goto_4
    if-eqz v3, :cond_b

    :try_start_7
    iget-object v10, v3, LX/WuX;->A01:LX/8Ol;

    if-eqz v10, :cond_b

    sget-object v9, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x40

    invoke-static {v10, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    iput-object v1, v8, LX/GPX;->A01:Ljava/lang/Object;

    iput-object p0, v8, LX/GPX;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/GPX;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/GPX;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/GPX;->A05:Ljava/lang/Object;

    iput-object v1, v8, LX/GPX;->A06:Ljava/lang/Object;

    iput-object v11, v8, LX/GPX;->A07:Ljava/lang/Object;

    iput-object v5, v8, LX/GPX;->A08:Ljava/lang/Object;

    iput-object v1, v8, LX/GPX;->A09:Ljava/lang/Object;

    iput v6, v8, LX/GPX;->A00:I

    invoke-static {v8, v9, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :goto_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v2

    :cond_d
    invoke-static {v0, p0}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :cond_e
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    invoke-virtual {v11, p0}, LX/XeS;->A0C(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-direct {v14, v2, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0z(LX/XwY;Ljava/lang/String;)V

    :cond_10
    :goto_6
    throw v5

    :cond_11
    const/4 v0, 0x1

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_14

    invoke-direct {v14, v2, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0z(LX/XwY;Ljava/lang/String;)V

    goto :goto_9
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v3

    if-eqz v3, :cond_13

    iput-boolean v4, v3, LX/WuX;->A02:Z

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_13
    throw v0

    :catch_7
    move-exception v0

    throw v0

    :cond_14
    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A0H(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/YoA;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p5, LX/YTx;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/YTx;

    iget v1, v0, LX/YTx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p5

    check-cast v5, LX/YTx;

    iget v2, v5, LX/YTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/YTx;->A00:I

    :goto_0
    iget-object v1, v5, LX/YTx;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YTx;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v3, v5, LX/YTx;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object p0, v5, LX/YTx;->A03:Ljava/lang/Object;

    check-cast p0, LX/XHT;

    iget-object p4, v5, LX/YTx;->A02:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p2, v5, LX/YTx;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    goto :goto_1

    :cond_2
    new-instance v5, LX/YTx;

    invoke-direct {v5, p1, p5, v3}, LX/YTx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p3, LX/Xwz;

    if-eqz v0, :cond_6

    check-cast p3, LX/Xwz;

    iget-object v3, p3, LX/Xwz;->A00:Ljava/io/File;

    iput-object v3, p0, LX/XHT;->A00:Ljava/io/File;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    invoke-static {p2, p4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v0}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v2

    :try_start_1
    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/16 v0, 0x2a

    invoke-static {v3, v2, v7, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    iput-object p2, v5, LX/YTx;->A01:Ljava/lang/Object;

    iput-object p4, v5, LX/YTx;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/YTx;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/YTx;->A04:Ljava/lang/Object;

    iput v6, v5, LX/YTx;->A00:I

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_2
    invoke-direct {p1, p0, p2, v3, p4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A14(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/XHT;->A00:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-direct {p1, p0, p2, v3, p4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A14(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/io/File;Ljava/lang/String;)Z

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v0, "engine_photo_sync"

    iput-object v0, p0, LX/XHT;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/XHT;->A02:Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, p3, LX/Xwy;

    if-eqz v0, :cond_9

    check-cast p3, LX/Xwy;

    iget-boolean v0, p3, LX/Xwy;->A00:Z

    if-eqz v0, :cond_8

    const-string v0, "engine_photo_oom"

    :goto_3
    iput-object v0, p0, LX/XHT;->A01:Ljava/lang/String;

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    const-string v0, "engine_photo_encode"

    goto :goto_3

    :cond_9
    instance-of v0, p3, LX/Xx1;

    if-eqz v0, :cond_7

    const-string v0, "engine_photo_temp"

    iput-object v0, p0, LX/XHT;->A01:Ljava/lang/String;

    check-cast p3, LX/Xx1;

    iget-boolean v0, p3, LX/Xx1;->A01:Z

    if-eqz v0, :cond_7

    invoke-direct {p1, p2, p4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0x(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public static final A0I(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xc

    move-object/from16 v4, p4

    instance-of v0, v4, LX/YUV;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/YUV;

    iget v1, v0, LX/YUV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, LX/YUV;

    iget v2, v6, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUV;->A00:I

    :goto_0
    iget-object v5, v6, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUV;->A00:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_11

    iget-object p0, v6, LX/YUV;->A03:Ljava/lang/Object;

    check-cast p0, LX/XHT;

    iget-object p3, v6, LX/YUV;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, LX/YUV;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p2, p3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_2

    iput-object p2, v6, LX/YUV;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/YUV;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/YUV;->A03:Ljava/lang/Object;

    iput v4, v6, LX/YUV;->A00:I

    invoke-interface {v0, v6}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_4
    new-instance v6, LX/YUV;

    invoke-direct {v6, p1, v4, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    iget-object v5, p2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v3, v5, LX/WwR;->A01:LX/XwY;

    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_6

    iget-boolean v0, p0, LX/XHT;->A05:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    iget-boolean v0, p0, LX/XHT;->A03:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v0

    iget-boolean v9, p0, LX/XHT;->A04:Z

    const/4 v10, 0x0

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/XeS;->A02:Ljava/io/File;

    const-string v0, ".media"

    invoke-static {p3, v0, v8}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, p3}, LX/Vln;->A1b(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v9, :cond_8

    const-string v0, ".raw"

    invoke-static {p3, v0, v8}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v10, 0x1

    :cond_9
    const/4 v0, 0x1

    if-nez v10, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Xxt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/Xxt;->A00:Ljava/lang/String;

    iput-boolean v6, v2, LX/Xxt;->A01:Z

    iput-boolean v0, v2, LX/Xxt;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/XwY;->A00(LX/XwY;LX/Yap;)I

    move-result v2

    invoke-static {v3, p3}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_c

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A05:LX/7Sq;

    invoke-virtual {v0, p3}, LX/7Sq;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_c

    invoke-static {v3}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/XfF;->A0L(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_10

    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, p3}, LX/Voi;->A1A(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_d
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v1, v0, :cond_10

    invoke-static {v3, v2}, LX/XwY;->A0M(LX/XwY;I)V

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0y(LX/WwR;)V

    goto :goto_2

    :cond_e
    move-object v6, v1

    goto :goto_1

    :cond_f
    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A05:LX/7Sq;

    invoke-virtual {v0, p3}, LX/7Sq;->A00(Ljava/lang/String;)V

    :cond_10
    :goto_2
    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J1h;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/XHT;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/XHT;->A02:Ljava/lang/Throwable;

    invoke-virtual {v3, v2, v1, v0}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Wt2;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object v13, p1

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/YTx;

    move-object v12, p0

    if-eqz v0, :cond_6

    move-object v7, v4

    check-cast v7, LX/YTx;

    iget v0, v7, LX/YTx;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v7, LX/YTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/YTx;->A00:I

    :goto_0
    iget-object v2, v7, LX/YTx;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YTx;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_9

    iget-object v1, v7, LX/YTx;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, v7, LX/YTx;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v7, LX/YTx;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yaj;

    instance-of v0, v2, LX/XwA;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Xw9;

    if-eqz v0, :cond_1

    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A00:LX/XeR;

    check-cast v2, LX/Xw9;

    iget-object v2, v2, LX/Xw9;->A00:LX/Xxm;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/XeR;->A08()V

    invoke-virtual {v0}, LX/XeR;->A0A()V

    iget-object v0, v0, LX/XeR;->A0A:LX/XwY;

    invoke-static {v0, v2}, LX/XwY;->A0w(LX/XwY;LX/Yap;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/XwC;->A00:LX/XwC;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v12, v13, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0x(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/XwB;->A00:LX/XwB;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v13, v7, LX/YTx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/YTx;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/YTx;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/YTx;->A04:Ljava/lang/Object;

    iput v5, v7, LX/YTx;->A00:I

    invoke-static {v12, v13, v4, v7}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0N(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    sget-object v0, LX/XwD;->A00:LX/XwD;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->AvQ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    iget-object v10, v8, LX/Wt2;->A00:LX/XwA;

    iget-object v11, v10, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/Wt2;->A01:Ljava/util/ArrayList;

    sget-object v0, LX/XwB;->A00:LX/XwB;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v10, LX/XwA;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-boolean v3, v10, LX/XwA;->A05:Z

    iget-object v2, v10, LX/XwA;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-wide v0, v10, LX/XwA;->A00:J

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance p0, LX/XwA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iput-object v9, p0, LX/XwA;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iput-boolean v5, p0, LX/XwA;->A04:Z

    iput-boolean v3, p0, LX/XwA;->A05:Z

    iput-object v2, p0, LX/XwA;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-wide v0, p0, LX/XwA;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object p1, v10, LX/XwA;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/16 v0, 0x234

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object p2

    move/from16 p3, v5

    invoke-static/range {v12 .. v17}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0i(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/XwA;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v8, LX/Wt2;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    move-object p0, v10

    goto :goto_2

    :cond_6
    new-instance v7, LX/YTx;

    invoke-direct {v7, p0, v4, v3}, LX/YTx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Xxv;Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v2, p2

    move-object/from16 v14, p1

    const/16 v21, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PCe;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PCe;

    iget v3, v0, LX/PCe;->$t:I

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v1, :cond_13

    move-object v7, v4

    check-cast v7, LX/PCe;

    iget v3, v7, LX/PCe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_13

    sub-int/2addr v3, v1

    iput v3, v7, LX/PCe;->A01:I

    :goto_0
    iget-object v0, v7, LX/PCe;->A05:Ljava/lang/Object;

    sget-object v20, LX/1Lj;->A02:LX/1Lj;

    iget v3, v7, LX/PCe;->A01:I

    const-string v19, "MsgrQuicksnapCreationEngine"

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v6, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_7

    move/from16 v1, v21

    if-eq v3, v1, :cond_6

    move/from16 v1, v16

    if-eq v3, v1, :cond_5

    move/from16 v1, v17

    if-eq v3, v1, :cond_4

    move/from16 v1, v18

    if-ne v3, v1, :cond_18

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_3
    return-object v6

    :cond_4
    iget v9, v7, LX/PCe;->A00:I

    iget-object v8, v7, LX/PCe;->A04:Ljava/lang/Object;

    check-cast v8, LX/XwY;

    iget-object v4, v7, LX/PCe;->A0C:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v10, v7, LX/PCe;->A0B:Ljava/lang/Object;

    check-cast v10, LX/7Sr;

    iget-object v3, v7, LX/PCe;->A0A:Ljava/lang/Object;

    check-cast v3, LX/YSO;

    iget-object v5, v7, LX/PCe;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v7, LX/PCe;->A08:Ljava/lang/Object;

    iget-object v2, v7, LX/PCe;->A07:Ljava/lang/Object;

    check-cast v2, LX/Xxv;

    iget-object v11, v7, LX/PCe;->A03:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_5
    iget v9, v7, LX/PCe;->A00:I

    iget-object v4, v7, LX/PCe;->A0C:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v10, v7, LX/PCe;->A0B:Ljava/lang/Object;

    check-cast v10, LX/7Sr;

    iget-object v3, v7, LX/PCe;->A0A:Ljava/lang/Object;

    check-cast v3, LX/YSO;

    iget-object v5, v7, LX/PCe;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v7, LX/PCe;->A08:Ljava/lang/Object;

    iget-object v2, v7, LX/PCe;->A07:Ljava/lang/Object;

    check-cast v2, LX/Xxv;

    iget-object v11, v7, LX/PCe;->A03:Ljava/lang/Object;

    iget-object v14, v7, LX/PCe;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    goto/16 :goto_9

    :cond_6
    iget v9, v7, LX/PCe;->A00:I

    iget-object v4, v7, LX/PCe;->A0C:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v10, v7, LX/PCe;->A0B:Ljava/lang/Object;

    check-cast v10, LX/7Sr;

    iget-object v3, v7, LX/PCe;->A0A:Ljava/lang/Object;

    check-cast v3, LX/YSO;

    iget-object v5, v7, LX/PCe;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v7, LX/PCe;->A08:Ljava/lang/Object;

    iget-object v2, v7, LX/PCe;->A07:Ljava/lang/Object;

    check-cast v2, LX/Xxv;

    iget-object v11, v7, LX/PCe;->A03:Ljava/lang/Object;

    iget-object v14, v7, LX/PCe;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :catch_0
    move-object v10, v10

    goto :goto_4

    :catch_1
    move-exception v8

    move-object v10, v10

    goto :goto_6

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/Xxv;->A04:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0l:LX/XBY;

    if-eqz v3, :cond_1a

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object v3, v3, LX/XBY;->A00:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A01:LX/XLR;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v1}, LX/XLR;->A01(Ljava/lang/Integer;J)LX/Wxn;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/YSO;

    invoke-direct {v3, v0}, LX/YSO;-><init>(LX/Wxn;)V

    :goto_1
    if-eqz v3, :cond_1a

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v10, v0, LX/7So;->A08:LX/7Sr;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/16 v0, 0x42

    invoke-static {v11, v6, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-object v14, v7, LX/PCe;->A02:Ljava/lang/Object;

    iput-object v11, v7, LX/PCe;->A03:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v2, v7, LX/PCe;->A07:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-object v13, v7, LX/PCe;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/PCe;->A09:Ljava/lang/Object;

    iput-object v3, v7, LX/PCe;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/PCe;->A0B:Ljava/lang/Object;

    iput-object v4, v7, LX/PCe;->A0C:Ljava/lang/Object;

    iput v15, v7, LX/PCe;->A00:I

    move/from16 v0, v21

    iput v0, v7, LX/PCe;->A01:I

    invoke-static {v7, v8, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-eq v0, v1, :cond_10

    const/4 v9, 0x0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_3
    :try_start_5
    check-cast v0, [B

    goto :goto_8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_2
    move-exception v8

    goto :goto_6

    :catch_3
    move-exception v8

    goto :goto_5

    :catch_4
    move-exception v8

    goto :goto_5

    :catch_5
    move-object v10, v10

    const/4 v9, 0x0

    :catch_6
    :goto_4
    :try_start_6
    const-string v1, "A refused photo\'s file didn\'t fit the heap"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_7
    move-exception v8

    goto :goto_5

    :catch_8
    move-exception v8

    :goto_5
    const/4 v9, 0x0

    :goto_6
    :try_start_8
    const-string v0, "A refused photo\'s file wasn\'t read"

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-static {v0, v8, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_9

    const/16 v1, 0x40

    invoke-static {v3, v1}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v1

    invoke-virtual {v10, v5, v1, v0}, LX/7Sr;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[B)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_12

    iput-object v14, v7, LX/PCe;->A02:Ljava/lang/Object;

    iput-object v11, v7, LX/PCe;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/PCe;->A07:Ljava/lang/Object;

    iput-object v13, v7, LX/PCe;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/PCe;->A09:Ljava/lang/Object;

    iput-object v3, v7, LX/PCe;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/PCe;->A0B:Ljava/lang/Object;

    iput-object v4, v7, LX/PCe;->A0C:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A0D:Ljava/lang/Object;

    iput v9, v7, LX/PCe;->A00:I

    move/from16 v0, v16

    iput v0, v7, LX/PCe;->A01:I

    invoke-static {v12, v5, v7}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_b

    goto/16 :goto_d

    :goto_9
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v8, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v8, v5}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v24

    if-eqz v24, :cond_11

    iget-wide v0, v2, LX/Xxv;->A02:J

    move-wide/from16 v28, v0

    iput-object v6, v7, LX/PCe;->A02:Ljava/lang/Object;

    iput-object v11, v7, LX/PCe;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/PCe;->A07:Ljava/lang/Object;

    iput-object v13, v7, LX/PCe;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/PCe;->A09:Ljava/lang/Object;

    iput-object v3, v7, LX/PCe;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/PCe;->A0B:Ljava/lang/Object;

    iput-object v4, v7, LX/PCe;->A0C:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A0D:Ljava/lang/Object;

    iput-object v8, v7, LX/PCe;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A06:Ljava/lang/Object;

    iput v9, v7, LX/PCe;->A00:I

    move/from16 v0, v17

    iput v0, v7, LX/PCe;->A01:I

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v25, v7

    move-wide/from16 v26, v28

    invoke-static/range {v22 .. v27}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0M(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_c

    goto/16 :goto_e

    :goto_a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p3

    iget-object v14, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J:Ljava/util/HashMap;

    invoke-virtual {v14, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5}, LX/XwY;->A12(LX/XwY;Ljava/lang/Object;)Z

    move-result v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v0, v2, LX/Xxv;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/Xxv;->A03:Landroid/net/Uri;

    move-object/from16 v17, v0

    iget-wide v0, v2, LX/Xxv;->A00:J

    move-wide/from16 v28, v0

    iget-wide v0, v2, LX/Xxv;->A01:J

    move-wide/from16 p0, v0

    iget-boolean v13, v2, LX/Xxv;->A07:Z

    iget-wide v0, v2, LX/Xxv;->A02:J

    move-wide/from16 p4, v0

    iget-object v1, v2, LX/Xxv;->A05:Ljava/lang/String;

    new-instance v0, LX/Xxv;

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v19

    move-object/from16 v25, v1

    move-wide/from16 v26, v28

    move-wide/from16 v28, p0

    move-wide/from16 p0, p4

    move/from16 p2, v13

    invoke-direct/range {v22 .. v33}, LX/Xxv;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    new-instance v2, LX/Xxe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Xxe;->A00:LX/Xxv;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    const/16 v1, 0x239

    invoke-static {v8, v2}, LX/XwY;->A00(LX/XwY;LX/Yap;)I

    move-result v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v14, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v16, :cond_d

    invoke-static {v8, v5}, LX/XwY;->A12(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v9, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_c
    :try_start_c
    invoke-virtual {v14, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v8, v15}, LX/XwY;->A1F(Z)LX/XxJ;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v13}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v8, v2, v1, v0}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/16 v0, 0x41

    invoke-static {v11, v6, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    iput-object v6, v7, LX/PCe;->A02:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A07:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A08:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A09:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A0A:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A0B:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A0C:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A0D:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/PCe;->A06:Ljava/lang/Object;

    iput v9, v7, LX/PCe;->A00:I

    move/from16 v0, v18

    iput v0, v7, LX/PCe;->A01:I

    invoke-static {v7, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_2

    :cond_10
    return-object v20

    :cond_11
    :try_start_d
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v9, :cond_3

    goto :goto_10

    :cond_12
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v9, :cond_3

    goto :goto_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_13
    new-instance v7, LX/PCe;

    move/from16 v0, v21

    invoke-direct {v7, v12, v4, v0}, LX/PCe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_d
    return-object v20

    :goto_e
    return-object v20

    :goto_f
    :try_start_e
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    iget-object v2, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A04:LX/Wjr;

    sget-object v1, LX/Wjr;->A03:LX/Wjr;

    invoke-virtual {v2, v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_f
    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_16

    iget-object v0, v3, LX/YSO;->A00:LX/Wxn;

    invoke-virtual {v0}, LX/Wxn;->A00()V

    goto :goto_12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_1
    move-exception v6

    const/4 v15, 0x0

    goto :goto_13

    :catchall_2
    move-exception v1

    :try_start_10
    invoke-virtual {v14, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v16, :cond_15

    invoke-static {v8, v5}, LX/XwY;->A12(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v15, 0x1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_15
    :try_start_11
    invoke-virtual {v14, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v6

    goto :goto_13

    :goto_10
    iget-object v2, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A04:LX/Wjr;

    sget-object v1, LX/Wjr;->A03:LX/Wjr;

    invoke-virtual {v2, v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_12
    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_16

    iget-object v0, v3, LX/YSO;->A00:LX/Wxn;

    invoke-virtual {v0}, LX/Wxn;->A00()V

    goto :goto_12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_11
    iget-object v2, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A04:LX/Wjr;

    sget-object v1, LX/Wjr;->A03:LX/Wjr;

    invoke-virtual {v2, v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_13
    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_16

    iget-object v0, v3, LX/YSO;->A00:LX/Wxn;

    invoke-virtual {v0}, LX/Wxn;->A00()V

    goto :goto_12

    :cond_16
    invoke-virtual {v10, v5}, LX/7Sr;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :goto_12
    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6

    :catchall_4
    move-exception v6

    move v15, v9

    goto :goto_13

    :catchall_5
    move-exception v6

    move v15, v9

    :goto_13
    if-nez v15, :cond_19

    iget-object v2, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A04:LX/Wjr;

    sget-object v1, LX/Wjr;->A03:LX/Wjr;

    invoke-virtual {v2, v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_14
    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_17

    invoke-virtual {v10, v5}, LX/7Sr;->A02(Ljava/lang/String;)V

    goto :goto_14

    :cond_17
    iget-object v0, v3, LX/YSO;->A00:LX/Wxn;

    invoke-virtual {v0}, LX/Wxn;->A00()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_14
    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v6

    :catchall_6
    move-exception v6

    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v6

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_19
    throw v6

    :cond_1a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Xxv;Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p2

    move-object/from16 v12, p5

    move-object/from16 v2, p3

    const/4 v10, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/YUI;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/YUI;

    iget v1, v0, LX/YUI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_f

    move-object v7, v4

    check-cast v7, LX/YUI;

    iget v3, v7, LX/YUI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_f

    sub-int/2addr v3, v1

    iput v3, v7, LX/YUI;->A01:I

    :goto_0
    iget-object v0, v7, LX/YUI;->A0A:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/YUI;->A01:I

    const/4 v15, 0x4

    const/4 v14, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_6

    if-eq v1, v13, :cond_8

    if-eq v1, v14, :cond_4

    if-ne v1, v15, :cond_10

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "MsgrQuicksnapCreationEngine"

    const-string v0, "A full-disk video\'s file didn\'t go back to its owner"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    iget-boolean v11, v7, LX/YUI;->A0B:Z

    iget-object v1, v7, LX/YUI;->A09:Ljava/lang/Object;

    check-cast v1, LX/Xxi;

    iget-object v13, v7, LX/YUI;->A08:Ljava/lang/Object;

    iget-object v4, v7, LX/YUI;->A06:Ljava/lang/Object;

    check-cast v4, LX/XwY;

    iget-object v3, v7, LX/YUI;->A05:Ljava/lang/Object;

    iget-object v2, v7, LX/YUI;->A02:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/Xxv;->A04:Ljava/lang/String;

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v4, v0, LX/WwR;->A01:LX/XwY;

    iget-object v0, v4, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v3, v0}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v18

    if-eqz v18, :cond_3

    iget-wide v0, v8, LX/Xxv;->A02:J

    iput-object v2, v7, LX/YUI;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/YUI;->A03:Ljava/lang/Object;

    iput-object v12, v7, LX/YUI;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/YUI;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/YUI;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A07:Ljava/lang/Object;

    iput v10, v7, LX/YUI;->A01:I

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0M(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v4, v7, LX/YUI;->A06:Ljava/lang/Object;

    check-cast v4, LX/XwY;

    iget-object v3, v7, LX/YUI;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v12, v7, LX/YUI;->A04:Ljava/lang/Object;

    iget-object v8, v7, LX/YUI;->A03:Ljava/lang/Object;

    check-cast v8, LX/Xxv;

    iget-object v2, v7, LX/YUI;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v17

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/16 v21, 0xa

    new-instance v0, LX/YUr;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v7, LX/YUI;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/YUI;->A03:Ljava/lang/Object;

    iput-object v12, v7, LX/YUI;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/YUI;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/YUI;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A07:Ljava/lang/Object;

    iput-boolean v11, v7, LX/YUI;->A0B:Z

    iput v13, v7, LX/YUI;->A01:I

    invoke-static {v7, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    iget-boolean v11, v7, LX/YUI;->A0B:Z

    iget-object v4, v7, LX/YUI;->A06:Ljava/lang/Object;

    check-cast v4, LX/XwY;

    iget-object v3, v7, LX/YUI;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v12, v7, LX/YUI;->A04:Ljava/lang/Object;

    iget-object v8, v7, LX/YUI;->A03:Ljava/lang/Object;

    check-cast v8, LX/Xxv;

    iget-object v2, v7, LX/YUI;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ljava/io/File;

    move-object v13, v0

    if-nez v0, :cond_a

    move-object v13, v2

    :cond_a
    iget-object v0, v8, LX/Xxv;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/Xxv;->A03:Landroid/net/Uri;

    move-object/from16 v17, v0

    iget-wide v0, v8, LX/Xxv;->A00:J

    move-wide/from16 v22, v0

    iget-wide v0, v8, LX/Xxv;->A01:J

    move-wide/from16 p4, v0

    iget-boolean v0, v8, LX/Xxv;->A07:Z

    move/from16 v16, v0

    iget-wide v0, v8, LX/Xxv;->A02:J

    iget-object v8, v8, LX/Xxv;->A05:Ljava/lang/String;

    move-object/from16 v19, v8

    new-instance v8, LX/Xxv;

    move-wide/from16 p0, v0

    move/from16 p2, v16

    move/from16 p3, v11

    move-object/from16 v16, v8

    move-wide/from16 v20, v22

    move-wide/from16 v22, p4

    invoke-direct/range {v16 .. v27}, LX/Xxv;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Xxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Xxi;->A00:LX/Xxv;

    iput-object v13, v1, LX/Xxi;->A01:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iput-object v2, v7, LX/YUI;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/YUI;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/YUI;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A07:Ljava/lang/Object;

    iput-object v13, v7, LX/YUI;->A08:Ljava/lang/Object;

    iput-object v1, v7, LX/YUI;->A09:Ljava/lang/Object;

    iput-boolean v11, v7, LX/YUI;->A0B:Z

    iput v14, v7, LX/YUI;->A01:I

    invoke-static {v9, v3, v7}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto :goto_3

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v1}, LX/XwY;->A0w(LX/XwY;LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/XwY;->A1F(Z)LX/XxJ;

    move-result-object v0

    invoke-static {v4, v0}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_e
    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A04:LX/Wjr;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v13, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/16 v0, 0x28

    invoke-static {v2, v13, v5, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    iput-object v5, v7, LX/YUI;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/YUI;->A09:Ljava/lang/Object;

    iput-boolean v11, v7, LX/YUI;->A0B:Z

    iput v8, v7, LX/YUI;->A00:I

    iput v15, v7, LX/YUI;->A01:I

    invoke-static {v7, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_f
    new-instance v7, LX/YUI;

    invoke-direct {v7, v9, v4, v10}, LX/YUI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_3
    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public static final A0M(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p3, LX/YUN;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/YUN;

    iget v0, v4, LX/YUN;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/YUN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUN;->A00:I

    :goto_0
    iget-object v1, v4, LX/YUN;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUN;->A00:I

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_4

    iget-boolean v3, v4, LX/YUN;->A05:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1, p4, p5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1H(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;J)Z

    move-result v3

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v2, v0, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    iget-object v1, v0, LX/XwY;->A0K:LX/Voi;

    const/4 v0, 0x0

    iput-object v0, v4, LX/YUN;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/YUN;->A03:Ljava/lang/Object;

    iput-wide p4, v4, LX/YUN;->A01:J

    iput-boolean v3, v4, LX/YUN;->A05:Z

    iput p0, v4, LX/YUN;->A00:I

    invoke-virtual {v2, v1, v4, p4, p5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A03(LX/Voi;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, LX/YUN;

    invoke-direct {v4, p0, p3, v3}, LX/YUN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v6, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/PD9;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/PD9;

    iget v1, v0, LX/PD9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/PD9;

    iget v2, v5, LX/PD9;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD9;->A01:I

    :goto_0
    iget-object v8, v5, LX/PD9;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD9;->A01:I

    const-string v7, "commit"

    const/4 v9, 0x4

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_7

    if-eq v0, v10, :cond_a

    if-eq v0, v2, :cond_3

    if-eq v0, v9, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/PD9;

    invoke-direct {v5, p0, v3, v6}, LX/PD9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v8

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    iget-object v11, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v11, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A0A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v1, v11, LX/WwR;->A01:LX/XwY;

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_6

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)LX/Ny7;

    move-result-object v7

    if-nez v7, :cond_12

    :cond_5
    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)LX/Ny7;

    move-result-object v1

    return-object v1

    :cond_6
    iput-object p1, v5, LX/PD9;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/PD9;->A03:Ljava/lang/Object;

    iput-object v11, v5, LX/PD9;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/PD9;->A05:Ljava/lang/Object;

    iput v6, v5, LX/PD9;->A01:I

    invoke-static {p0, v1, p2, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v1, v5, LX/PD9;->A05:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    iget-object v11, v5, LX/PD9;->A04:Ljava/lang/Object;

    check-cast v11, LX/WwR;

    iget-object p2, v5, LX/PD9;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/PD9;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v8, v1, LX/XwY;->A0K:LX/Voi;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A00:LX/Ny7;

    :try_start_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Xxo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p2, v12, LX/Xxo;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v1, v12}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v12, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v12, LX/Voi;->A1B:Z

    if-nez v0, :cond_9

    iget-object v0, v12, LX/Voi;->A0z:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v11, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A07(Z)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v11

    goto :goto_1

    :catch_1
    move-exception v11

    :goto_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A00:LX/Ny7;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A00:LX/Ny7;

    if-nez v7, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_b

    iput-object p1, v5, LX/PD9;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/PD9;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/PD9;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A06:Ljava/lang/Object;

    iput v10, v5, LX/PD9;->A01:I

    invoke-interface {v0, v5}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v1, v5, LX/PD9;->A05:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    iget-object p2, v5, LX/PD9;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/PD9;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_c
    iput-object v3, v5, LX/PD9;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A06:Ljava/lang/Object;

    iput v2, v5, LX/PD9;->A01:I

    goto :goto_3

    :cond_d
    instance-of v2, v7, LX/Naz;

    if-eqz v2, :cond_10

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->CHi()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, p2}, LX/XwY;->ERc(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    iput-object v3, v5, LX/PD9;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A06:Ljava/lang/Object;

    iput v2, v5, LX/PD9;->A00:I

    iput v9, v5, LX/PD9;->A01:I

    :goto_3
    invoke-static {p0, p1, p2, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_12

    return-object v4

    :cond_10
    if-eqz v2, :cond_12

    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1K(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {p0, p1, v8, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1I(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v0, 0x0

    new-instance v1, LX/Nay;

    invoke-direct {v1, p2, v6, v0}, LX/Nay;-><init>(Ljava/lang/String;IZ)V

    return-object v1

    :cond_12
    return-object v7

    :catch_2
    move-exception v1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)LX/Ny7;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p3, LX/YUU;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/YUU;

    iget v0, v4, LX/YUU;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUU;->A00:I

    :goto_0
    iget-object v3, v4, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUU;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    iget-object p2, v4, LX/YUU;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/YUU;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0f:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_1
    new-instance v1, LX/Nax;

    invoke-direct {v1, p2, v2, v0}, LX/Nax;-><init>(Ljava/lang/String;IZ)V

    :cond_1
    return-object v1

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)LX/Ny7;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v1, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {p0, v1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1C(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v4, v2}, LX/YUU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/YUU;I)V

    invoke-interface {v0, v4}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v4, LX/YUU;

    invoke-direct {v4, p0, p3, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1K(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/Naz;

    invoke-direct {v1, p2, v2, v0}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v1

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/Nay;

    invoke-direct {v1, p2, v2, v0}, LX/Nay;-><init>(Ljava/lang/String;IZ)V

    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0P(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xf

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/VoW;

    iget v0, v4, LX/VoW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VoW;->A00:I

    :goto_0
    iget-object v3, v4, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VoW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/VoW;->A02(LX/VoW;I)V

    invoke-static {p0, p1, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0c(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Integer;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/VoW;

    invoke-direct {v4, p0, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Q(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p3, LX/YUQ;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/YUQ;

    iget v1, v0, LX/YUQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/YUQ;

    iget v2, v7, LX/YUQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUQ;->A00:I

    :goto_0
    iget-object v2, v7, LX/YUQ;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YUQ;->A00:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    iget-object v4, v7, LX/YUQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/XeS;

    iget-object p2, v7, LX/YUQ;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LX/YUQ;->A01:Ljava/lang/Object;

    check-cast p1, LX/XwY;

    goto :goto_1

    :cond_2
    new-instance v7, LX/YUQ;

    invoke-direct {v7, p0, p3, v3}, LX/YUQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    move-object v3, v1

    :cond_4
    if-eqz v3, :cond_a

    invoke-static {p1}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v4

    :try_start_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/16 v0, 0x27

    invoke-static {v3, v4, v1, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    iput-object p1, v7, LX/YUQ;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/YUQ;->A04:Ljava/lang/Object;

    iput v5, v7, LX/YUQ;->A00:I

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    :goto_2
    invoke-static {p1, p2}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-virtual {v4, p2}, LX/XeS;->A0C(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_7
    throw v2

    :cond_8
    :goto_3
    invoke-static {p1, p2}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :cond_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-virtual {v4, p2}, LX/XeS;->A0C(Ljava/lang/String;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A0R(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xc

    instance-of v0, p3, LX/YUU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/YUU;

    iget v1, v0, LX/YUU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/YUU;

    iget v2, v4, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUU;->A00:I

    :goto_0
    iget-object v3, v4, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/YUU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_7

    iget-object p2, v4, LX/YUU;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/YUU;->A01:Ljava/lang/Object;

    check-cast p1, LX/XwY;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WvJ;

    if-eqz v2, :cond_6

    invoke-static {p1, p2}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Xfc;->A0D(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p2, v4, v0}, LX/YUU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/YUU;I)V

    invoke-static {p0, p2, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_4
    new-instance v4, LX/YUU;

    invoke-direct {v4, p0, p3, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0, p1, v2, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0o(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;LX/WvJ;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const-string v0, "hand_over"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1E(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0S(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p3, LX/YUV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/YUV;

    iget v1, v0, LX/YUV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/YUV;

    iget v2, v5, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUV;->A00:I

    :goto_0
    iget-object v1, v5, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUV;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/YUV;

    invoke-direct {v5, p0, p3, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0K:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WrF;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/WrF;->A00:Ljava/io/File;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, v1, LX/WrF;->A01:LX/8Oi;

    invoke-static {v5, v2}, LX/YUV;->A03(LX/YUV;I)V

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A0T(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/VoW;

    iget v0, v6, LX/VoW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v6, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/VoW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wjr;->A02:LX/Wjr;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0g:LX/BqS;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/YUm;

    invoke-direct {v0, p0, p1, v2, v1}, LX/YUm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v6, LX/VoW;->A01:Ljava/lang/Object;

    iput v4, v6, LX/VoW;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/VoW;

    invoke-direct {v6, p0, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0U(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xc

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/VoW;

    iget v0, v4, LX/VoW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v4, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VoW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_5

    iget-object p1, v4, LX/VoW;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A03:LX/Wjr;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wjr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iput-object p1, v4, LX/VoW;->A01:Ljava/lang/Object;

    iput v2, v4, LX/VoW;->A00:I

    invoke-static {p0, p1, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0T(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_2
    new-instance v4, LX/VoW;

    invoke-direct {v4, p0, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0V(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xb

    instance-of v0, p2, LX/YUU;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/YUU;

    iget v0, v3, LX/YUU;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v3, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/YUU;->A00:I

    :goto_0
    iget-object v1, v3, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YUU;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_8

    iget-object p1, v3, LX/YUU;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wjr;

    const/4 v0, -0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    sget-object v0, LX/Wjr;->A04:LX/Wjr;

    invoke-virtual {v6, p1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, v3, LX/YUU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/YUU;->A02:Ljava/lang/Object;

    iput v2, v3, LX/YUU;->A00:I

    invoke-static {p0, p1, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0T(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/Wjr;->A04:LX/Wjr;

    invoke-virtual {v6, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_6
    new-instance v3, LX/YUU;

    invoke-direct {v3, p0, p2, v4}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0W(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x7

    instance-of v0, p2, LX/YUQ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YUQ;

    iget v1, v0, LX/YUQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/YUQ;

    iget v2, v5, LX/YUQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUQ;->A00:I

    :goto_0
    iget-object v1, v5, LX/YUQ;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v2

    iget-object v0, v2, LX/7So;->A08:LX/7Sr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/7Sr;->A00:Ljava/util/TreeMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_3

    iget-object v0, v2, LX/7So;->A0a:LX/XIQ;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    new-instance v1, LX/YUm;

    invoke-direct {v1, v0, p1, v3, v7}, LX/YUm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v2

    iput-object v3, v5, LX/YUQ;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/YUQ;->A04:Ljava/lang/Object;

    iput v4, v5, LX/YUQ;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_5
    new-instance v5, LX/YUQ;

    invoke-direct {v5, p0, p2, v7}, LX/YUQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0X(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xd

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/VoW;

    iget v0, v4, LX/VoW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/VoW;->A00:I

    :goto_0
    iget-object v3, v4, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VoW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object p1, v4, LX/VoW;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wjr;->A05:LX/Wjr;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/VoW;->A01:Ljava/lang/Object;

    iput v2, v4, LX/VoW;->A00:I

    invoke-static {p0, p1, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0T(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v4, LX/VoW;

    invoke-direct {v4, p0, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Y(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p1, LX/YUT;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/YUT;

    iget v1, v0, LX/YUT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/YUT;

    iget v2, v4, LX/YUT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUT;->A00:I

    :goto_0
    iget-object v3, v4, LX/YUT;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/YUT;

    invoke-direct {v4, p0, p1, v3}, LX/YUT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0a:LX/8Ol;

    iput v1, v4, LX/YUT;->A00:I

    invoke-interface {v0, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
.end method

.method public static final A0Z(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4I3;I)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x2

    instance-of v0, p1, LX/kuc;

    move-object v6, p0

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/kuc;

    iget v0, v3, LX/kuc;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/kuc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuc;->A01:I

    :goto_0
    iget-object v0, v3, LX/kuc;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/kuc;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v0

    invoke-static {v0, v1, p2}, LX/X45;->A00(DI)J

    move-result-wide p0

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/4 v7, 0x0

    const/16 v8, 0xa

    new-instance v5, LX/Dme;

    invoke-direct/range {v5 .. v10}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    iput p2, v3, LX/kuc;->A00:I

    iput-wide p0, v3, LX/kuc;->A02:J

    iput v2, v3, LX/kuc;->A01:I

    invoke-static {v3, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v3, LX/kuc;

    invoke-direct {v3, p0, p1, v4}, LX/kuc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0a(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4I3;Z)Ljava/lang/Object;
    .locals 23

    move/from16 v8, p2

    const/16 v4, 0x9

    move-object/from16 v5, p1

    instance-of v0, v5, LX/PDG;

    move-object/from16 v3, p0

    if-eqz v0, :cond_8

    move-object v7, v5

    check-cast v7, LX/PDG;

    iget v0, v7, LX/PDG;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v7, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDG;->A00:I

    :goto_0
    iget-object v1, v7, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDG;->A00:I

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_17

    iget-boolean v8, v7, LX/PDG;->A04:Z

    iget-object v2, v7, LX/PDG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0G:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    iput-object v2, v7, LX/PDG;->A01:Ljava/lang/Object;

    iput-object v15, v7, LX/PDG;->A02:Ljava/lang/Object;

    iput-boolean v8, v7, LX/PDG;->A04:Z

    iput v5, v7, LX/PDG;->A00:I

    invoke-interface {v0, v7}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v15

    :cond_2
    invoke-static {v1}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/Wt2;

    iget-object v2, v0, LX/Wt2;->A01:Ljava/util/ArrayList;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yaj;

    instance-of v0, v0, LX/Xw9;

    if-eqz v0, :cond_5

    sget-object v0, LX/XwC;->A00:LX/XwC;

    invoke-static {v0, v10, v2, v9}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wt2;

    iget-object v0, v0, LX/Wt2;->A00:LX/XwA;

    iget-object v0, v0, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_7
    monitor-exit v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    new-instance v7, LX/PDG;

    invoke-direct {v7, v3, v5, v4}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v12

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7Sn;

    move-result-object v0

    iget-object v11, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v11}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v7, v0, LX/7So;->A04:LX/7Su;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v0

    invoke-virtual {v0, v15, v15}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A01(Ljava/lang/Boolean;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wt2;

    :try_start_1
    iget-object v0, v2, LX/Wt2;->A00:LX/XwA;

    iget-object v9, v0, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v6, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0r(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1Q(LX/Wt2;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A10(LX/Wt2;Z)V

    goto/16 :goto_6

    :cond_b
    iget-object v5, v2, LX/Wt2;->A01:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yaj;

    instance-of v4, v1, LX/Xw9;

    if-eqz v4, :cond_c

    check-cast v1, LX/Xw9;

    if-eqz v1, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v4, LX/XwC;->A00:LX/XwC;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v11}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v5, v0, LX/XwA;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-object v4, v0, LX/XwA;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v1, v1, LX/Xw9;->A00:LX/Xxm;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v5, v4, v1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v22, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v23}, LX/XdX;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;JJ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v16

    invoke-interface {v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v18

    const v19, 0x7fffb7

    const/4 v9, 0x0

    const-wide/16 v20, -0x1

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v23}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;Ljava/lang/String;IJJ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    invoke-static {v12, v1, v4}, LX/XdX;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Xxm;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v10

    if-eqz v8, :cond_d

    iget-wide v4, v0, LX/XwA;->A00:J

    cmp-long v0, v4, v22

    if-lez v0, :cond_e

    iget-object v0, v7, LX/7Su;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    add-long/2addr v0, v4

    :goto_5
    invoke-static {v10, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v10

    :cond_d
    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    iget-object v0, v7, LX/7Su;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v4, v7, LX/7Su;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    add-long/2addr v0, v4

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_f
    :try_start_6
    iget-boolean v0, v2, LX/Wt2;->A02:Z

    xor-int/lit8 v0, v0, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-direct {v3, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A11(LX/Wt2;Z)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    :goto_7
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const-string v0, "parked hold"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v15, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0w(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Wt2;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v15

    :cond_11
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_12
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0f:Ljava/util/HashSet;

    invoke-static {v4, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_15
    move-object/from16 v22, v2

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0F:LX/XOA;

    iget-object v0, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0m:Z

    if-eqz v0, :cond_16

    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_16
    const p2, 0xf3bc

    new-instance v13, LX/Xxc;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 p0, v2

    move-object/from16 p1, v15

    invoke-direct/range {v13 .. v25}, LX/Xxc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    return-object v13

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_6
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    throw v0
.end method

.method private final A0b(Ljava/lang/Boolean;Ljava/util/Collection;)Ljava/util/List;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A01(Ljava/lang/Boolean;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wt2;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A11(LX/Wt2;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wt2;

    iget-object v0, v0, LX/Wt2;->A00:LX/XwA;

    iget-object v0, v0, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v4

    sget-object v3, LX/7Bo;->A00:LX/7Bo;

    const/4 v2, 0x0

    const/16 v0, 0x2f

    new-instance v1, LX/YVZ;

    invoke-direct {v1, p0, v5, v2, v0}, LX/YVZ;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/util/List;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-object v5

    :cond_2
    sget-object v5, LX/fay;->A00:LX/fay;

    return-object v5
.end method

.method public static final A0c(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Integer;LX/4I3;)LX/1Lj;
    .locals 12

    move-object v11, p1

    const/4 v3, 0x3

    move-object v4, p3

    instance-of v0, p3, LX/PDO;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/PDO;

    iget v0, v9, LX/PDO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/PDO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDO;->A00:I

    :goto_0
    iget-object v1, v9, LX/PDO;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDO;->A00:I

    const-string v4, "parked hold"

    const/4 p3, 0x0

    const/4 v7, 0x1

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v2, v9, LX/PDO;->A09:Ljava/lang/Object;

    check-cast v2, LX/Wt2;

    iget-object v6, v9, LX/PDO;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/PDO;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v3, v9, LX/PDO;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v11, v9, LX/PDO;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    goto/16 :goto_2

    :cond_0
    new-instance v9, LX/PDO;

    invoke-direct {v9, p0, p3, v3}, LX/PDO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-interface {v2}, LX/0T4;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_a

    if-ne v0, v7, :cond_9

    if-eqz v11, :cond_8

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A15(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v1, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v1}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-nez v0, :cond_8

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A08()V

    invoke-virtual {v0}, LX/XeR;->A0A()V

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    invoke-static {v2}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A01(Ljava/lang/Boolean;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v3, p0

    move-object v5, v11

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wt2;

    :try_start_0
    invoke-direct {p0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1Q(LX/Wt2;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v2, p3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A10(LX/Wt2;Z)V

    goto :goto_3

    :cond_6
    iput-object v11, v9, LX/PDO;->A01:Ljava/lang/Object;

    iput-object p1, v9, LX/PDO;->A02:Ljava/lang/Object;

    iput-object p1, v9, LX/PDO;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/PDO;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/PDO;->A06:Ljava/lang/Object;

    iput-object p1, v9, LX/PDO;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/PDO;->A08:Ljava/lang/Object;

    iput-object v2, v9, LX/PDO;->A09:Ljava/lang/Object;

    iput-object p1, v9, LX/PDO;->A0A:Ljava/lang/Object;

    iput-object p1, v9, LX/PDO;->A0B:Ljava/lang/Object;

    iput v7, v9, LX/PDO;->A00:I

    invoke-static {p0, v11, v2, v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Wt2;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v5, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0w(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Wt2;)V

    goto :goto_1

    :goto_6
    return-object v8

    :cond_8
    return-object p1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    if-nez v11, :cond_b

    return-object p1

    :cond_b
    invoke-static {v2}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A01(Ljava/lang/Boolean;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wt2;

    :try_start_2
    invoke-direct {v10, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1Q(LX/Wt2;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-direct {v10, v2, p3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A10(LX/Wt2;Z)V

    goto :goto_8

    :cond_d
    iget-object p0, v2, LX/Wt2;->A00:LX/XwA;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const/16 v0, 0x234

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object p2

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0i(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/XwA;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lkotlin/jvm/functions/Function0;Z)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    :goto_9
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v10, v11, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0w(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Wt2;)V

    goto :goto_7

    :cond_e
    return-object p1
.end method

.method public static A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    return-object p0
.end method

.method public static final A0e(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/3F6;
    .locals 7

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const/4 p0, 0x3

    new-instance v2, LX/W5G;

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, LX/W5G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;Ljava/lang/String;LX/4JG;LX/j4H;Z)LX/1Fz;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0C:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    move-object v3, v6

    goto :goto_0
.end method

.method public static final A0f(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/1Fz;
    .locals 6

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v0

    const/16 p0, 0xa

    new-instance v1, LX/YVU;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v1, v0}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v5

    goto :goto_0
.end method

.method private final A0g(LX/Wjr;Ljava/lang/String;J)V
    .locals 6

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0M:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A02:LX/Wjr;

    invoke-virtual {v1, p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A02:LX/Wjr;

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0g:LX/BqS;

    :cond_1
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A0h(LX/YUM;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/YUM;->L$2:Ljava/lang/Object;

    iput-object v0, p0, LX/YUM;->L$3:Ljava/lang/Object;

    iput-object v0, p0, LX/YUM;->L$4:Ljava/lang/Object;

    iput-object v0, p0, LX/YUM;->L$5:Ljava/lang/Object;

    iput-object v0, p0, LX/YUM;->L$6:Ljava/lang/Object;

    iput-object v0, p0, LX/YUM;->L$7:Ljava/lang/Object;

    iput-object v0, p0, LX/YUM;->L$8:Ljava/lang/Object;

    iput-object v0, p0, LX/YUM;->L$9:Ljava/lang/Object;

    iput-object v0, p0, LX/YUM;->L$10:Ljava/lang/Object;

    return-void
.end method

.method public static final A0i(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/XwA;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    move-object/from16 v5, p2

    iget-object v3, v5, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v12, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    const/4 v8, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_0

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    :try_start_0
    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v14, v5, LX/XwA;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-boolean v2, v5, LX/XwA;->A04:Z

    iget-wide v0, v5, LX/XwA;->A00:J

    new-instance v9, LX/Xxu;

    move-object/from16 v15, p3

    move-object v13, v9

    move-wide/from16 p1, v0

    move/from16 p3, v2

    move-object/from16 p0, v3

    invoke-direct/range {v13 .. v19}, LX/Xxu;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;JZ)V

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0O:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/WwR;->A01:LX/XwY;

    invoke-static {v0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p5, :cond_2

    invoke-static {v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A15(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v8, v4

    :cond_3
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    const/4 v2, 0x1

    if-eqz v8, :cond_5

    iget-object v3, v8, LX/WwR;->A00:LX/XeR;

    const/16 v13, 0xc

    new-instance v7, LX/VQp;

    invoke-direct/range {v7 .. v13}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v3, LX/XeR;->A0A:LX/XwY;

    invoke-static {v1}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/XeR;->A08()V

    invoke-virtual {v3}, LX/XeR;->A0A()V

    :cond_4
    invoke-virtual {v7}, LX/VQp;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v9}, LX/XwY;->A1f(LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/WwR;->A01:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v12}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    iget-boolean v0, v10, LX/20w;->element:Z

    if-nez v0, :cond_6

    if-eqz p5, :cond_6

    const/4 v9, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/WwR;->A01:LX/XwY;

    if-eqz v6, :cond_7

    iget-object v8, v5, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-eq v1, v0, :cond_7

    iget-boolean v0, v6, LX/XwY;->A1E:Z

    if-nez v0, :cond_7

    iget-object v0, v6, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_7

    iget-object v7, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-static {v7}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v6

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    const/4 v9, 0x1

    if-nez v0, :cond_7

    invoke-static {v7}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A02(LX/XwA;Z)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_6
    const/4 v9, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_1
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v5, LX/XwA;->A05:Z

    if-eqz v0, :cond_8

    if-nez v9, :cond_8

    invoke-static {v4, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1L(LX/WwR;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A05:LX/7Sq;

    invoke-virtual {v0, v12}, LX/7Sq;->A00(Ljava/lang/String;)V

    :cond_8
    if-nez v3, :cond_9

    invoke-static {v11, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0r(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    :cond_9
    if-nez v9, :cond_b

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/WwR;->A01:LX/XwY;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-static {v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A07:LX/7Ss;

    iget-object v0, v0, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDv;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    if-nez v2, :cond_b

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k:LX/Yff;

    if-eqz v0, :cond_b

    invoke-interface {v0, v12}, LX/Yff;->FEw(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v5, LX/XwA;->A05:Z

    if-eqz v0, :cond_b

    invoke-static {v4, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1L(LX/WwR;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A05:LX/7Sq;

    invoke-virtual {v0, v12}, LX/7Sq;->A00(Ljava/lang/String;)V

    :cond_b
    return-void

    :catchall_1
    move-exception v1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v5, LX/XwA;->A05:Z

    if-eqz v0, :cond_c

    invoke-static {v4, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1L(LX/WwR;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A05:LX/7Sq;

    invoke-virtual {v0, v12}, LX/7Sq;->A00(Ljava/lang/String;)V

    :cond_c
    throw v1
.end method

.method public static final A0j(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yo6;LX/XIQ;Ljava/util/List;I)V
    .locals 8

    const v0, 0x1c2aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvF;

    iget-object v0, v0, LX/IvF;->A00:LX/3F1;

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$oweUndoneAtTap$$inlined$CoroutineExceptionHandler$1;

    move-object v4, p0

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$oweUndoneAtTap$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)V

    const/4 p0, 0x0

    new-instance v3, LX/YVK;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move p1, p4

    invoke-direct/range {v3 .. v9}, LX/YVK;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yo6;LX/XIQ;Ljava/util/List;LX/4I3;I)V

    invoke-static {v0, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0k(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WwR;LX/WxH;LX/XwY;)V
    .locals 1

    if-eqz p3, :cond_3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p3, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object p0, p1, LX/WwR;->A01:LX/XwY;

    :cond_1
    invoke-virtual {p0, p2}, LX/XwY;->A1P(LX/WxH;)V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/WwR;->A01:LX/XwY;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0l(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WwR;LX/WxH;LX/XwY;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p1, LX/WwR;->A01:LX/XwY;

    invoke-static {v0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A08()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const-string v0, "load"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz p4, :cond_a

    instance-of v0, p2, LX/WXP;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/WXP;

    iget-object v0, v0, LX/WXP;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    iget-object v3, p1, LX/WwR;->A01:LX/XwY;

    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_6

    move-object v2, v4

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    if-eqz p3, :cond_5

    invoke-virtual {p3, p2, v2}, LX/XwY;->A1d(LX/WxH;Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_2
    :goto_2
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    instance-of v0, p2, LX/WXN;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p2, LX/WXN;

    iget-object v0, p2, LX/WXN;->A01:LX/j4H;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/WXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WXN;->A00:Ljava/util/List;

    iput-object v0, v1, LX/WXN;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/XwY;->A1P(LX/WxH;)V

    :cond_3
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    iget-object v0, p1, LX/WwR;->A01:LX/XwY;

    invoke-virtual {v0, p2, v2}, LX/XwY;->A1d(LX/WxH;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_6
    iget-object v6, p1, LX/WwR;->A00:LX/XeR;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/XeR;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of v0, p2, LX/WXN;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, LX/WXN;

    iget-object v4, v0, LX/WXN;->A00:Ljava/util/List;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    instance-of v0, p2, LX/WXO;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WwR;LX/WxH;LX/XwY;)V

    return-void
.end method

.method public static final A0m(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WXP;)V
    .locals 7

    iget-object v6, p1, LX/WXP;->A00:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b(Ljava/lang/Boolean;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/WXP;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p1, LX/WXP;->A03:Z

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A00(Ljava/util/List;Z)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/WXP;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/YXq;

    invoke-direct {v3, p0, p1, v5}, LX/YXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/WXP;

    invoke-direct {v2, v6, v0, v5, v5}, LX/WXP;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    const/16 v1, 0xa2

    new-instance v0, LX/StD;

    invoke-direct {v0, v3, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0n(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WXP;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v4

    sget-object v3, LX/7Bo;->A00:LX/7Bo;

    const/4 v2, 0x0

    const/16 v0, 0x29

    new-instance v1, LX/YVZ;

    invoke-direct {v1, p0, v5, v2, v0}, LX/YVZ;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/util/List;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0n(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WXP;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0n(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WXP;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    move-object v6, p0

    move-object v4, p1

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WxH;)LX/XwY;

    move-result-object v5

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/4 p0, 0x0

    const/16 p1, 0x9

    new-instance v3, LX/YVV;

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method

.method public static final A0o(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;LX/WvJ;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v4, p2

    iget-object v1, v4, LX/WvJ;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const-wide/16 v6, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p3

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v16

    cmp-long v0, v16, v6

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v16, 0x0

    :cond_1
    iget-object v5, v4, LX/WvJ;->A01:LX/Xxv;

    iget-boolean v0, v5, LX/Xxv;->A06:Z

    if-eqz v0, :cond_2

    cmp-long v0, v16, v6

    const/16 p0, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/16 p0, 0x0

    :cond_3
    const/4 v1, 0x1

    iget-object v10, v5, LX/Xxv;->A04:Ljava/lang/String;

    iget-object v9, v5, LX/Xxv;->A03:Landroid/net/Uri;

    iget-wide v12, v5, LX/Xxv;->A00:J

    iget-wide v14, v5, LX/Xxv;->A01:J

    iget-boolean v0, v5, LX/Xxv;->A07:Z

    iget-object v11, v5, LX/Xxv;->A05:Ljava/lang/String;

    new-instance v8, LX/Xxv;

    move/from16 v18, v0

    invoke-direct/range {v8 .. v19}, LX/Xxv;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J:Ljava/util/HashMap;

    iget-object v5, v4, LX/WvJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    move-object/from16 v7, p1

    invoke-virtual {v7, v8}, LX/XwY;->A1e(LX/Yap;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/XwY;->A1b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v3, v7, v8, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1N(LX/XwY;LX/Xxv;Lkotlin/jvm/functions/Function0;)Z

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public static final A0p(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yap;)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, p1, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public static final A0q(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0M:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A03:LX/Wjr;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/Wjr;->A04:LX/Wjr;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/Wjr;->A05:LX/Wjr;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0r(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0O:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A05:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0s(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0t(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0K:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrF;->A01:LX/8Oi;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0r(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0T:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0q(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0t(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yo7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yo7;->Axk()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/3F6;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public static final A0u(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {v4, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A0v(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 10

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v9, LX/WXN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object p1, v9, LX/WXN;->A00:Ljava/util/List;

    iput-object p3, v9, LX/WXN;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, p0

    invoke-static {p0, v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WxH;)LX/XwY;

    move-result-object v8

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A12(Ljava/util/List;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/4 p0, 0x0

    const/4 p1, 0x3

    new-instance v3, LX/YVW;

    move-object v7, p2

    invoke-direct/range {v3 .. v11}, LX/YVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method

.method private final A0w(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Wt2;)V
    .locals 4

    iget-object v0, p2, LX/Wt2;->A00:LX/XwA;

    iget-object v0, v0, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/XwY;->A0K:LX/Voi;

    :goto_0
    invoke-direct {p0, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1Q(LX/Wt2;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A10(LX/Wt2;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    iget-object v0, v0, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :try_start_0
    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A10(LX/Wt2;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const-string v0, "listener"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0x(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v3, v4, LX/WwR;->A01:LX/XwY;

    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1J(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Xxr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Xxr;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/Xxr;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/XwY;->A00(LX/XwY;LX/Yap;)I

    move-result v1

    invoke-static {v3, p2}, LX/XwY;->A12(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/XwY;->A0M(LX/XwY;I)V

    if-eqz v2, :cond_0

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0y(LX/WwR;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A08:LX/7Sr;

    invoke-virtual {v0, p2}, LX/7Sr;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0y(LX/WwR;)V
    .locals 1

    iget-object v0, p0, LX/WwR;->A01:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1B:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/WwR;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A07(Z)V

    :cond_0
    return-void
.end method

.method private final A0z(LX/XwY;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/WwR;->A01:LX/XwY;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, p1

    :cond_1
    invoke-virtual {v3, p2}, LX/XwY;->A1h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/XwY;->A1E:Z

    if-nez v0, :cond_4

    iget-object v1, v3, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1D:Z

    if-eqz v0, :cond_4

    invoke-static {v1, p2}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    new-instance v2, LX/Xxh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Xxh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/XwY;->A1f(LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, p2}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3, p2}, LX/XwY;->A1h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1P(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/XwY;->A1E:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/XeS;->A0C(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v3, p2}, LX/XwY;->A1g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method private final A10(LX/Wt2;Z)V
    .locals 1

    iget-object v0, p1, LX/Wt2;->A00:LX/XwA;

    iget-object v0, v0, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0r(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A11(LX/Wt2;Z)V

    return-void
.end method

.method private final A11(LX/Wt2;Z)V
    .locals 4

    iget-object v3, p1, LX/Wt2;->A00:LX/XwA;

    iget-object v0, v3, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v1

    iget-object v0, v1, LX/7So;->A08:LX/7Sr;

    invoke-virtual {v0, v2}, LX/7Sr;->A02(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/XwA;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/7So;->A05:LX/7Sq;

    invoke-virtual {v0, v2}, LX/7Sq;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDv;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k:LX/Yff;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Yff;->FEw(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A12(Ljava/util/List;)V
    .locals 15

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Yin;->DJD()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0j:LX/Yo6;

    if-eqz v7, :cond_b

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v9

    iget-object v6, v9, LX/7So;->A0a:LX/XIQ;

    if-eqz v6, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, LX/XIQ;->A08:LX/XfF;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, v3, LX/XfF;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v9, LX/7So;->A07:LX/7Ss;

    iget-object v0, v0, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/XfF;->A0C:Ljava/util/HashMap;

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/XfF;->A07:Ljava/util/HashSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, v3, LX/XfF;->A06:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v10, v3, LX/XfF;->A02:LX/XdO;

    iget-object v1, v3, LX/XfF;->A03:Ljava/io/File;

    const-string v0, ".progress"

    invoke-static {v4, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    sget-object v12, LX/Xcy;->A04:LX/cHm;

    iget-object v0, v10, LX/XdO;->A0G:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_0
    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/5tl;->A01:LX/5tl;

    invoke-virtual {v0, v12, v1}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, v3, LX/XfF;->A09:Ljava/util/HashSet;

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/XfF;->A09:Ljava/util/HashSet;

    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-static {v0}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    :goto_2
    const/4 v13, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v2

    if-eqz v13, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-static {p0, v7, v6, v5, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0j(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yo6;LX/XIQ;Ljava/util/List;I)V

    :cond_b
    return-void
.end method

.method private final A13(Z)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k:LX/Yff;

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0m:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0i:LX/XWW;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/XWW;->A03(Z)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0K:LX/XWW;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/XWW;->A03(Z)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WxH;

    instance-of v0, v1, LX/WXO;

    if-eqz v0, :cond_3

    check-cast v1, LX/WXO;

    iget-boolean v0, v1, LX/WXO;->A04:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/WXO;->A01(Z)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A14(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/io/File;Ljava/lang/String;)Z
    .locals 17

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-virtual {v10, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    move-object/from16 v8, p4

    invoke-static {v10, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v0}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v7

    :try_start_0
    move-object/from16 v5, p3

    move-object/from16 v3, p1

    invoke-virtual {v7, v1, v5}, LX/XeS;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v9, v3, LX/XHT;->A00:Ljava/io/File;

    iput-boolean v4, v3, LX/XHT;->A03:Z

    :try_start_1
    iget-object v11, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v14, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v14, v9, :cond_0

    iput-boolean v4, v3, LX/XHT;->A05:Z

    :cond_0
    move-object/from16 v0, p0

    invoke-direct {v0, v10, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1J(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v13

    iget-object v1, v11, LX/WwR;->A01:LX/XwY;

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0y:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v6}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/Xxl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/Xxl;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/Xxl;->A00:Landroid/net/Uri;

    iput-boolean v13, v12, LX/Xxl;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1, v12}, LX/XwY;->A1e(LX/Yap;)Z

    iget-object v15, v1, LX/XwY;->A0K:LX/Voi;

    invoke-static {v15, v8}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :goto_0
    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v0, v12, :cond_2

    iget-object v0, v15, LX/Voi;->A0z:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    iget-object v9, v1, LX/XwY;->A0K:LX/Voi;

    invoke-static {v9, v8}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LX/XwY;->A1b()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v3, LX/XHT;->A04:Z

    if-ne v14, v9, :cond_1

    new-instance v9, LX/Xxs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/Xxs;->A00:Ljava/lang/String;

    iput-boolean v13, v9, LX/Xxs;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1, v9}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    if-ne v0, v12, :cond_5

    iget-object v0, v9, LX/Voi;->A0z:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v2}, LX/XwY;->A1F(Z)LX/XxJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    if-eqz v16, :cond_4

    invoke-static {v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0y(LX/WwR;)V

    :cond_4
    return v4

    :cond_5
    const/4 v9, 0x0

    const-string v0, "engine_photo_send_file"

    iput-object v0, v3, LX/XHT;->A01:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/XHT;->A04:Z

    invoke-virtual {v7, v6, v5, v8, v0}, LX/XeS;->A0A(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v4, :cond_6

    iput-object v5, v3, LX/XHT;->A00:Ljava/io/File;

    :cond_6
    iput-boolean v2, v3, LX/XHT;->A03:Z

    return v2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    if-nez v9, :cond_8

    :goto_3
    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/XHT;->A04:Z

    invoke-virtual {v7, v6, v5, v8, v0}, LX/XeS;->A0A(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v4, :cond_7

    iput-object v5, v3, LX/XHT;->A00:Ljava/io/File;

    :cond_7
    iput-boolean v2, v3, LX/XHT;->A03:Z

    :cond_8
    throw v1

    :catch_0
    move-exception v1

    const-string v0, "engine_photo_rename"

    iput-object v0, v3, LX/XHT;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/XHT;->A02:Ljava/lang/Throwable;

    return v2

    :cond_9
    return v2
.end method

.method public static final A15(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-interface {p0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A16(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0n:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A18(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A13(Z)V

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A1F(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A18(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A13(Z)V

    :cond_2
    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0n:Z

    return v2

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0D:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_2

    :cond_4
    return v1
.end method

.method public static final A17(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {p0}, LX/BqS;->A09(LX/BqS;)Z

    move-result p0

    return p0
.end method

.method public static final A18(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/X4G;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0e:LX/6JV;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc5ae

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A19(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    iget-boolean v0, v0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A1A(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A1F(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public static final A1B(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WxH;LX/XwY;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A1C(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p1, LX/XwY;->A0K:LX/Voi;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-static {v1, p2, v0}, LX/Xfe;->A1C(LX/Voi;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1P(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1O(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1, p2}, LX/XwY;->A1l(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p2

    :goto_0
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    instance-of v0, p2, LX/04R;

    if-eqz v0, :cond_0

    move-object p2, p0

    :cond_0
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static final A1E(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1, p2}, LX/XwY;->A1l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WvJ;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Wjr;->A04:LX/Wjr;

    sget-object v3, LX/Wjr;->A03:LX/Wjr;

    invoke-virtual {v4, p2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {p1}, LX/XwY;->A1G()LX/XIQ;

    iget-object v1, v2, LX/WvJ;->A02:Ljava/io/File;

    iget-object v0, v2, LX/WvJ;->A03:Ljava/io/File;

    invoke-static {v1, v0}, LX/XeS;->A06(Ljava/io/File;Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "MsgrQuicksnapCreationEngine"

    const-string v0, "A capture\'s left media wasn\'t given back"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v4, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v5

    :catchall_0
    move-exception v0

    invoke-virtual {v4, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method

.method public static final A1F(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Xxu;Z)Z
    .locals 16

    move-object/from16 v1, p1

    iget-object v6, v1, LX/Xxu;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/Xxu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-boolean v3, v1, LX/Xxu;->A04:Z

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v4

    iget-wide v0, v1, LX/Xxu;->A00:J

    new-instance v10, LX/XwA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iput-object v5, v10, LX/XwA;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iput-boolean v3, v10, LX/XwA;->A04:Z

    move/from16 v3, p2

    iput-boolean v3, v10, LX/XwA;->A05:Z

    iput-object v4, v10, LX/XwA;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-wide v0, v10, LX/XwA;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v13, v0, 0x1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v8, LX/YVh;

    invoke-direct/range {v8 .. v13}, LX/YVh;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwA;LX/4I3;LX/20w;Z)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A1F(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A05:LX/7Sq;

    invoke-virtual {v0, v2}, LX/7Sq;->A00(Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v5

    sget-object v4, LX/YSC;->A00:LX/YSC;

    const/16 p2, 0xb

    new-instance v13, LX/YVU;

    move-object v14, v8

    move-object/from16 p1, v11

    invoke-direct/range {v13 .. v18}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A05:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_3
    move-object v15, v11

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A01:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v4, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x7

    new-instance v0, LX/Vmy;

    invoke-direct {v0, v4, v5, v1}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_3

    :goto_2
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v6

    if-eqz v4, :cond_0

    const/4 v14, 0x3

    new-instance v0, LX/bzd;

    move-object v10, v0

    move-object v11, v12

    move-object v12, v9

    move-object v13, v2

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/bzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A1G(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;Z)Z
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A01(Ljava/lang/Boolean;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wt2;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A10(LX/Wt2;Z)V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A1H(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v1, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XaN;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A1I(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Voi;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v0, LX/XaN;->A0C:LX/0T4;

    invoke-static {v0}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Y:I

    if-lez v0, :cond_1

    invoke-static {p2, p3}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v0}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    iget-object v1, v0, LX/XfF;->A01:LX/XdK;

    iget-object v0, v1, LX/XdK;->A0B:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/XdK;->A05:Ljava/io/File;

    const-string v0, "sends."

    invoke-static {v0, p3, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A1J(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z
    .locals 6

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v5, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0J:Z

    return v5

    :cond_0
    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v1

    :goto_0
    invoke-static {p1, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1H(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;J)Z

    move-result v5

    iget-object v3, v4, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v0, v4, LX/WwR;->A01:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A02(LX/Voi;J)LX/6ZY;

    return v5

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A1K(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v1, v0, LX/WwR;->A01:LX/XwY;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v0, LX/XaN;->A0C:LX/0T4;

    invoke-static {v0}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/XwY;->A1i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1L(LX/WwR;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/WwR;->A01:LX/XwY;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/XwY;->A0K:LX/Voi;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/Voi;->A0Y:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final A1M(LX/WxH;LX/7So;)Z
    .locals 5

    instance-of v0, p1, LX/WXN;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/WXN;

    iget-object v3, p1, LX/WXN;->A00:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v1

    iget-object v0, p1, LX/WXN;->A01:LX/j4H;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Wt5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Wt5;->A01:Ljava/util/List;

    iput-object v1, v2, LX/Wt5;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v0, v2, LX/Wt5;->A02:LX/j4H;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/7So;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :goto_0
    :try_start_0
    iget-object v0, p2, LX/7So;->A0C:Ljava/lang/Object;

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v4

    :cond_3
    :try_start_1
    iget-object v0, p2, LX/7So;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v2, p2, LX/7So;->A0U:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return v4
.end method

.method private final A1N(LX/XwY;LX/Xxv;Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    iget-object v4, p2, LX/Xxv;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J:Ljava/util/HashMap;

    invoke-virtual {v3, v4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v1, LX/Xxf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Xxf;->A00:LX/Xxv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p1, v1}, LX/XwY;->A00(LX/XwY;LX/Yap;)I

    move-result v2

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-static {p1, v2}, LX/XwY;->A0M(LX/XwY;I)V

    :cond_0
    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public static final A1O(LX/XwY;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A1P(LX/XwY;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/XwY;->A1h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A1Q(LX/Wt2;)Z
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v2, v0, LX/7So;->A07:LX/7Ss;

    iget-object v0, p1, LX/Wt2;->A00:LX/XwA;

    iget-object v0, v0, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public AAb(LX/XMb;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;)LX/Yak;
    .locals 11

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A19(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v6

    iget-object v5, v6, LX/7So;->A05:LX/7Sq;

    move-object v7, p2

    iget-object v4, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7Sq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/WrJ;->A01:LX/XDz;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/XDz;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/XwI;->A00:LX/XwI;

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    iget-object v0, v0, LX/XDv;->A01:LX/X1h;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XDv;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/XDv;->A01:LX/X1h;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v1}, LX/X1h;->A00(LX/XMb;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v2, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_4

    new-instance v1, LX/XwG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XwG;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v0, v6, LX/7So;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A04:LX/X4M;

    invoke-virtual {v5, v0, v4}, LX/7Sq;->A01(LX/X4M;Ljava/lang/String;)Z

    move-result v0

    iget-object v5, p1, LX/XMb;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    const/4 v6, 0x0

    new-instance v4, LX/Xxu;

    invoke-direct/range {v4 .. v10}, LX/Xxu;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;JZ)V

    invoke-static {p0, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1F(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Xxu;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/XwH;->A00:LX/XwH;

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public AVd(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/YUP;

    move-object v10, p0

    if-eqz v0, :cond_7

    move-object v7, v4

    check-cast v7, LX/YUP;

    iget v0, v7, LX/YUP;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v7, LX/YUP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUP;->A01:I

    :goto_0
    iget-object v0, v7, LX/YUP;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/YUP;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_4

    if-ne v1, v5, :cond_8

    iget v2, v7, LX/YUP;->A00:I

    iget-object v11, v7, LX/YUP;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v12, 0x0

    new-instance v9, LX/1Fd;

    invoke-direct {v9, v12}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v0

    const/4 v13, 0x7

    new-instance v8, LX/YUr;

    invoke-direct/range {v8 .. v13}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    new-instance v0, LX/YVY;

    invoke-direct {v0, v12, v9}, LX/YVY;-><init>(LX/4I3;LX/8Ol;)V

    new-instance v9, LX/20L;

    invoke-direct {v9, v0}, LX/20L;-><init>(LX/j4H;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    const/16 v0, 0x38

    new-instance v8, LX/j4k;

    invoke-direct {v8, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/j4k;

    invoke-direct {v0, v8, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v9, v0}, [LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v0

    iput-object v11, v7, LX/YUP;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/YUP;->A03:Ljava/lang/Object;

    iput-object v12, v7, LX/YUP;->A04:Ljava/lang/Object;

    iput v2, v7, LX/YUP;->A00:I

    iput v3, v7, LX/YUP;->A01:I

    invoke-static {v7, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget v2, v7, LX/YUP;->A00:I

    iget-object v11, v7, LX/YUP;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/Wjs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_9

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    iput-object v11, v7, LX/YUP;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/YUP;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/YUP;->A04:Ljava/lang/Object;

    iput v2, v7, LX/YUP;->A00:I

    iput v5, v7, LX/YUP;->A01:I

    invoke-static {p0, v7, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, LX/YUP;

    invoke-direct {v7, p0, v4, v3}, LX/YUP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0q(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public AVf(ILX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p2, LX/PCr;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/PCr;

    iget v0, v5, LX/PCr;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/PCr;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCr;->A01:I

    :goto_0
    iget-object v0, v5, LX/PCr;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PCr;->A01:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    iget-object v0, v0, LX/XfT;->A0c:LX/Dvv;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$awaitLoadEnd$$inlined$filter$1;

    invoke-direct {v1, v0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$awaitLoadEnd$$inlined$filter$1;-><init>(LX/DsM;I)V

    const/16 v0, 0x3b

    new-instance v3, LX/j4k;

    invoke-direct {v3, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    const/16 v0, 0x3a

    new-instance v2, LX/j4k;

    invoke-direct {v2, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v0}, [LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v0

    iput p1, v5, LX/PCr;->A00:I

    iput v4, v5, LX/PCr;->A01:I

    invoke-static {v5, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/PCr;

    invoke-direct {v5, p0, p2, v3}, LX/PCr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aa6(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 10

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b(Ljava/lang/Boolean;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v4, :cond_1

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k:LX/Yff;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v5

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    const/4 v0, 0x0

    new-instance v1, LX/MpT;

    invoke-direct {v1, v6, v7, v3, v0}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {v4, v2, v1, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {p0, p2, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A00(Ljava/util/List;Z)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k:LX/Yff;

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v5

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    new-instance v0, LX/MpT;

    invoke-direct {v0, v9, v7, v3, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v2, v0, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_3
    const/4 v0, 0x5

    new-instance v5, LX/Mom;

    invoke-direct {v5, v0, v9, v8}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v7

    if-eqz v8, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/7So;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A12(Ljava/util/List;)V

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/WXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WXN;->A00:Ljava/util/List;

    iput-object v5, v1, LX/WXN;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, v7}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1M(LX/WxH;LX/7So;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v1, 0x65

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v5, p0, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0v(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_8
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v5

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x29

    new-instance v1, LX/YVZ;

    invoke-direct {v1, p0, p2, v3, v0}, LX/YVZ;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/util/List;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    move-object v2, p2

    goto :goto_2

    :cond_a
    const/16 v1, 0xb

    new-instance v0, LX/VWg;

    invoke-direct {v0, v1, v7, p0, v8}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, p2, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0v(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
.end method

.method public Acv()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    iget-object v0, v0, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A13(Z)V

    if-eqz v0, :cond_2

    const v1, 0x30078

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const-string v0, "logout build"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    throw v0

    :cond_2
    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public AeE(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Y:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    new-instance v0, LX/YVS;

    invoke-direct {v0, p0, v2, p1, v3}, LX/YVS;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)V

    invoke-static {p2, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public AvQ(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/WXP;

    invoke-direct {v0, p1, v2, v1, v3}, LX/WXP;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0m(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WXP;)V

    return-void
.end method

.method public Gqe(Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;
    .locals 10

    const/4 v5, 0x2

    instance-of v0, p2, LX/YTr;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/YTr;

    iget v0, v4, LX/YTr;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/YTr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/YTr;->A00:I

    :goto_0
    iget-object v3, v4, LX/YTr;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YTr;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-ne v0, v5, :cond_1

    iget-wide v1, v4, LX/YTr;->A01:J

    iget-object v7, v4, LX/YTr;->A03:Ljava/lang/Object;

    check-cast v7, LX/Wjr;

    iget-object p1, v4, LX/YTr;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_0
    new-instance v4, LX/YTr;

    invoke-direct {v4, p0, p2, v5}, LX/YTr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    iget-wide v1, v4, LX/YTr;->A01:J

    iget-object p1, v4, LX/YTr;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Wjr;

    const/4 v0, -0x1

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_7

    if-eq v3, v7, :cond_8

    if-eq v3, v8, :cond_6

    if-eq v3, v5, :cond_5

    const/4 v0, 0x0

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iput-object p1, v4, LX/YTr;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/YTr;->A03:Ljava/lang/Object;

    iput-wide v1, v4, LX/YTr;->A01:J

    iput v7, v4, LX/YTr;->A00:I

    invoke-static {p0, p1, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0T(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_6
    sget-object v0, LX/Wjr;->A05:LX/Wjr;

    invoke-direct {p0, v9, v0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0D(LX/Wjr;LX/Wjr;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v6, LX/Wj0;->A03:LX/Wj0;

    return-object v6

    :cond_7
    const/4 v3, 0x0

    sget-object v0, LX/Wjr;->A02:LX/Wjr;

    invoke-direct {p0, v3, v0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0D(LX/Wjr;LX/Wjr;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v7, LX/Wjr;->A04:LX/Wjr;

    goto :goto_2

    :cond_8
    sget-object v6, LX/Wj0;->A02:LX/Wj0;

    return-object v6

    :goto_2
    :try_start_0
    iput-object p1, v4, LX/YTr;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/YTr;->A03:Ljava/lang/Object;

    iput-wide v1, v4, LX/YTr;->A01:J

    iput v5, v4, LX/YTr;->A00:I

    invoke-static {p0, p1, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0C(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v6, :cond_9

    return-object v6

    :goto_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/Wj0;

    sget-object v0, LX/Wj0;->A03:LX/Wj0;

    if-ne v3, v0, :cond_a

    sget-object v7, LX/Wjr;->A05:LX/Wjr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-direct {p0, v7, p1, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0g(LX/Wjr;Ljava/lang/String;J)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-direct {p0, v7, p1, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0g(LX/Wjr;Ljava/lang/String;J)V

    throw v0
.end method
