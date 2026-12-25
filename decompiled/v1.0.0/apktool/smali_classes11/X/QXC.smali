.class public final LX/QXC;
.super LX/Pms;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/SXR;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "ParticipantOverflowPresenter"

    invoke-direct {p0, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/QXC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/QXC;->A03:Landroid/content/Context;

    const/4 v1, 0x3

    new-instance v0, LX/PoZ;

    invoke-direct {v0, p0, v1}, LX/PoZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QXC;->A02:LX/SXR;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QXC;->A01:LX/13Y;

    return-void
.end method
