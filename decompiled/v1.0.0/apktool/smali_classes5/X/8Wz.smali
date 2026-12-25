.class public final LX/8Wz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8Ay;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;Ljava/lang/String;II)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    if-nez v0, :cond_0

    const-string v0, "ClientLoggingMetadata"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/8X2;

    invoke-direct {v0, p1, p2, p3}, LX/8X2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)V

    :goto_0
    iput-object v0, p0, LX/8Wz;->A00:LX/8Ay;

    return-void

    :cond_0
    new-instance v0, LX/8X0;

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/8X0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;II)V

    goto :goto_0

    :cond_1
    invoke-static {p4}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
