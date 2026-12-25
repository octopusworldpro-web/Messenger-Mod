.class public final LX/2uX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0Q:I

.field public static final A0R:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserTileDrawableController"


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/34A;

.field public A04:LX/SaR;

.field public A05:LX/33c;

.field public A06:LX/2so;

.field public A07:LX/4Fz;

.field public A08:LX/4G0;

.field public A09:LX/2uU;

.field public A0A:LX/2ue;

.field public A0B:LX/2vT;

.field public A0C:Ljava/util/concurrent/Future;

.field public A0D:Landroid/content/Context;

.field public A0E:LX/33c;

.field public A0F:LX/2vd;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/0s1;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:Landroid/content/res/Resources;

.field public final A0N:LX/13X;

.field public final A0O:LX/22y;

.field public final A0P:LX/2vU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/2uX;

    const-string/jumbo v1, "profile_user_tile_view"

    const-string/jumbo v0, "user_tile"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/2uX;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0xee

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/2uX;->A0Q:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4338

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22y;

    iput-object v0, p0, LX/2uX;->A0O:LX/22y;

    const/16 v1, 0x460d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2uX;->A0L:LX/13X;

    const/16 v1, 0x458f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2uX;->A0J:LX/13X;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iput-object v0, p0, LX/2uX;->A0I:LX/0s1;

    const v1, 0xc51a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2uX;->A0K:LX/13X;

    const/16 v1, 0x4590

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2uX;->A0N:LX/13X;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2uX;->A0G:Z

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, LX/2uX;->A0M:Landroid/content/res/Resources;

    new-instance v0, LX/2vU;

    invoke-direct {v0, v1}, LX/2vU;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, LX/2uX;->A0P:LX/2vU;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A00()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/2uX;->A0E:LX/33c;

    iget-object v0, p0, LX/2uX;->A04:LX/SaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaR;->AdL()Z

    iput-object v2, p0, LX/2uX;->A04:LX/SaR;

    :cond_0
    iget-object v0, p0, LX/2uX;->A03:LX/34A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->close()V

    iput-object v2, p0, LX/2uX;->A03:LX/34A;

    :cond_1
    iget-object v1, p0, LX/2uX;->A0C:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, LX/2uX;->A0C:Ljava/util/concurrent/Future;

    :cond_2
    return-void
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/33c;LX/2uX;Z)V
    .locals 7

    iget-object v0, p2, LX/2uX;->A0E:LX/33c;

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/2uX;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/2uX;->A05()V

    :cond_0
    iput-object p1, p2, LX/2uX;->A05:LX/33c;

    iput-object p1, p2, LX/2uX;->A0E:LX/33c;

    invoke-static {p1}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v4

    sget-object v0, LX/1BW;->A03:LX/1BW;

    iput-object v0, v4, LX/1As;->A0A:LX/1BW;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    const-wide/32 v1, 0x10000000

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    const-wide v0, 0x8102220009168bL

    move-object v2, v3

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-boolean v0, LX/2vZ;->A00:Z

    if-eqz v0, :cond_3

    const-wide v0, 0x810222001e168eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iget-object v0, v4, LX/1As;->A04:LX/33a;

    invoke-virtual {v1, v0}, LX/33b;->A01(LX/33a;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, LX/33b;->A00(Landroid/graphics/Bitmap$Config;)V

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v4, LX/1As;->A04:LX/33a;

    :cond_3
    iget-object v0, p2, LX/2uX;->A09:LX/2uU;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    :goto_0
    iget-object v0, p2, LX/2uX;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2va;

    invoke-virtual {v4}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/2uX;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, p0, v0, v1, v3}, LX/2va;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Lcom/facebook/user/model/UserKey;)LX/SaR;

    move-result-object v2

    iput-object v2, p2, LX/2uX;->A04:LX/SaR;

    new-instance v1, LX/2vc;

    invoke-direct {v1, p0, p1, p2, p3}, LX/2vc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/33c;LX/2uX;Z)V

    iget-object v0, p2, LX/2uX;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, LX/2uX;->A05()V

    return-void
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V
    .locals 5

    const-string v1, "UserTileDrawableController:updateDrawable"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    iget-object v0, p1, LX/2uX;->A09:LX/2uU;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/2uU;->A06:LX/22u;

    :goto_0
    const-string/jumbo v1, "updateBadgeDrawable"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    iget-object v2, p1, LX/2uX;->A0D:Landroid/content/Context;

    iget-object v1, p1, LX/2uX;->A0P:LX/2vU;

    iget-object v0, p1, LX/2uX;->A0A:LX/2ue;

    invoke-static {v2, v3, v0, v1}, LX/2vX;->A00(Landroid/content/Context;LX/22u;LX/2ue;LX/2vU;)V

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    const-string/jumbo v1, "updateUserTile"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    iget-object v4, p1, LX/2uX;->A09:LX/2uU;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/2uU;->A05:LX/4xJ;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/2uX;->A05()V

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4xJ;->Awb(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac4000047fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iput-object v3, p1, LX/2uX;->A0C:Ljava/util/concurrent/Future;

    :cond_0
    new-instance v1, LX/5aJ;

    invoke-direct {v1, p0, p1, v4, v0}, LX/5aJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;LX/2uU;Z)V

    iget-object v0, p1, LX/2uX;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    return-void

    :cond_2
    iget-object v1, p1, LX/2uX;->A0O:LX/22y;

    iget v0, p1, LX/2uX;->A00:I

    invoke-virtual {v1, p0, v4, v0, v0}, LX/22y;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v0}, LX/2uX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/33c;LX/2uX;Z)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/1As;

    invoke-direct {v0}, LX/1As;-><init>()V

    iput-object v1, v0, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v3, LX/22u;->A0V:LX/22u;

    goto/16 :goto_0
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p1, LX/2uX;->A0O:LX/22y;

    iget-object v1, p1, LX/2uX;->A09:LX/2uU;

    iget v0, p1, LX/2uX;->A00:I

    invoke-virtual {v2, p0, v1, v0, v0}, LX/22y;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/2uX;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;Z)V

    return-void

    :cond_0
    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-static {p0, v0, p1, v1}, LX/2uX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/33c;LX/2uX;Z)V

    return-void
.end method

.method public static A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;Z)V
    .locals 2

    iget-object v0, p1, LX/2uX;->A07:LX/4Fz;

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getShaderFactory()Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/2uX;->A09:LX/2uU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2uU;->A07:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/2uX;->A09:LX/2uU;

    iget-boolean v0, v0, LX/2uU;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/2uX;->A0B:LX/2vT;

    invoke-virtual {v0, v1}, LX/2vT;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p1, LX/2uX;->A0E:LX/33c;

    iget-object v0, p1, LX/2uX;->A09:LX/2uU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/2uU;->A06:LX/22u;

    sget-object v0, LX/22u;->A0d:LX/22u;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x0

    iget-object v1, p1, LX/2uX;->A0B:LX/2vT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2vT;->A06:Z

    iput p0, v1, LX/2vT;->A00:I

    :cond_2
    iget-object v0, p1, LX/2uX;->A08:LX/4G0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4G0;->FoH()V

    return-void

    :cond_3
    iget-object v0, p1, LX/2uX;->A09:LX/2uU;

    invoke-static {v0}, LX/22y;->A01(LX/2uU;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/2uX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/33c;LX/2uX;Z)V

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 3

    invoke-direct {p0}, LX/2uX;->A00()V

    iget-object v2, p0, LX/2uX;->A07:LX/4Fz;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    :cond_0
    iget-object v0, p0, LX/2uX;->A0B:LX/2vT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2vT;->A01()V

    :cond_1
    return-void
.end method

.method public A06()V
    .locals 4

    iget-boolean v0, p0, LX/2uX;->A0G:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2uX;->A0G:Z

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2uX;->A0F:LX/2vd;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2uX;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2ve;

    iget-object v2, p0, LX/2uX;->A0F:LX/2vd;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/2ve;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    monitor-exit v3

    :cond_2
    invoke-direct {p0}, LX/2uX;->A00()V

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public A07(I)V
    .locals 3

    if-lez p1, :cond_1

    iget v0, p0, LX/2uX;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/2uX;->A00:I

    iget-object v2, p0, LX/2uX;->A07:LX/4Fz;

    check-cast v2, LX/2vW;

    iget-object v1, v2, LX/2vW;->A00:LX/2uX;

    iget v0, v1, LX/2uX;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    iget v0, v1, LX/2uX;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p0}, LX/2uX;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A08(Landroid/content/Context;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/1BS;->A07:[I

    move-object v2, p1

    invoke-virtual {p1, v3, v0, v6, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {p1, v1}, LX/5sz;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;)LX/2uf;

    move-result-object v0

    new-instance v4, LX/2ue;

    invoke-direct {v4, v0}, LX/2ue;-><init>(LX/2uf;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    move-object v1, p0

    move-object v5, v3

    invoke-virtual/range {v1 .. v6}, LX/2uX;->A0A(Landroid/content/Context;Landroid/util/AttributeSet;LX/2ue;LX/2vT;I)V

    return-void
.end method

.method public A09(Landroid/content/Context;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2so;LX/2ue;LX/2vT;FIIZZ)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    cmpl-float v0, p8, v3

    if-gtz v0, :cond_8

    if-nez p11, :cond_8

    :cond_0
    iput-object p1, p0, LX/2uX;->A0D:Landroid/content/Context;

    iput-object p5, p0, LX/2uX;->A06:LX/2so;

    new-instance v0, LX/2vW;

    invoke-direct {v0, p0, p10}, LX/2vW;-><init>(LX/2uX;I)V

    iput-object v0, p0, LX/2uX;->A07:LX/4Fz;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/2uX;->A0H:Z

    iput-object p3, p0, LX/2uX;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/2uX;->A0A:LX/2ue;

    if-nez p7, :cond_6

    new-instance v1, LX/2vT;

    invoke-direct {v1}, LX/2vT;-><init>()V

    iput-object v1, p0, LX/2uX;->A0B:LX/2vT;

    const v0, 0x7f1900ab

    iget-object v1, v1, LX/2vT;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/2uX;->A0B:LX/2vT;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00be

    invoke-static {v1, v0}, LX/0CO;->A05(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/2vT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v2}, LX/2vT;->A00(LX/2vT;)V

    iget-object v0, p0, LX/2uX;->A0B:LX/2vT;

    iput-object p2, v0, LX/2vT;->A01:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    if-gtz p9, :cond_1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result p9

    :cond_1
    if-lez p9, :cond_7

    iget v0, p0, LX/2uX;->A00:I

    if-eq v0, p9, :cond_2

    iput p9, p0, LX/2uX;->A00:I

    iget-object v2, p0, LX/2uX;->A07:LX/4Fz;

    check-cast v2, LX/2vW;

    iget-object v1, v2, LX/2vW;->A00:LX/2uX;

    iget v0, v1, LX/2uX;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    iget v0, v1, LX/2uX;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-static {p4, p0}, LX/2uX;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    :cond_2
    if-eqz p2, :cond_4

    iget-object v2, p0, LX/2uX;->A07:LX/4Fz;

    iget v0, p0, LX/2uX;->A00:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v0, p2, v1, v1}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v0, p0, LX/2uX;->A0B:LX/2vT;

    iput-object p2, v0, LX/2vT;->A01:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_1
    const/4 v0, 0x5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, LX/2uX;->A07:LX/4Fz;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2uX;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/2uX;->A0B:LX/2vT;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2uX;->A0P:LX/2vU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_4
    cmpl-float v0, p8, v3

    if-lez v0, :cond_5

    iget-object v3, p0, LX/2uX;->A07:LX/4Fz;

    check-cast v3, Landroid/graphics/drawable/ShapeDrawable;

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput p8, v2, v0

    const/4 v0, 0x1

    aput p8, v2, v0

    const/4 v0, 0x2

    aput p8, v2, v0

    const/4 v0, 0x3

    aput p8, v2, v0

    const/4 v0, 0x4

    aput p8, v2, v0

    const/4 v0, 0x5

    aput p8, v2, v0

    const/4 v0, 0x6

    aput p8, v2, v0

    const/4 v0, 0x7

    aput p8, v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p11}, LX/2uX;->A0E(Z)V

    goto :goto_1

    :cond_6
    iput-object p7, p0, LX/2uX;->A0B:LX/2vT;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Setting a round rect radius or circle with custom path is not supported."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0A(Landroid/content/Context;Landroid/util/AttributeSet;LX/2ue;LX/2vT;I)V
    .locals 18

    move-object/from16 v12, p4

    const/4 v5, 0x0

    sget-object v0, LX/1BS;->A2F:[I

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move/from16 v3, p5

    invoke-virtual {v6, v4, v0, v3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LX/1BS;->A2E:[I

    invoke-virtual {v6, v4, v0, v3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v16

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v13

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    const/4 v1, 0x2

    sget v0, LX/2uX;->A0Q:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-nez p4, :cond_0

    new-instance v12, LX/2vT;

    invoke-direct {v12, v6, v4, v3}, LX/2vT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :cond_0
    const/4 v7, 0x0

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    move-object/from16 v5, p0

    move-object/from16 v11, p3

    move-object v10, v7

    invoke-virtual/range {v5 .. v17}, LX/2uX;->A09(Landroid/content/Context;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2so;LX/2ue;LX/2vT;FIIZZ)V

    return-void
.end method

.method public A0B(Landroid/content/Context;ZLX/2ue;ILandroid/graphics/drawable/Drawable;ZFILX/2vT;)V
    .locals 13

    const/4 v2, 0x0

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move v11, p2

    move-object/from16 v6, p3

    move/from16 v9, p4

    move-object/from16 v3, p5

    move/from16 v12, p6

    move/from16 v8, p7

    move/from16 v10, p8

    move-object/from16 v7, p9

    move-object v5, v2

    invoke-virtual/range {v0 .. v12}, LX/2uX;->A09(Landroid/content/Context;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2so;LX/2ue;LX/2vT;FIIZZ)V

    return-void
.end method

.method public A0C(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    iget-boolean v0, p0, LX/2uX;->A0G:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2uX;->A0G:Z

    iget-object v0, p0, LX/2uX;->A0F:LX/2vd;

    if-nez v0, :cond_0

    new-instance v0, LX/2vd;

    invoke-direct {v0, p1, p0}, LX/2vd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    iput-object v0, p0, LX/2uX;->A0F:LX/2vd;

    :cond_0
    iget-object v0, p0, LX/2uX;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2ve;

    iget-object v3, p0, LX/2uX;->A0F:LX/2vd;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/2ve;->A00:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    invoke-static {p1, p0}, LX/2uX;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public A0D(LX/2uU;)V
    .locals 2

    iput-object p1, p0, LX/2uX;->A09:LX/2uU;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p0}, LX/2uX;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0E(Z)V
    .locals 2

    iget-object v1, p0, LX/2uX;->A07:LX/4Fz;

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    goto :goto_0
.end method
