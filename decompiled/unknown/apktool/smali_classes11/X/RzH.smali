.class public final LX/RzH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU1;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A03:LX/SWO;

.field public A04:LX/BQz;

.field public A05:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SWO;Lcom/google/common/collect/ImmutableList;)LX/RzH;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/98a;

    invoke-direct {v0, p1}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v1, LX/RzH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/RzH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/RzH;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v1, LX/RzH;->A04:LX/BQz;

    iput-object p3, v1, LX/RzH;->A03:LX/SWO;

    const/16 v0, 0x4612

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RzH;->A01:LX/13Y;

    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/RzH;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final varargs A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SWN;LX/SWO;LX/BQz;[LX/SWN;)LX/RzH;
    .locals 3

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    array-length v0, p5

    invoke-static {p5, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/RzH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/RzH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/RzH;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p4, v1, LX/RzH;->A04:LX/BQz;

    iput-object p3, v1, LX/RzH;->A03:LX/SWO;

    const/16 v0, 0x4612

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RzH;->A01:LX/13Y;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/RzH;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Ljava/lang/String;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/RzH;->A04:LX/BQz;

    invoke-interface {v0}, LX/BQz;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "AdapterSender"

    const/16 v0, 0xf3

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/RzH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/SIR;

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LX/SIR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RzH;LX/Sa7;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public CWG()Ljava/lang/String;
    .locals 1

    const-string v0, "AdapterSender"

    return-object v0
.end method

.method public GB7(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)V
    .locals 1

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "unknown"

    invoke-direct {p0, p1, p2, v0}, LX/RzH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Ljava/lang/String;)V

    return-void
.end method

.method public GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p3, p1, p4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p4}, LX/RzH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Ljava/lang/String;)V

    return-void
.end method
