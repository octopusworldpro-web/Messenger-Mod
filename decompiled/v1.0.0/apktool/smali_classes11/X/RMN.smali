.class public final LX/RMN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/9Bb;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9Bb;

    invoke-direct {v0, p1, v1, p0}, LX/9Bb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    return-object v0
.end method
