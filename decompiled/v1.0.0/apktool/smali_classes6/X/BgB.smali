.class public final LX/BgB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BgC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/BgC;

    invoke-direct {v0, p1, p2, p3, p4}, LX/BgC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)V

    iput-object v0, p0, LX/BgB;->A00:LX/BgC;

    return-void

    :cond_0
    invoke-static {p5}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
