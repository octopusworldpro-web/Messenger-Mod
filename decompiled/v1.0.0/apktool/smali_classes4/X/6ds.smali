.class public final LX/6ds;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ds;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/6ds;->A00:LX/13X;

    invoke-static {v3}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x2041012a00080ce4L    # 2.536514128165587E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x2041012a00090ce5L    # 2.536514128200318E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x2041012a00070ce3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
