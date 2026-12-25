.class public final LX/6gP;
.super LX/7Yf;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A06:LX/13X;

.field public final A07:LX/8DN;

.field public final A08:LX/6gQ;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/2yr;

.field public final A0C:LX/2yr;

.field public final A0D:LX/2yr;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/6gP;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/6gQ;

    invoke-direct {v0, v1}, LX/6gQ;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, p0, LX/6gP;->A08:LX/6gQ;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6gP;->A06:LX/13X;

    const/16 v1, 0x4124

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6gP;->A00:LX/13Y;

    const v1, 0x14017

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6gP;->A03:LX/13Y;

    const/16 v1, 0x4434

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6gP;->A02:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6gP;->A04:LX/13Y;

    sget-object v1, LX/6gR;->A00:LX/2yq;

    const/4 v2, 0x0

    new-instance v0, LX/2yr;

    invoke-direct {v0, v1, v2}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/6gP;->A0D:LX/2yr;

    sget-object v1, LX/6gS;->A00:LX/2yq;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v1, v2}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/6gP;->A0C:LX/2yr;

    sget-object v1, LX/6gT;->A00:LX/2yq;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v1, v2}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/6gP;->A0B:LX/2yr;

    const/16 v1, 0x45fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6gP;->A0A:LX/13Y;

    const/16 v1, 0x47b8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6gP;->A01:LX/13Y;

    const/16 v1, 0x47b9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6gP;->A09:LX/13Y;

    const/16 v0, 0x4668

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8DN;

    iput-object v0, p0, LX/6gP;->A07:LX/8DN;

    return-void
.end method


# virtual methods
.method public AXA()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x83077a000404f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public At8(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "reactnative"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/6gP;->BnU()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public At9(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "reactnative"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/6gP;->BnU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public AvF(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 2

    instance-of v1, p1, Lorg/apache/http/client/HttpResponseException;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lorg/apache/http/client/HttpResponseException;

    invoke-virtual {p1}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public AvK(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x458413cd

    if-eq v1, v0, :cond_4

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_1

    const v0, 0x5e5a4f70

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "reels_tofu"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "FEED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_2

    invoke-static {p1}, LX/5NC;->A1X(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p3

    :cond_2
    array-length v1, p3

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    aget-object v1, p3, v0

    const-string/jumbo v0, "p:reels_ifu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "reels_ifu"

    :cond_3
    return-object v1

    :cond_4
    const-string v0, "STORIES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public B7G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public BjG()Z
    .locals 3

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81077a0002361fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public BnU()Z
    .locals 2

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6gP;->A0C:LX/2yr;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-virtual {v1, v0}, LX/2yr;->A01(LX/YiE;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BoT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public BoU()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Boe()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/6gP;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/6gP;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Nq;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v1, v0}, LX/2Nq;->A02(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/google/common/base/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    iget-object v1, v0, LX/2Po;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    iget-object v0, v0, LX/2Po;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    sget-object v0, LX/0tl;->A04:LX/0y8;

    iget-object v0, v0, LX/0y8;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public Brv()I
    .locals 3

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820155002a0503L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public CBW()LX/6iJ;
    .locals 2

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6gP;->A0B:LX/2yr;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-virtual {v1, v0}, LX/2yr;->A01(LX/YiE;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/6iJ;

    invoke-direct {v0}, LX/6iJ;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CBo()LX/9wq;
    .locals 1

    const v0, 0x102c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wq;

    return-object v0
.end method

.method public CNd()Z
    .locals 3

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81015500090ebbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CNf()Z
    .locals 3

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6gP;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoG;

    const-wide v1, 0x2041070500023339L    # 2.539926009296653E-153

    :goto_0
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x20810155000c0ebcL    # 4.058579201308827E-152

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CNg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CNy()Z
    .locals 2

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6gP;->A0D:LX/2yr;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-virtual {v1, v0}, LX/2yr;->A01(LX/YiE;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CQJ()I
    .locals 1

    const v0, 0x28b20f0

    return v0
.end method

.method public CQK()I
    .locals 1

    const v0, 0x28b2aba

    return v0
.end method

.method public CmR()LX/8DM;
    .locals 2

    iget-object v0, p0, LX/6gP;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/8DM;

    return-object v1
.end method

.method public D7Y()LX/6gQ;
    .locals 1

    iget-object v0, p0, LX/6gP;->A08:LX/6gQ;

    return-object v0
.end method

.method public DN3()Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v0, p0, LX/6gP;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    return-object v1
.end method

.method public DU6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DWh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DpR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMarkerId()I
    .locals 1

    const v0, 0x28b0001

    return v0
.end method
