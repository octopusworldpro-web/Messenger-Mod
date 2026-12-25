.class public final LX/Pqu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/ATD;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pqu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40488

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pqu;->A01:LX/13Y;

    new-instance v0, LX/ATD;

    invoke-direct {v0, p1}, LX/ATD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Pqu;->A02:LX/ATD;

    return-void
.end method
