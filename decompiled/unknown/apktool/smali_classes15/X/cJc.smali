.class public final LX/cJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPd;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

.field public A02:LX/cJh;

.field public A03:LX/Qy5;

.field public A04:LX/d17;

.field public A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/cJg;

.field public final A08:LX/cJd;

.field public final A09:LX/cJj;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/QyU;

.field public final A0I:LX/Aie;

.field public final A0J:LX/6JB;

.field public final A0K:LX/0T4;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Z

.field public final A0N:LX/cJk;

.field public final A0O:Ljava/util/concurrent/Executor;

.field public volatile A0P:LX/cJh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/cJd;LX/Aie;LX/6JB;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 3

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/cJc;->A0I:LX/Aie;

    iput-boolean p9, p0, LX/cJc;->A0M:Z

    iput-object p6, p0, LX/cJc;->A0O:Ljava/util/concurrent/Executor;

    iput-object p7, p0, LX/cJc;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cJc;->A0F:LX/13Y;

    const/4 v2, 0x0

    new-instance v0, LX/KDd;

    invoke-direct {v0, p1, v2}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cJc;->A0K:LX/0T4;

    const/16 v0, 0x4327

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/cJc;->A0E:LX/13Y;

    const v0, 0x101bf

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/cJc;->A0C:LX/13Y;

    const v0, 0x10160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cJc;->A0B:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cJc;->A0G:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cJc;->A0D:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cJc;->A0A:LX/13Y;

    iput-object p3, p0, LX/cJc;->A08:LX/cJd;

    new-instance v0, LX/cJj;

    invoke-direct {v0}, LX/cJj;-><init>()V

    iput-object v0, p0, LX/cJc;->A09:LX/cJj;

    new-instance v0, LX/cJg;

    invoke-direct {v0, p4}, LX/cJg;-><init>(LX/Aie;)V

    iput-object v0, p0, LX/cJc;->A07:LX/cJg;

    new-instance v1, LX/cJk;

    invoke-direct {v1, p0}, LX/cJk;-><init>(LX/cJc;)V

    iput-object v1, p0, LX/cJc;->A0N:LX/cJk;

    new-instance v0, LX/Po8;

    invoke-direct {v0, p0, v2}, LX/Po8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cJc;->A0H:LX/QyU;

    iput p8, p0, LX/cJc;->A00:I

    iput-object p5, p0, LX/cJc;->A0J:LX/6JB;

    iput-object p2, p0, LX/cJc;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/cJc;->A00(LX/cJc;)LX/BVd;

    move-result-object v0

    invoke-interface {v0, p0}, LX/BVd;->GTL(LX/BPd;)V

    invoke-static {p0}, LX/cJc;->A00(LX/cJc;)LX/BVd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/BVd;->GSL(LX/cJk;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/cJc;->A05(LX/cJc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A00(LX/cJc;)LX/BVd;
    .locals 0

    iget-object p0, p0, LX/cJc;->A0K:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/BVd;

    return-object p0
.end method

.method public static final A01(LX/cJc;)Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/cJc;->A0O:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cJc;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private final A02(LX/cJh;LX/Qy5;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p2, LX/Qy5;->A02:LX/dp7;

    iget-object v1, p2, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/cJc;->A0M:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cJc;->A09:LX/cJj;

    iget-object v0, v0, LX/cJj;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eDX;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/eDX;->A02:Landroid/view/TextureView$SurfaceTextureListener;

    :cond_0
    invoke-virtual {p1, v1}, LX/cJh;->A08(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/cJc;LX/Qy5;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-boolean v3, p0, LX/cJc;->A0M:Z

    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/cJc;->A08:LX/cJd;

    invoke-virtual {v0}, LX/cJd;->A0h()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/cJc;->A0P:LX/cJh;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/cJc;->A02:LX/cJh;

    if-eqz v1, :cond_3

    iput-object v2, p0, LX/cJc;->A02:LX/cJh;

    iget-object v0, p0, LX/cJc;->A03:LX/Qy5;

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, v0}, LX/cJc;->A02(LX/cJh;LX/Qy5;)V

    :cond_3
    iput-object v2, p0, LX/cJc;->A03:LX/Qy5;

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, LX/cJc;->A05(LX/cJc;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v4, p0, LX/cJc;->A0P:LX/cJh;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_5

    if-nez v4, :cond_6

    return-void

    :cond_5
    if-nez v4, :cond_6

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-class v7, LX/cJc;

    iget-object v0, p0, LX/cJc;->A03:LX/Qy5;

    if-eq p1, v0, :cond_d

    if-eqz p1, :cond_12

    iget-object v5, p1, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    new-instance v6, LX/eOC;

    invoke-direct {v6, v5}, LX/eOC;-><init>(Landroid/view/View;)V

    if-eqz v5, :cond_13

    if-eqz v3, :cond_11

    iget-object v0, p0, LX/cJc;->A09:LX/cJj;

    iget-object v9, v0, LX/cJj;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/eDX;

    if-nez v8, :cond_9

    :cond_7
    new-instance v8, LX/eDX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v8, LX/eDX;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    instance-of v0, v1, LX/eDX;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    iput-object v1, v8, LX/eDX;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iput-object v2, v8, LX/eDX;->A02:Landroid/view/TextureView$SurfaceTextureListener;

    iget-object v0, v8, LX/eDX;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_a
    :goto_0
    sget-object v1, LX/dAN;->A02:LX/dAN;

    iget-object v0, p1, LX/Qy5;->A03:LX/R8e;

    invoke-static {v5, v4, v1, v0, v2}, LX/cJh;->A02(Landroid/view/TextureView;LX/cJh;LX/dAN;LX/R8e;LX/AVN;)V

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/eDX;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eq v0, v8, :cond_b

    move-object v1, v0

    :cond_b
    :goto_1
    iput-object v1, v8, LX/eDX;->A02:Landroid/view/TextureView$SurfaceTextureListener;

    if-ne v0, v8, :cond_c

    const-string v0, "Preview output listener was replaced before it could be recorded"

    invoke-static {v7, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, p0, LX/cJc;->A08:LX/cJd;

    sget-object v0, LX/dCP;->A0B:LX/dCP;

    invoke-virtual {v1, v0, v2, v2, v2}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_c
    iput-object v6, v4, LX/cJh;->A02:LX/fO5;

    new-instance v0, LX/dp7;

    invoke-direct {v0, v5, p0}, LX/dp7;-><init>(Landroid/view/View;LX/cJc;)V

    iput-object v0, p1, LX/Qy5;->A02:LX/dp7;

    :goto_2
    iget-object v0, p0, LX/cJc;->A03:LX/Qy5;

    if-eqz v0, :cond_d

    invoke-direct {p0, v4, v0}, LX/cJc;->A02(LX/cJh;LX/Qy5;)V

    :cond_d
    iput-object p1, p0, LX/cJc;->A03:LX/Qy5;

    if-eqz v3, :cond_f

    if-eqz p1, :cond_e

    move-object v2, v4

    :cond_e
    iput-object v2, p0, LX/cJc;->A02:LX/cJh;

    :cond_f
    iget-object v0, p0, LX/cJc;->A08:LX/cJd;

    iget-object v3, v0, LX/cJe;->A07:LX/cJY;

    const/16 v0, 0x2b

    new-instance v2, LX/cNg;

    invoke-direct {v2, p0, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/cJc;->A01(LX/cJc;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f1h;

    invoke-direct {v0, v3, p0, v2}, LX/f1h;-><init>(LX/cJY;LX/cJc;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_10
    move-object v0, v2

    goto :goto_1

    :cond_11
    move-object v8, v2

    goto :goto_0

    :cond_12
    iput-object v2, v4, LX/cJh;->A02:LX/fO5;

    goto :goto_2

    :cond_13
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/cJc;LX/Abg;Z)V
    .locals 8

    iget-object v5, p0, LX/cJc;->A0B:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tm;

    iget-object v4, p0, LX/cJc;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/9tm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_0

    iget-object v6, p0, LX/cJc;->A08:LX/cJd;

    const/4 v3, 0x0

    invoke-virtual {v6}, LX/cJe;->A0c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/cJe;->A04:LX/dqx;

    if-eqz v0, :cond_0

    iget-object v7, v6, LX/cJd;->A05:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tm;

    invoke-virtual {v0, v4}, LX/9tm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/cJe;->A04:LX/dqx;

    if-eqz v1, :cond_0

    const v0, 0x101bf

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    const-string v2, "avatar_fps"

    iget-object v1, v1, LX/dqx;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tm;

    invoke-virtual {v0, v4}, LX/9tm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v4, v2, v3}, LX/cJe;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    sget-object v0, LX/Abg;->A03:LX/Abg;

    const/4 v4, 0x1

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/cJc;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    iget-object v0, v0, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/cJc;->A0I:LX/Aie;

    invoke-virtual {v2}, LX/Aie;->A01()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    const/high16 v1, 0x44c80000    # 1600.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {v2}, LX/Aie;->A00()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    cmpg-float v0, v0, v1

    const/4 v5, 0x1

    if-ltz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v3, p0, LX/cJc;->A04:LX/d17;

    if-eqz v3, :cond_3

    iget-object v6, p0, LX/cJc;->A08:LX/cJd;

    iget v1, v6, LX/cJe;->A00:I

    if-eq v1, v4, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    iget v2, v6, LX/cJe;->A01:I

    :goto_1
    if-eq v1, v4, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget v1, v6, LX/cJe;->A02:I

    :goto_2
    int-to-float v0, v2

    mul-float/2addr v0, v7

    float-to-int v2, v0

    int-to-float v0, v1

    mul-float/2addr v0, v7

    float-to-int v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/cgY;->A06:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/cgY;->A05:Ljava/lang/Integer;

    iput v5, v3, LX/d17;->A02:I

    :cond_3
    iget-object v3, p0, LX/cJc;->A0P:LX/cJh;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/cJh;->A0S:LX/cJw;

    const/16 v1, 0x21

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/cJh;->A0P:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2721

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v1, p0, LX/cJc;->A04:LX/d17;

    if-eqz v1, :cond_6

    sget-object v0, LX/Abg;->A02:LX/Abg;

    if-ne p1, v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    iput-boolean v4, v1, LX/d17;->A05:Z

    :cond_6
    return-void

    :cond_7
    iget v1, v6, LX/cJe;->A01:I

    goto :goto_2

    :cond_8
    iget v2, v6, LX/cJe;->A02:I

    goto :goto_1

    :cond_9
    iget-object v0, v6, LX/cJe;->A0E:LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/cJc;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-boolean v3, p0, LX/cJc;->A0M:Z

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/cJc;->A08:LX/cJd;

    invoke-virtual {v0}, LX/cJd;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cJc;->A0P:LX/cJh;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cJc;->A08:LX/cJd;

    if-eqz v3, :cond_2

    invoke-virtual {v1, p1}, LX/cJd;->A0g(Lkotlin/jvm/functions/Function0;)LX/cJh;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-virtual {v1}, LX/cJd;->A0f()LX/cJh;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/cJc;->A0P:LX/cJh;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LX/cJd;->A0h()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iput-object v4, p0, LX/cJc;->A0P:LX/cJh;

    return-void

    :cond_5
    iget-object v2, p0, LX/cJc;->A03:LX/Qy5;

    if-eqz v2, :cond_a

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/cJc;->A02:LX/cJh;

    iget-object v0, p0, LX/cJc;->A0P:LX/cJh;

    if-eq v1, v0, :cond_a

    :cond_6
    iput-object v4, p0, LX/cJc;->A03:LX/Qy5;

    iget-object v0, p0, LX/cJc;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/Qy5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    :goto_0
    if-eqz v3, :cond_a

    iget-object v0, p0, LX/cJc;->A03:LX/Qy5;

    if-nez v0, :cond_a

    if-eqz p1, :cond_b

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v2, p0, LX/cJc;->A03:LX/Qy5;

    :cond_8
    :goto_1
    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v4, p0, LX/cJc;->A0P:LX/cJh;

    return-void

    :cond_9
    invoke-static {p0, v2, p1}, LX/cJc;->A03(LX/cJc;LX/Qy5;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_a
    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v3, p0, LX/cJc;->A0P:LX/cJh;

    iget-object v2, p0, LX/cJc;->A04:LX/d17;

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    iget v1, p0, LX/cJc;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    invoke-virtual {v3, v2}, LX/cJh;->A0C(LX/fRC;)V

    :cond_c
    iget-object v2, p0, LX/cJc;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    sget-object v1, LX/dAN;->A02:LX/dAN;

    sget-object v0, LX/AVN;->A04:LX/AVN;

    invoke-static {v2, v3, v1, v4, v0}, LX/cJh;->A02(Landroid/view/TextureView;LX/cJh;LX/dAN;LX/R8e;LX/AVN;)V

    :cond_d
    invoke-static {p0}, LX/cJc;->A00(LX/cJc;)LX/BVd;

    move-result-object v1

    if-eqz v3, :cond_f

    invoke-interface {v1}, LX/BVd;->BDk()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-virtual {v3, v0}, LX/cJh;->A0E(Ljava/util/List;)V

    :cond_f
    iget-object v0, p0, LX/cJc;->A01:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    invoke-interface {v1, v0}, LX/BVd;->GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V

    invoke-interface {v1}, LX/BVd;->G0o()V

    iget-object v2, p0, LX/cJc;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    iget-object v1, v0, LX/Abe;->A03:LX/Abg;

    iget-object v0, p0, LX/cJc;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EUt()Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/cJc;->A04(LX/cJc;LX/Abg;Z)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abe;

    iget-object v0, p0, LX/cJc;->A0H:LX/QyU;

    invoke-virtual {v1, v0}, LX/Abe;->A0C(LX/QyU;)V

    return-void
.end method

.method public static final A06(LX/cJc;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v2, p0

    iget-object v1, v2, LX/cJc;->A0P:LX/cJh;

    if-eqz v1, :cond_3

    iget-object v5, v2, LX/cJc;->A08:LX/cJd;

    iget v4, v5, LX/cJe;->A00:I

    const/4 v3, 0x1

    if-eq v4, v3, :cond_d

    const/4 v0, 0x3

    if-eq v4, v0, :cond_d

    iget v10, v5, LX/cJe;->A01:I

    :goto_0
    if-eq v4, v3, :cond_c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_c

    iget v11, v5, LX/cJe;->A02:I

    :goto_1
    iget-object v3, v2, LX/cJc;->A04:LX/d17;

    const/4 v0, 0x0

    if-nez v3, :cond_b

    iget-boolean v3, v2, LX/cJc;->A0M:Z

    if-eqz v3, :cond_a

    iget-object v3, v2, LX/cJc;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/fQr;

    :goto_2
    iget-object v3, v2, LX/cJc;->A04:LX/d17;

    move/from16 v13, p2

    move/from16 v14, p3

    if-nez v3, :cond_8

    iget-boolean v3, v2, LX/cJc;->A0M:Z

    if-eqz v3, :cond_4

    if-nez v8, :cond_4

    const-class v1, LX/cJc;

    const-string v0, "Null MediaCaptureSink when trying to set up the video output."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    :goto_3
    iget-object v0, v2, LX/cJc;->A04:LX/d17;

    if-eqz v0, :cond_3

    move/from16 v1, p4

    iput-boolean v1, v0, LX/cgY;->A09:Z

    :cond_3
    if-eqz p1, :cond_e

    invoke-static/range {p1 .. p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_4
    iget-object v3, v2, LX/cJc;->A0A:LX/13Y;

    invoke-static {v3}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v6

    invoke-static {v2}, LX/cJc;->A00(LX/cJc;)LX/BVd;

    move-result-object v3

    invoke-interface {v3}, LX/BVd;->EQz()Z

    move-result v3

    const/4 v15, 0x1

    if-ne v3, v15, :cond_5

    const/4 v15, 0x0

    :cond_5
    iget-object v3, v2, LX/cJc;->A0F:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qL;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v2, LX/cJc;->A07:LX/cJg;

    invoke-virtual {v3}, LX/cJg;->A00()I

    move-result v12

    iget-object v3, v1, LX/cJh;->A0P:LX/AVC;

    iget-object v4, v3, LX/AVC;->A01:LX/cJ8;

    const/16 v3, 0x2721

    invoke-interface {v4, v3}, LX/cJ8;->ESP(I)Z

    move-result p0

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/3Aq;->A0B()V

    new-instance v5, LX/d17;

    invoke-direct/range {v5 .. v16}, LX/d17;-><init>(LX/0nX;LX/0qL;LX/fQr;Ljava/lang/Integer;IIIIIZZ)V

    if-eqz p1, :cond_6

    invoke-static/range {p1 .. p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_4
    invoke-virtual {v5}, LX/ePf;->release()V

    return-void

    :cond_6
    iput-object v5, v2, LX/cJc;->A04:LX/d17;

    iget v4, v2, LX/cJc;->A00:I

    const/4 v3, 0x2

    if-lt v4, v3, :cond_2

    if-eqz p1, :cond_7

    invoke-static/range {p1 .. p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_7

    iput-object v0, v2, LX/cJc;->A04:LX/d17;

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v5}, LX/cJh;->A0C(LX/fRC;)V

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, v1, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v1, v5}, LX/cJw;->A04(LX/fRC;)V

    iget-object v1, v2, LX/cJc;->A04:LX/d17;

    if-ne v1, v5, :cond_0

    iput-object v0, v2, LX/cJc;->A04:LX/d17;

    return-void

    :cond_8
    iget v0, v3, LX/cgY;->A01:I

    if-ne v0, v10, :cond_9

    iget v0, v3, LX/cgY;->A00:I

    if-ne v0, v11, :cond_9

    iget v0, v3, LX/d17;->A01:I

    if-ne v0, v13, :cond_9

    iget v0, v3, LX/d17;->A00:I

    if-ne v0, v14, :cond_9

    iget v1, v3, LX/d17;->A03:I

    iget-object v0, v2, LX/cJc;->A07:LX/cJg;

    invoke-virtual {v0}, LX/cJg;->A00()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/cgY;->A06:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/cgY;->A05:Ljava/lang/Integer;

    iput v13, v3, LX/d17;->A01:I

    iput v14, v3, LX/d17;->A00:I

    iget-object v0, v2, LX/cJc;->A07:LX/cJg;

    invoke-virtual {v0}, LX/cJg;->A00()I

    move-result v0

    iput v0, v3, LX/d17;->A03:I

    goto/16 :goto_3

    :cond_a
    iget-object v3, v2, LX/cJc;->A0J:LX/6JB;

    invoke-static {v3}, LX/6JB;->A0D(LX/6JB;)LX/fQr;

    move-result-object v8

    goto/16 :goto_2

    :cond_b
    move-object v8, v0

    goto/16 :goto_2

    :cond_c
    iget v11, v5, LX/cJe;->A01:I

    goto/16 :goto_1

    :cond_d
    iget v10, v5, LX/cJe;->A02:I

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/cJc;->A00(LX/cJc;)LX/BVd;

    move-result-object v0

    invoke-interface {v0}, LX/BVd;->Ey2()V

    return-void
.end method

.method public static final A07(LX/cJc;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    if-eqz p2, :cond_2

    iget-object v5, p0, LX/cJc;->A08:LX/cJd;

    iget-boolean v0, v5, LX/cJe;->A0J:Z

    if-nez v0, :cond_0

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/cJe;->A05:LX/fRS;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fRS;->destroy()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/cJe;->A05:LX/fRS;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {v5}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v4

    iget-object v3, v4, LX/dk3;->A01:LX/fRS;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-static {v5}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eoL;

    invoke-direct {v0, v3}, LX/eoL;-><init>(LX/fRS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, LX/cJe;->A0E(LX/cJe;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iget-wide v9, v4, LX/dk3;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    iget-boolean v11, v4, LX/dk3;->A03:Z

    const/4 v7, 0x0

    new-instance v6, LX/dk3;

    move-object v8, v7

    invoke-direct/range {v6 .. v11}, LX/dk3;-><init>(LX/fRS;LX/cLI;JZ)V

    invoke-static {v2, v4, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "destroy_camera"

    invoke-static {v5, v0, v9, v10}, LX/cJe;->A0H(LX/cJe;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/cJc;->A0M:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/cJc;->A08()V

    invoke-static {p0}, LX/cJc;->A00(LX/cJc;)LX/BVd;

    move-result-object v0

    invoke-interface {v0}, LX/BVd;->onStop()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/cJc;->A08:LX/cJd;

    iget-object v1, p0, LX/cJc;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/cJe;->A0J:Z

    if-nez v0, :cond_5

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v1}, LX/cJe;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/cf1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cJe;->A0V(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    invoke-virtual {v2, v1}, LX/cJe;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/cf1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cJe;->A0V(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;)V

    goto :goto_2

    :cond_6
    :goto_1
    monitor-exit v5

    :goto_2
    invoke-static {p0}, LX/cJc;->A00(LX/cJc;)LX/BVd;

    move-result-object v0

    invoke-interface {v0}, LX/BVd;->onStop()V

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 3

    sget-object v1, LX/Abg;->A02:LX/Abg;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/cJc;->A04(LX/cJc;LX/Abg;Z)V

    iget-object v0, p0, LX/cJc;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abe;

    iget-object v0, p0, LX/cJc;->A0H:LX/QyU;

    invoke-virtual {v1, v0}, LX/Abe;->A0D(LX/QyU;)V

    iget-boolean v0, p0, LX/cJc;->A0M:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/cJc;->A02:LX/cJh;

    iget-object v0, p0, LX/cJc;->A09:LX/cJj;

    iget-object v0, v0, LX/cJj;->A00:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eDX;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/eDX;->A02:Landroid/view/TextureView$SurfaceTextureListener;

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/cJc;->A0P:LX/cJh;

    return-void
.end method

.method public final A09()V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/cJc;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/cJc;->A01(LX/cJc;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ew6;

    invoke-direct {v0, p0, v2}, LX/ew6;-><init>(LX/cJc;LX/Qy5;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, LX/cJc;->A07(LX/cJc;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/Abg;->A02:LX/Abg;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/cJc;->A04(LX/cJc;LX/Abg;Z)V

    iget-object v0, p0, LX/cJc;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abe;

    iget-object v0, p0, LX/cJc;->A0H:LX/QyU;

    invoke-virtual {v1, v0}, LX/Abe;->A0D(LX/QyU;)V

    iput-object v2, p0, LX/cJc;->A0P:LX/cJh;

    return-void

    :cond_0
    invoke-static {p0, v2, v2}, LX/cJc;->A03(LX/cJc;LX/Qy5;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final A0A(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, LX/cJc;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/cJc;->A08:LX/cJd;

    invoke-virtual {v0}, LX/cJe;->A0c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/f1g;

    invoke-direct {v1, p0, p1, p3}, LX/f1g;-><init>(LX/cJc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/cJc;->A0J:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0d(LX/6JB;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cJc;->A0D:LX/13Y;

    invoke-static {v0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/f1g;->run()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {p0}, LX/cJc;->A01(LX/cJc;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ew7;

    invoke-direct {v0, p0, p3}, LX/ew7;-><init>(LX/cJc;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    iget-boolean v1, p0, LX/cJc;->A0M:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cJc;->A08:LX/cJd;

    invoke-virtual {v0}, LX/cJd;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    iget-object v0, p0, LX/cJc;->A08:LX/cJd;

    invoke-virtual {v0}, LX/cJe;->A0c()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v1, :cond_4

    new-instance v1, LX/f1f;

    invoke-direct {v1, p0, p1, p2}, LX/f1f;-><init>(LX/cJc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_4
    new-instance v1, LX/cKn;

    invoke-direct {v1, p0}, LX/cKn;-><init>(LX/cJc;)V

    iget-object v0, p0, LX/cJc;->A0J:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0d(LX/6JB;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/cJc;->A0D:LX/13Y;

    invoke-static {v0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public GF6(LX/fNV;LX/fNW;)V
    .locals 4

    iget-object v0, p0, LX/cJc;->A0P:LX/cJh;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_4

    invoke-virtual {v0, p1, p2}, LX/cJh;->A0D(LX/fNV;LX/fNW;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/cJc;->A04:LX/d17;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/cJc;->A0K:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVd;

    invoke-interface {v0}, LX/BVd;->EQz()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v1, v3, LX/cgY;->A08:Z

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v3, LX/cgY;->A0A:Z

    invoke-static {v3, v0}, LX/cgY;->A01(LX/cgY;Z)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVd;

    invoke-interface {v0}, LX/BVd;->Ap8()Z

    move-result v0

    iput-boolean v0, v3, LX/d17;->A06:Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, v0, LX/cJh;->A0T:LX/cJp;

    iget-object v0, v0, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v1, v0, p1}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    goto :goto_0
.end method
