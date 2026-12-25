.class public final LX/1cN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4LB;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1c4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1c4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/1cN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/1cN;->A01:LX/1c4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Et8(Landroid/content/Context;LX/3hi;Z)V
    .locals 4

    iget-object v3, p0, LX/1cN;->A01:LX/1c4;

    iget-object v0, v3, LX/1c4;->A0D:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x81003600dc03efL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, LX/1cN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    new-instance v0, LX/43V;

    invoke-direct {v0, v1, p2, v3}, LX/43V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3hi;LX/1c4;)V

    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v0, LX/SGp;

    invoke-direct {v0, v1, p2, v3}, LX/SGp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3hi;LX/1c4;)V

    goto :goto_0
.end method

.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 0

    return-void
.end method
