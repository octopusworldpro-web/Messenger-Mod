.class public final LX/Qc0;
.super LX/Rwk;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:LX/01u;

.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A09:Lcom/facebook/common/callercontext/ContextChain;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTNetworkImage"


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/Yip;

.field public A03:LX/8P1;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "NTNetworkImage"

    const/4 v4, 0x0

    const-string v0, "i"

    new-instance v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v2, v4, v0, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/Qc0;->A09:Lcom/facebook/common/callercontext/ContextChain;

    const-class v3, LX/Qc0;

    new-instance v1, Lcom/facebook/common/callercontext/CallerContext;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/Qc0;->A08:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v1, 0x32

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    sput-object v0, LX/Qc0;->A07:LX/01u;

    return-void
.end method

.method public static A00(Lcom/facebook/common/callercontext/ContextChain;LX/Qc0;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 8

    if-eqz p0, :cond_1

    sget-object v0, LX/Qc0;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, p0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p1, LX/Qc0;->A06:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v0, :cond_0

    iget-object v2, p1, LX/Qc0;->A03:LX/8P1;

    invoke-static {v2}, LX/Xey;->A09(LX/8P1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v3, LX/Qc0;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_2
    :goto_0
    iput-object v3, p1, LX/Qc0;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-object v3

    :cond_3
    sget-object v1, LX/Qc0;->A07:LX/01u;

    invoke-static {v2}, LX/Xey;->A09(LX/8P1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/callercontext/CallerContext;

    if-nez v3, :cond_2

    sget-object v0, LX/Qc0;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/Xey;->A09(LX/8P1;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/Qc0;->A09:Lcom/facebook/common/callercontext/ContextChain;

    iget-object v5, v0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/common/callercontext/CallerContext;

    move-object p0, v6

    invoke-direct/range {v3 .. v8}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Xey;->A09(LX/8P1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A01(LX/Yip;LX/8P1;)LX/5Zw;
    .locals 8

    invoke-interface {p0}, LX/Yip;->DYk()I

    move-result v1

    const v0, 0xc722

    const/16 v5, 0x2d

    const/16 v7, 0x2a

    if-ne v1, v0, :cond_0

    const/16 v4, 0x29

    const/16 v3, 0x2b

    const/16 v2, 0x2c

    const/16 v5, 0x2a

    const/16 v7, 0x2d

    :goto_0
    iget-object v1, p1, LX/8P1;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-interface {p0, p1, v4, v5, v0}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {p0, v5, v3}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v4

    invoke-static {p0, v5, v2}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v2

    invoke-static {p0, v5, v7}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    if-nez v4, :cond_2

    if-nez v2, :cond_2

    if-nez v1, :cond_3

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const v0, 0xc2b3

    const/16 v2, 0x26

    if-ne v1, v0, :cond_1

    const/16 v4, 0x24

    const/16 v3, 0x26

    const/16 v2, 0x28

    goto :goto_0

    :cond_1
    const v5, 0x7fffffff

    const/16 v4, 0x24

    const v3, 0x7fffffff

    const v7, 0x7fffffff

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3
    new-instance v3, LX/5Zw;

    invoke-direct {v3}, LX/5Zw;-><init>()V

    int-to-float v0, v2

    invoke-virtual {v3, v0, v6}, LX/5Zw;->A02(FI)V

    int-to-float v0, v4

    invoke-virtual {v3, v0}, LX/5Zw;->A00(F)V

    int-to-float v2, v1

    cmpl-float v0, v2, v5

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "the padding cannot be < 0"

    invoke-static {v1, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    iput v2, v3, LX/5Zw;->A01:F

    return-object v3
.end method


# virtual methods
.method public AY5(Landroid/graphics/PointF;Lcom/facebook/common/callercontext/ContextChain;LX/1Wa;Ljava/lang/String;I)LX/3G4;
    .locals 8

    iget-object v1, p0, LX/Qc0;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {p3}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v7

    new-instance v0, LX/QRN;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v7, v0}, LX/2L2;->A28(LX/1HM;)V

    return-object v7

    :cond_0
    iget-object v6, p0, LX/Qc0;->A02:LX/Yip;

    iget-object v3, p0, LX/Qc0;->A03:LX/8P1;

    invoke-static {v6, v3}, LX/Qc0;->A01(LX/Yip;LX/8P1;)LX/5Zw;

    move-result-object v5

    if-eqz p1, :cond_6

    sget-object v0, LX/2jp;->A0B:LX/2jp;

    :goto_0
    const-class v2, LX/QoB;

    invoke-virtual {p3, v2}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    const/4 v7, 0x1

    iput-boolean v7, v4, LX/2jo;->A0W:Z

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v2

    const v0, 0xc2b3

    if-ne v2, v0, :cond_5

    const/16 v0, 0x2c

    invoke-interface {v6, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "profile-picture-circular"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const v0, 0x7f1d0162

    :cond_1
    invoke-virtual {v4, v0}, LX/2jo;->A03(I)V

    sget-object v0, LX/2jp;->A09:LX/2jp;

    iput-object v0, v4, LX/2jo;->A0F:LX/2jp;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/5Zw;->A06:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/6gf;->A06:LX/6gf;

    :cond_2
    :goto_2
    iput-object v2, v4, LX/2jo;->A0M:LX/6gf;

    if-nez v5, :cond_3

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v4, LX/2jo;->A0K:LX/RKl;

    if-eqz p5, :cond_a

    sget-object v5, LX/R4Z;->A00:Landroid/util/SparseArray;

    monitor-enter v5

    goto :goto_4

    :cond_3
    iget v7, v5, LX/5Zw;->A02:I

    iget v6, v5, LX/5Zw;->A00:F

    iget v5, v5, LX/5Zw;->A01:F

    const/4 v2, 0x0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v6, v5, v7, v2}, LX/RKl;-><init>(FFIZ)V

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/5Zw;->A07:[F

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/6gf;->A02([FZ)LX/6gf;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x4e

    if-eq v2, v0, :cond_7

    const/16 v0, 0x52

    if-ne v2, v0, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/2jp;->A09:LX/2jp;

    goto :goto_0

    :cond_7
    sget-object v0, LX/2jp;->A05:LX/2jp;

    goto :goto_0

    :catch_0
    :cond_8
    sget-object v0, LX/2jp;->A01:LX/2jp;

    goto :goto_0

    :goto_4
    :try_start_1
    invoke-virtual {v5, p5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/ColorFilter;

    if-nez v2, :cond_9

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, p5, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, p5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_9
    monitor-exit v5

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    iput-object v2, v4, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    :cond_a
    if-eqz p1, :cond_b

    iput-object p1, v4, LX/2jo;->A08:Landroid/graphics/PointF;

    :cond_b
    invoke-static {v3}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x283e0

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    sget-object v6, LX/8UH;->A02:LX/8UH;

    invoke-static {p3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    invoke-static {v3}, LX/XQI;->A01(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, LX/XRv;->A00:LX/XRv;

    monitor-enter v5

    :try_start_2
    sget-object v0, LX/XRv;->A01:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    monitor-exit v5

    if-nez v3, :cond_e

    const/4 v5, 0x0

    const/4 v3, 0x0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_e
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    goto :goto_7

    :catch_1
    :goto_6
    if-eqz v3, :cond_f

    sget-boolean v0, LX/6fm;->A03:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v2, LX/6fm;->A05:LX/6fn;

    :goto_7
    invoke-virtual {v7, v2}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {p2, p0}, LX/Qc0;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/Qc0;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, v7, LX/8UI;->A00:LX/8UG;

    iput-object v6, v0, LX/8UG;->A03:LX/8UH;

    invoke-static {v7, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    return-object v7

    :cond_10
    sget-object v1, LX/4j1;->A02:LX/4j1;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/6hE;

    invoke-direct {v2, v3, v1, v0, v5}, LX/6hE;-><init>(Landroid/net/Uri;LX/4j1;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_7
.end method
