.class public final LX/6EA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6EE;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/6EE;

    invoke-direct {v0, p1, p2}, LX/6EE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V

    iput-object v0, p0, LX/6EA;->A00:LX/6EE;

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
