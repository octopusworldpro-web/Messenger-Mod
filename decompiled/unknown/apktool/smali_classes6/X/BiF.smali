.class public final LX/BiF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BPW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Headers"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Footers"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/BiK;

    invoke-direct {v0, p1, p2, p3, p4}, LX/BiK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;)V

    :goto_0
    iput-object v0, p0, LX/BiF;->A00:LX/BPW;

    return-void

    :cond_0
    new-instance v0, LX/BiG;

    invoke-direct {v0, p1, p2, p3, p4}, LX/BiG;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;)V

    goto :goto_0

    :cond_1
    invoke-static {p5}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
