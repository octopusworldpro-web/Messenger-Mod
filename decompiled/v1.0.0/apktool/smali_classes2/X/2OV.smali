.class public final LX/2OV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2OV;->A01:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/2OV;->A02:Landroid/content/Context;

    const/16 v1, 0x42c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2OV;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 8

    const-string v5, "IsChatHeadsPermittedProvider"

    const/4 v7, 0x0

    iget-object v6, p0, LX/2OV;->A02:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const v0, 0x7f1a0086

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f1a0085

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v0, v4, :cond_1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v0, v3, :cond_1

    :goto_0
    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a000312829L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v0, LX/3lL;->A00:LX/3lL;

    invoke-virtual {v0, v6}, LX/3lL;->A00(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v0, v3, :cond_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to load minimum chat heads dimensions; disabling chat heads"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to get device display size; disabling chat heads"

    :goto_1
    invoke-static {v5, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v7
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "gatekeeper_store_migration_session_based.messenger_chat_heads_android"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    new-instance v1, LX/2OW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/2OW;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/2OW;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/2OW;->A03:Z

    iput-wide v2, v1, LX/2OW;->A00:D

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v2

    iput-object v1, v2, LX/2yt;->A03:LX/2OW;

    const-wide v0, 0x2081078c005b36dcL    # 4.064373258492319E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJZ(LX/2yt;JZ)Z

    move-result v2

    iget-object v0, p0, LX/2OV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2OV;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1tA;

    const/16 v0, 0x1c

    invoke-virtual {v1, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/2OV;->A00()Z

    move-result v0

    return v0

    :cond_0
    return v6
.end method
