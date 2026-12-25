.class public final LX/4tH;
.super LX/539;
.source ""


# instance fields
.field public final A00:LX/5Kx;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kx;)V
    .locals 1

    const-string v0, "application/octet-stream"

    invoke-direct {p0, v0}, LX/539;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/4tH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4tH;->A00:LX/5Kx;

    return-void
.end method
