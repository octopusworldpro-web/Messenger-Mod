.class public final LX/SrY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/SrZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/SrZ;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LX/SrZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;)V

    iput-object v0, p0, LX/SrY;->A00:LX/SrZ;

    return-void

    :cond_0
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
