.class public final LX/1tJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1tL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1tL;

    invoke-direct {v0, p1, p2, p4, p5}, LX/1tL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;J)V

    iput-object v0, p0, LX/1tJ;->A00:LX/1tL;

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
