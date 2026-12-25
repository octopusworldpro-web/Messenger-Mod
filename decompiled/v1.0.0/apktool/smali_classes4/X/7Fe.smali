.class public final LX/7Fe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjs;


# instance fields
.field public final A00:LX/PTU;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Fe;->A00:LX/PTU;

    return-void
.end method


# virtual methods
.method public ERP()Z
    .locals 6

    iget-object v5, p0, LX/7Fe;->A00:LX/PTU;

    instance-of v1, v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v5

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81002b00af01f7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-wide v0, 0x81002b00d101fbL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c0a9

    invoke-static {v5, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/browser/clickidconfig/FBClickIDLifecycleManager;

    iget-object v0, v0, Lcom/facebook/ui/browser/clickidconfig/FBClickIDLifecycleManager;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2v;

    iget-boolean v0, v0, LX/F2v;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    return v4
.end method
