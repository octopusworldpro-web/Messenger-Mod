.class public final LX/206;
.super LX/3Gk;
.source ""

# interfaces
.implements LX/Jns;


# static fields
.field public static final A0j:Ljava/util/List;

.field public static final A0k:Ljava/util/Set;


# instance fields
.field public A00:LX/PRK;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/3F6;

.field public A04:Z

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/20k;

.field public final A0B:LX/3Gl;

.field public final A0C:LX/20g;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0I:LX/DsM;

.field public final A0J:LX/BqS;

.field public final A0K:LX/BqS;

.field public final A0L:LX/BqS;

.field public final A0M:LX/BqS;

.field public final A0N:LX/BqS;

.field public final A0O:LX/BqS;

.field public final A0P:LX/BqS;

.field public final A0Q:LX/BqS;

.field public final A0R:LX/BqS;

.field public final A0S:LX/BqS;

.field public final A0T:LX/Dvv;

.field public final A0U:LX/Dvv;

.field public final A0V:LX/Dvv;

.field public final A0W:Landroid/os/Handler;

.field public final A0X:LX/13Y;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:LX/DsM;

.field public final A0a:LX/DsM;

.field public final A0b:LX/DsM;

.field public final A0c:LX/Dvv;

.field public final A0d:LX/Dvv;

.field public final A0e:LX/Dvv;

.field public final A0f:LX/Dvv;

.field public final A0g:LX/Dvv;

.field public final A0h:LX/Dvv;

.field public final A0i:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/206;->A0k:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/206;->A0j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/3Gk;-><init>(Landroid/content/Context;LX/DxS;)V

    iput-object p1, p0, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4321

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/206;->A0X:LX/13Y;

    const v1, 0xc025

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/206;->A08:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/206;->A09:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a00511b31L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    new-instance v0, LX/20g;

    invoke-direct {v0, v3, v1}, LX/20g;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, LX/206;->A0C:LX/20g;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/206;->A0Y:Ljava/util/Set;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/206;->A07:LX/13Y;

    new-instance v0, LX/3Gl;

    invoke-direct {v0, p0, v5}, LX/3Gl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/206;->A0B:LX/3Gl;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/206;->A0P:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/206;->A0U:LX/Dvv;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/3Db;

    invoke-direct {v0, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/206;->A0S:LX/BqS;

    new-instance v9, LX/1nS;

    invoke-direct {v9, v4, v0}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v9, p0, LX/206;->A0V:LX/Dvv;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/206;->A0M:LX/BqS;

    new-instance v7, LX/1nS;

    invoke-direct {v7, v4, v0}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v7, p0, LX/206;->A0T:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/206;->A0R:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/206;->A0i:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/206;->A0O:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/206;->A0g:LX/Dvv;

    new-instance v1, LX/3Db;

    invoke-direct {v1, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/206;->A0Q:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/206;->A0h:LX/Dvv;

    new-instance v1, LX/3Db;

    invoke-direct {v1, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/206;->A0K:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/206;->A0d:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/206;->A0L:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/206;->A0e:LX/Dvv;

    new-instance v1, LX/3Db;

    invoke-direct {v1, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/206;->A0N:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/206;->A0f:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/206;->A0J:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/206;->A0c:LX/Dvv;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/206;->A0D:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/206;->A0W:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/206;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/206;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/206;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/20k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/206;->A0A:LX/20k;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/206;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/3Gk;->A09:LX/Dvv;

    iget-object v1, p0, LX/3Gk;->A08:LX/Dvv;

    iget-object v6, p0, LX/3Gk;->A0K:LX/Dvv;

    iget-object v3, p0, LX/3Gk;->A0J:LX/Dvv;

    iget-object v0, p0, LX/3Gk;->A07:LX/BqS;

    new-instance v8, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1;

    invoke-direct {v8, p0, v4}, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1;-><init>(LX/206;LX/4I3;)V

    filled-new-array {v2, v1, v6, v3, v0}, [LX/DsM;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v2, LX/3BY;

    invoke-direct {v2, v8, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/206;->A0a:LX/DsM;

    iget-object v1, p0, LX/3Gk;->A0E:LX/Dvv;

    new-instance v0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1;-><init>(LX/4I3;)V

    invoke-static {v0, v1, v6, v3}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v1

    iput-object v1, p0, LX/206;->A0b:LX/DsM;

    new-instance v0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;

    invoke-direct {v0, p0, v4}, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;-><init>(LX/206;LX/4I3;)V

    invoke-static {v0, v1, v2, v9}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v1

    iput-object v1, p0, LX/206;->A0I:LX/DsM;

    new-instance v0, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/aibot/voice/repository/MetaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1;-><init>(LX/4I3;)V

    invoke-static {v0, v6, v3, v1, v7}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    iput-object v0, p0, LX/206;->A0Z:LX/DsM;

    sget-object v1, LX/206;->A0k:Ljava/util/Set;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/20v;->A00:LX/20v;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0, v5}, LX/1W9;->A03(LX/Jns;Z)V

    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81079300143729L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a00111b19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, LX/49j;

    invoke-direct {v3, p0, v5}, LX/49j;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/3Gk;->A01:LX/DxS;

    const/4 v1, 0x5

    new-instance v0, LX/MoY;

    invoke-direct {v0, v3, p0, v4, v1}, LX/MoY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a00141b1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3Gk;->A01:LX/DxS;

    const/4 v1, 0x2

    new-instance v0, LX/DwX;

    invoke-direct {v0, p0, v4, v1}, LX/DwX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    iget-object v5, p0, LX/3Gk;->A01:LX/DxS;

    const/4 v8, 0x1

    new-instance v0, LX/3CT;

    invoke-direct {v0, p0, v4}, LX/3CT;-><init>(LX/206;LX/4I3;)V

    sget-object v3, LX/1En;->A00:LX/1En;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10101e700202043L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/O7M;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Gmn;

    move-result-object v7

    new-instance v0, LX/GRt;

    invoke-direct {v0, v7, p0, v4, v8}, LX/GRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    new-instance v0, LX/3Jz;

    invoke-direct {v0, v7, p0, v4, v8}, LX/3Jz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10101e700312045L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/MoY;

    invoke-direct {v0, v7, p0, v4, v1}, LX/MoY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/GRt;

    invoke-direct {v0, v7, p0, v4, v1}, LX/GRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_4
    const/4 v1, 0x2

    new-instance v0, LX/3CR;

    invoke-direct {v0, p0, v4, v1}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v3, v0, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method

.method public static final A00(LX/206;)LX/20x;
    .locals 0

    iget-object p0, p0, LX/206;->A0X:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/20x;

    return-object p0
.end method

.method public static final A01(LX/206;)V
    .locals 7

    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    iget-object v0, p0, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81079300243735L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3Gk;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Oo4;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3Gk;->A0K:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/206;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/206;->A0T:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0M8;

    invoke-direct {v3, v1, v0, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v3, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/3Gk;->A0B:LX/Dvv;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20n;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    new-instance v3, LX/4Ad;

    invoke-direct {v3, v2, v1}, LX/4Ad;-><init>(ZZ)V

    iget-object v0, v4, LX/OUK;->A0D:LX/BVV;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/4Ad;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20n;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/20n;->GFG(I)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "MetaAiRsysSdkCall"

    const-string/jumbo v0, "setIsBackgrounded called before call object is available. Caching the action to execute later"

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/OUK;->A00:LX/OQe;

    iget-object v0, v0, LX/OQe;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/206;->A04:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    new-instance v3, LX/0M8;

    invoke-direct {v3, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2
.end method

.method public static final A02(LX/206;)Z
    .locals 2

    iget-object v0, p0, LX/3Gk;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20n;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/OKz;

    if-eqz v0, :cond_0

    iget v1, v0, LX/OKz;->A01:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A08(LX/Nor;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/206;->A0W:Landroid/os/Handler;

    new-instance v0, LX/41N;

    invoke-direct {v0, p0, p1}, LX/41N;-><init>(LX/206;LX/Nor;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/206;->A0U:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Gk;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20n;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/206;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/206;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    iput-object v1, p0, LX/206;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/206;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/206;->A0Y:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/Nor;->isFloating:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A09(Z)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/206;->A0W:Landroid/os/Handler;

    new-instance v0, LX/41M;

    invoke-direct {v0, p0, p1}, LX/41M;-><init>(LX/206;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/206;->A0U:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/206;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0A()Z
    .locals 1

    invoke-virtual {p0}, LX/3Gk;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/206;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 3

    iget-object v0, p0, LX/3Gk;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/21G;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/206;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final A0C()Z
    .locals 3

    iget-object v0, p0, LX/3Gk;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21G;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/21G;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/206;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, p0, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0D()Z
    .locals 10

    iget-object v0, p0, LX/206;->A0U:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/206;->A0V:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/3Gk;->A0K:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v4, p0, LX/3Gk;->A08:LX/Dvv;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21G;

    iget-object v2, p0, LX/3Gk;->A07:LX/BqS;

    sget-object v1, LX/1nU;->A01:LX/3Da;

    sget-object v0, LX/3Db;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const/4 v7, 0x0

    if-eqz v9, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    if-eqz v3, :cond_5

    iget-object v2, v3, LX/21G;->A00:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/206;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, p0, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    invoke-static {}, LX/20x;->A01()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    iget-object v0, p0, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10101e7000f203cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/3Gk;->A0J:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    invoke-virtual {p0}, LX/3Gk;->A07()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e700322046L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/3Gk;->A06()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_0

    :cond_a
    if-nez v7, :cond_0

    if-nez v3, :cond_0

    if-nez v6, :cond_b

    invoke-virtual {p0}, LX/3Gk;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v9, :cond_0

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21G;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/21G;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide v1, 0x6cf40f49e38c1L

    cmp-long v0, v1, v3

    if-nez v0, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100db0010128bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    return v8

    :cond_c
    const/4 v1, 0x0

    goto :goto_0

    :cond_d
    iget-object v0, p0, LX/3Gk;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    return v5
.end method

.method public final A0E(Z)Z
    .locals 5

    iget-object v0, p0, LX/3Gk;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20n;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/OKz;

    if-eqz v0, :cond_0

    iget v1, v0, LX/OKz;->A01:I

    const/16 v0, 0x27

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    iget-object v0, p0, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010448004b3b41L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    iget-object v3, p0, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4f00054578L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/206;->A00(LX/206;)LX/20x;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/20x;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/206;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "meta_ai_background_voice_enabled"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public Acv()V
    .locals 5

    const-string v4, "end_call_logged_out_sub_reason"

    iget-object v3, p0, LX/3Gk;->A01:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/49I;

    invoke-direct {v0, p0, v4, v2, v1}, LX/49I;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/206;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
