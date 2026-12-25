.class public final LX/4NT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4NU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Kg;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/4NU;

    invoke-direct {v0, p1, p2, p3, p4}, LX/4NU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Kg;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, p0, LX/4NT;->A00:LX/4NU;

    return-void

    :cond_0
    invoke-static {p5}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
