.class public final LX/8qo;
.super LX/GqG;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;Ljava/lang/Long;Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/0sV;

    invoke-direct {v0, p1}, LX/0sV;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0sV;->A01()LX/0sY;

    move-result-object v3

    invoke-static {p2}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    const-string v1, "ohai_config_shared_preferences_key_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    invoke-direct {p0, v0, p3, p4, p5}, LX/GqG;-><init>(LX/0sS;LX/PVK;Ljava/lang/Long;Ljava/util/concurrent/ExecutorService;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205ef000e1024L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/8qo;->A00:I

    return-void
.end method
