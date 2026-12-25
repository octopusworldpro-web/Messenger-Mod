.class public final LX/cOo;
.super LX/cOn;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Watch is deprecated. Please do not add more to this file"
.end annotation


# instance fields
.field public final A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/9tJ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, LX/cOn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p1, p0, LX/cOo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/cOo;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p3, p0, LX/cOo;->A01:Ljava/lang/String;

    const v0, 0x102ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tJ;

    iput-object v0, p0, LX/cOo;->A03:LX/9tJ;

    return-void
.end method
