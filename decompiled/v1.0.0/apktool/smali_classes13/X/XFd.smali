.class public final LX/XFd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XFd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XFd;->A01:LX/13Y;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/VmY;->A03(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XFd;->A02:LX/0T4;

    return-void
.end method
