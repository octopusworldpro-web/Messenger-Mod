.class public final LX/8UP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVB;


# instance fields
.field public final A00:LX/BVB;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4716

    new-instance v5, LX/2wP;

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    iput-object v5, p0, LX/8UP;->A02:LX/13X;

    const v4, 0xc0f7

    const/16 v2, 0x4263

    const v1, 0xc0fa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8UP;->A01:LX/13X;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8UP;->A03:LX/13X;

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1ms;

    invoke-virtual {v0}, LX/1ms;->A00()V

    const/16 v0, 0x4669

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Cz;

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa6;

    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/6fZ;

    new-instance v0, LX/8UR;

    invoke-direct {v0, v3, v1, v2}, LX/8UR;-><init>(LX/4Cz;LX/6fZ;LX/Sa6;)V

    iput-object v0, p0, LX/8UP;->A00:LX/BVB;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 7

    instance-of v0, p0, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    :goto_0
    const-string v0, "callsite"

    new-instance v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v2, v1, v0, p1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prefetcher"

    const-string v0, "FrescoVito"

    new-instance v3, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A03(Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 p0, 0x0

    move-object v1, p0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    iget-object p0, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    new-instance v2, Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private final A01(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/8UP;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x8101a8002212a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iget-object v0, p0, LX/8UP;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, LX/6fi;->A01(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p2, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    if-nez v0, :cond_3

    invoke-static {p2, p1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/String;

    :goto_0
    invoke-static {p1, p2}, Lcom/facebook/common/callercontext/CallerContext;->A04(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p2, Lcom/facebook/bloks/common/implementations/components/imagenode/log/BloksImageCallerContext;

    if-eqz v0, :cond_3

    const-string p2, "BloksImageComponent"

    goto :goto_0

    :cond_3
    return-object p2
.end method


# virtual methods
.method public FwG(Landroid/net/Uri;LX/2jn;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8UP;->A00:LX/BVB;

    move-object v5, p5

    invoke-static {p4, p5}, LX/8UP;->A00(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/BVB;->FwG(Landroid/net/Uri;LX/2jn;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwH(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;
    .locals 6

    move-object v0, p0

    invoke-direct {p0, p1, p5}, LX/8UP;->A01(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, LX/8UP;->FwI(LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwI(LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;
    .locals 14

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p4

    move-object/from16 v13, p5

    invoke-static {v0, v13}, LX/8UP;->A00(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v12

    move-object v9, p1

    iget-object v5, p1, LX/6hA;->A05:LX/33c;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v11, p3

    if-ne v11, v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/8UP;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa6;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/8US;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, v5, LX/33c;->A05:Landroid/net/Uri;

    const-string v0, "ctp"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/3f3;->A01:LX/2wd;

    const/4 v6, 0x2

    invoke-virtual {v0, v1, v2}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x12c

    if-ge v0, v1, :cond_1

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4, v5, v3}, LX/Sa6;->BLb(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v4, LX/34S;

    iget-object v0, v4, LX/34S;->A04:LX/4Le;

    invoke-interface {v0, v1}, LX/4Le;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    :catch_0
    :cond_2
    :goto_1
    iget-object v8, p0, LX/8UP;->A00:LX/BVB;

    move-object/from16 v10, p2

    invoke-interface/range {v8 .. v13}, LX/BVB;->FwI(LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;
    .locals 2

    iget-object v1, p0, LX/8UP;->A00:LX/BVB;

    invoke-static {p3, p4}, LX/8UP;->A00(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0, p4}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwT(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/3G9;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BloksImageComponent"

    invoke-direct {p0, p2, p4}, LX/8UP;->A01(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/8UP;->A00:LX/BVB;

    invoke-static {v0, v2}, LX/8UP;->A00(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v1, p1, p3, v0, v2}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    return-void
.end method

.method public FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8UP;->A00:LX/BVB;

    invoke-static {p3, p4}, LX/8UP;->A00(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0, p4}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwX(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/2jn;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BloksBookmarksMenuImagePrefetcher"

    invoke-direct {p0, p2, p4}, LX/8UP;->A01(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0, v1}, LX/8UP;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    return-void
.end method

.method public Fwa(Landroid/net/Uri;Ljava/lang/Object;)LX/SaR;
    .locals 2

    const-string v0, "HomebaseChangeList_calendarOwnerAvatar"

    iget-object v1, p0, LX/8UP;->A00:LX/BVB;

    invoke-static {p2, v0}, LX/8UP;->A00(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/BVB;->Fwa(Landroid/net/Uri;Ljava/lang/Object;)LX/SaR;

    move-result-object v0

    return-object v0
.end method
