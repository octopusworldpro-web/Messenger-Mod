.class public final LX/RU4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RU4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RU4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RU4;->A00:LX/RU4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x40a1

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, p1}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/A7W;->A00:LX/A7W;

    invoke-virtual {v0, p2}, LX/A7W;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/SUy;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/RU4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10094

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/94A;

    new-instance v2, LX/BDu;

    invoke-direct {v2, p2, p3}, LX/BDu;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v0, LX/94A;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/94A;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B4m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/B4m;->A01:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    new-instance v1, LX/RlM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/RlM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/RlM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    new-instance v1, LX/RlN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RlN;->A00:Ljava/util/Map;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
