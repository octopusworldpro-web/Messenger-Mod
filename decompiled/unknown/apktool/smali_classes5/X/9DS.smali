.class public final LX/9DS;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A05:LX/2Ri;


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/9DT;

    const-string v1, "CtmBuyerAgentComposerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9DS;->A05:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/9DS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9DS;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x100c4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9DS;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const v0, 0x100c4

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9DU;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b0c00014905L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, LX/9DU;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method


# virtual methods
.method public A0C()V
    .locals 8

    iget v0, p0, LX/9DS;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/9DS;->A00:I

    iget-object v0, p0, LX/9DS;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9DU;

    iget-object v5, p0, LX/9DS;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x3

    new-instance v3, LX/Asl;

    invoke-direct {v3, p0, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b0c00014905L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x33

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/9DS;->A00:I

    if-ne v4, v0, :cond_3

    iput-object v1, p0, LX/9DS;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v3

    iget-object v2, v6, LX/9DU;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v6, LX/9DU;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v6, LX/9DU;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v5, v7}, LX/9DU;->A03(LX/9DU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/BqP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6, v5}, LX/9DU;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x2

    new-instance v1, LX/MoH;

    invoke-direct {v1, v0, v5, v3, v6}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0D()V
    .locals 1

    iget v0, p0, LX/9DS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/9DS;->A00:I

    iget-object v0, p0, LX/9DS;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/9DS;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9DS;->A05:LX/2Ri;

    return-object v0
.end method
