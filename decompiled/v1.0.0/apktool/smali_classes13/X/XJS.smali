.class public final LX/XJS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-virtual {p2}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00()LX/Ymb;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v6, 0x15

    const v0, 0x40456

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002100110197L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v5, "QPBloksRunActionHelperBase"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/0nX;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "Received quick promotion but bloks action support is disabled"

    goto :goto_0

    :cond_0
    new-instance v0, LX/6Yk;

    invoke-direct {v0}, LX/6Yk;-><init>()V

    iget-object v4, p0, LX/XJS;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {v3, v0}, LX/W1a;->A00(LX/Ymb;LX/YiC;)LX/W2l;

    move-result-object v3

    if-nez v3, :cond_1

    :try_start_1
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/0nX;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "Bloks parsed action to null"

    :goto_0
    invoke-interface {v2, v1, v5, v0}, LX/0nX;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    invoke-static {v4, p1}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v2

    sget-object v1, LX/VtH;->A02:LX/VtH;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v4, v3, v2, v1, v0}, LX/Vt2;->A01(Landroid/content/Context;LX/W2l;LX/YgG;LX/VtH;Ljava/util/Map;)Ljava/lang/Object;

    return v8

    :cond_2
    return v7
.end method
