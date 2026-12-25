.class public final LX/1Aj;
.super LX/59U;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13X;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4625

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A0D:LX/13Y;

    const v1, 0xc158

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A0C:LX/13Y;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A02:LX/13Y;

    const v1, 0x806c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A04:LX/13Y;

    const v1, 0x807b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A06:LX/13Y;

    const v1, 0x808e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A08:LX/13Y;

    const v1, 0x1c001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A00:LX/13Y;

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A03:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A0B:LX/13Y;

    const/16 v0, 0x33

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Aj;->A0E:Ljava/util/Set;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A09:LX/13X;

    const/16 v1, 0x44fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A05:LX/13Y;

    const/16 v1, 0x4142

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A07:LX/13Y;

    const v1, 0x8109

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Aj;->A01:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Aj;->A0A:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/1Aj;)LX/4Jz;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/1Aj;->A0D:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Jz;

    return-object p0
.end method

.method public static final A01(LX/1Aj;)LX/0qL;
    .locals 1

    iget-object v0, p0, LX/1Aj;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0qL;

    return-object p0
.end method

.method public static final A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4wq;LX/4iv;LX/1Aj;LX/fOF;Ljava/util/Map;)LX/4WO;
    .locals 14

    move-object/from16 v1, p5

    iget-object v0, v1, LX/1Aj;->A02:LX/13Y;

    const/4 v7, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v8, p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    new-instance v6, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v6, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/net/URI;)V

    invoke-static {v2}, LX/4j5;->A00(Lcom/google/common/collect/ImmutableList;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Referer"

    invoke-virtual {v6, v0, v2}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_2

    iget v4, v0, LX/4wq;->A00:I

    const-string v3, "Range"

    if-lez v4, :cond_1

    sub-int/2addr v4, v7

    iget v2, v0, LX/4wq;->A01:I

    new-instance v0, LX/4wq;

    invoke-direct {v0, v4, v2}, LX/4wq;-><init>(II)V

    :cond_1
    invoke-virtual {v0}, LX/4wq;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v5, v6

    check-cast v5, Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-virtual {v6}, Lorg/apache/http/client/methods/HttpGet;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    invoke-static {v0, v7}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    iget-object v6, v1, LX/1Aj;->A08:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/4Wy;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4Wy;->A07(Ljava/lang/String;)V

    new-instance v12, LX/4X0;

    move-object/from16 v2, p4

    move-object/from16 v0, p6

    invoke-direct {v12, v2, v1, v0}, LX/4X0;-><init>(LX/4iv;LX/1Aj;LX/fOF;)V

    iget-object v4, v2, LX/4iv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_4

    invoke-static {v1}, LX/1Aj;->A00(LX/1Aj;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10103e200013791L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v9, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    check-cast v9, LX/4Wy;

    iget-object v13, v1, LX/1Aj;->A0C:LX/13Y;

    iget-object v0, v1, LX/1Aj;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/4W4;

    iget-object v0, v1, LX/1Aj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/4VP;

    new-instance v7, LX/4Wz;

    invoke-direct/range {v7 .. v14}, LX/4Wz;-><init>(Landroid/net/Uri;LX/4Wy;LX/4VP;LX/4W4;LX/BQf;LX/13X;Z)V

    check-cast v7, Lorg/apache/http/client/ResponseHandler;

    const-string/jumbo v0, "image"

    invoke-static {v4, v0, v7, v5}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v2

    iput-object p1, v2, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/4V2;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/4Uq;->A08:LX/4Uq;

    iput-object v0, v2, LX/4V2;->A09:LX/4Uq;

    move-object/from16 v3, p7

    if-eqz p7, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v3, v2, LX/4V2;->A0C:Ljava/util/Map;

    :cond_6
    iget-object v0, v1, LX/1Aj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4V4;

    invoke-virtual {v2}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1BX;)Lcom/facebook/http/interfaces/RequestPriority;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A04:Lcom/facebook/http/interfaces/RequestPriority;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    return-object v0
.end method

.method private final A04(LX/4iv;Ljava/util/Set;I)V
    .locals 12

    iget-object v0, p0, LX/1Aj;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810041008704a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p1, LX/4iv;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v7, :cond_0

    sget-object v7, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Dr;

    iget-object v1, p1, LX/534;->A04:LX/4LC;

    check-cast v1, LX/3HF;

    iget-object v8, v1, LX/3HF;->A08:LX/33c;

    if-nez v7, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    monitor-enter v1

    :try_start_0
    iget-boolean v10, v1, LX/3HF;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-wide v0, p1, LX/4yS;->A02:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    const/4 v11, 0x1

    :cond_2
    move v9, p3

    invoke-interface/range {v6 .. v11}, LX/4Dr;->FPG(Lcom/facebook/common/callercontext/CallerContext;LX/33c;IZZ)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/534;->A04:LX/4LC;

    check-cast v0, LX/3HF;

    iget-object v7, v0, LX/3HF;->A09:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.common.callercontext.CallerContext"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A05(LX/1Aj;Ljava/lang/String;I)V
    .locals 3

    iget-object p0, p0, LX/1Aj;->A0A:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4WO;

    invoke-virtual {v0, p2}, LX/4WO;->A01(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A06(LX/4Iv;LX/4LC;)LX/534;
    .locals 6

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "fb_user_session"

    invoke-interface {p2, v0}, LX/4Ip;->BtG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    invoke-static {p0}, LX/1Aj;->A01(LX/1Aj;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    new-instance v0, LX/4iv;

    invoke-direct/range {v0 .. v5}, LX/4iv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Iv;LX/4LC;J)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic A07(LX/534;I)Ljava/util/Map;
    .locals 1

    check-cast p1, LX/4iv;

    invoke-virtual {p0, p1, p2}, LX/1Aj;->A0B(LX/4iv;I)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A08(LX/534;I)V
    .locals 0

    check-cast p1, LX/4iv;

    invoke-virtual {p0, p1, p2}, LX/1Aj;->A0C(LX/4iv;I)V

    return-void
.end method

.method public bridge synthetic A09(LX/534;LX/fOF;)V
    .locals 0

    check-cast p1, LX/4iv;

    invoke-virtual {p0, p1, p2}, LX/1Aj;->A0D(LX/4iv;LX/fOF;)V

    return-void
.end method

.method public bridge synthetic A0A(LX/534;)Z
    .locals 1

    check-cast p1, LX/4iv;

    invoke-virtual {p0, p1}, LX/1Aj;->A0E(LX/4iv;)Z

    move-result v0

    return v0
.end method

.method public A0B(LX/4iv;I)Lcom/google/common/collect/ImmutableMap;
    .locals 10

    iget-wide v0, p1, LX/4yS;->A01:J

    iget-wide v5, p1, LX/4yS;->A05:J

    sub-long/2addr v0, v5

    iget-wide v3, p1, LX/4yS;->A02:J

    sub-long/2addr v3, v5

    iget-object v9, p0, LX/1Aj;->A03:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v2}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v5

    iget-object v8, p1, LX/4iv;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v7

    const-string/jumbo v2, "responseLatency"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v1, "result_content_length"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A04()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rtt_ms"

    invoke-virtual {v7, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "average_bandwidth_kbit"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v5, p1, LX/4yS;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const-string v1, "cancellation_time_ms"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v8, v0, :cond_1

    if-eqz v8, :cond_1

    const-string v1, "cdnHeaderResponse"

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "FB_CDN_CACHE_HIT"

    :goto_0
    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    invoke-static {v7}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "NOT_IN_GK"

    goto :goto_0

    :pswitch_1
    const-string v0, "NO_HEADER"

    goto :goto_0

    :pswitch_2
    const-string v0, "AKAMAI_CDN_CACHE_MISS"

    goto :goto_0

    :pswitch_3
    const-string v0, "AKAMAI_CDN_CACHE_MIDGRESS_HIT"

    goto :goto_0

    :pswitch_4
    const-string v0, "AKAMAI_CDN_CACHE_EDGE_HIT"

    goto :goto_0

    :pswitch_5
    const-string v0, "FB_CDN_CACHE_MISS"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A0C(LX/4iv;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/4yS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1Aj;->A01(LX/1Aj;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p1, LX/4yS;->A00:J

    :cond_0
    iget-object v0, p0, LX/1Aj;->A0E:Ljava/util/Set;

    invoke-direct {p0, p1, v0, p2}, LX/1Aj;->A04(LX/4iv;Ljava/util/Set;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45d7

    invoke-static {v1, v0}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, LX/1Aj;->A04(LX/4iv;Ljava/util/Set;I)V

    return-void
.end method

.method public A0D(LX/4iv;LX/fOF;)V
    .locals 27

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v2, v3, LX/534;->A04:LX/4LC;

    invoke-interface {v2}, LX/4Ip;->BtU()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "viewport"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/4j0;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v7, LX/4j0;

    :goto_0
    const-string/jumbo v0, "scaletype"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/2jp;

    if-eqz v0, :cond_9

    check-cast v6, LX/2jp;

    :goto_1
    const-string/jumbo v0, "sizing_hint"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/4j1;

    if-eqz v0, :cond_8

    check-cast v5, LX/4j1;

    :goto_2
    if-eqz v7, :cond_7

    if-eqz v6, :cond_7

    iget v1, v7, LX/4j0;->A01:I

    iget v0, v7, LX/4j0;->A00:I

    if-nez v5, :cond_0

    sget-object v5, LX/4j1;->A02:LX/4j1;

    :cond_0
    new-instance v10, LX/8UL;

    invoke-direct {v10, v6, v5, v1, v0}, LX/8UL;-><init>(LX/2jp;LX/4j1;II)V

    :goto_3
    sget-object v7, LX/33u;->A00:LX/4Iq;

    invoke-virtual {v3}, LX/534;->A00()Landroid/net/Uri;

    move-result-object v8

    move-object v0, v2

    check-cast v0, LX/3HF;

    iget-object v11, v0, LX/3HF;->A09:Ljava/lang/Object;

    instance-of v6, v11, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v6, :cond_1

    move-object v0, v11

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    :cond_1
    invoke-interface {v2}, LX/4LC;->EXt()Z

    move-result v13

    const-string/jumbo v0, "prefetch_destination"

    invoke-interface {v2, v0}, LX/4Ip;->BtG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface/range {v7 .. v13}, LX/4Iq;->Eox(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/8UL;Ljava/lang/Object;Ljava/lang/String;Z)LX/3H0;

    move-result-object v7

    instance-of v0, v7, LX/4j3;

    if-eqz v0, :cond_6

    move-object v5, v7

    check-cast v5, LX/4j3;

    iget-object v0, v5, LX/4j3;->A00:Landroid/net/Uri;

    iput-object v0, v3, LX/4yS;->A03:Landroid/net/Uri;

    const-string/jumbo v1, "smart_adaptive"

    invoke-virtual {v7}, LX/3H0;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v0, v5, LX/3PP;

    if-eqz v0, :cond_2

    check-cast v7, LX/3PP;

    iget-object v1, v7, LX/3PP;->A00:Ljava/lang/Integer;

    :goto_4
    const-string/jumbo v0, "smart_variation"

    invoke-interface {v2, v0, v1}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v3}, LX/534;->A00()Landroid/net/Uri;

    move-result-object v21

    goto :goto_6

    :cond_2
    instance-of v0, v5, LX/3PQ;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "max"

    goto :goto_4

    :cond_3
    instance-of v0, v5, LX/3PO;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "se"

    goto :goto_4

    :cond_4
    instance-of v0, v5, LX/3PN;

    if-eqz v0, :cond_5

    const-string/jumbo v1, "q"

    goto :goto_4

    :cond_5
    instance-of v0, v5, LX/3PM;

    if-eqz v0, :cond_11

    const-string v1, "aiq"

    goto :goto_4

    :cond_6
    const-string/jumbo v1, "smart_aiq"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object v10, v9

    goto :goto_3

    :cond_8
    move-object v5, v9

    goto/16 :goto_2

    :cond_9
    move-object v6, v9

    goto/16 :goto_1

    :cond_a
    move-object v7, v9

    goto/16 :goto_0

    :goto_6
    :try_start_0
    move-object/from16 v7, p0

    move-object/from16 v5, p2

    iget-object v0, v7, LX/1Aj;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v0, 0x810041008704a5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_b
    if-eqz v6, :cond_c

    move-object v15, v11

    check-cast v15, Lcom/facebook/common/callercontext/CallerContext;

    if-nez v15, :cond_e

    :cond_c
    invoke-static {v11}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Please provide image attribution by setting the caller context. The caller context should be an instance of the CallerContext class. Actual class: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_7
    move-object v15, v11

    check-cast v15, Lcom/facebook/common/callercontext/CallerContext;

    if-nez v15, :cond_e

    :cond_d
    sget-object v0, LX/3HF;->A0D:Ljava/lang/Object;

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "WRONG_CALLER_CONTEXT: UNSET"

    :goto_8
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v15

    :cond_e
    iput-object v15, v3, LX/4iv;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2}, LX/4LC;->D21()LX/1BX;

    move-result-object v0

    invoke-static {v0}, LX/1Aj;->A03(LX/1BX;)Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v16

    iget-object v6, v3, LX/4iv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_f

    invoke-static {v7}, LX/1Aj;->A00(LX/1Aj;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    :cond_f
    iget-object v0, v7, LX/1Aj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v20, LX/4j4;

    new-instance v13, LX/52q;

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, LX/52q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/3DH;

    invoke-direct {v1, v5, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/3IG;

    invoke-direct {v0, v5, v4}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    invoke-virtual/range {v20 .. v26}, LX/4j4;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/4LC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto :goto_9

    :cond_10
    const-string v0, "WRONG_CALLER_CONTEXT: "

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_9
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v5, v0}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A0E(LX/4iv;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/1Aj;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2eP;

    iget-boolean v0, v1, LX/2eP;->A02:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p1, LX/4iv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1Aj;->A00(LX/1Aj;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    :cond_1
    iget-object v0, p1, LX/534;->A04:LX/4LC;

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A08:LX/33c;

    iget-boolean v0, v0, LX/33c;->A0N:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101028c0013276dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101028c0014276eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, LX/1Aj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/39z;->A06:LX/39z;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/39z;->A05:LX/39z;

    if-eq v1, v0, :cond_2

    return v4
.end method
