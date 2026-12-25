.class public final LX/56p;
.super LX/5Fu;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V
    .locals 0

    iput-object p2, p0, LX/56p;->A01:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    iput-object p1, p0, LX/56p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, p2}, LX/5Fu;-><init>(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    return-void
.end method
