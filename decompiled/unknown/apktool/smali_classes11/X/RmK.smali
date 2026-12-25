.class public final LX/RmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbq;


# instance fields
.field public final synthetic A00:LX/RmL;

.field public final synthetic A01:LX/RmL;


# direct methods
.method public constructor <init>(LX/RmL;)V
    .locals 0

    iput-object p1, p0, LX/RmK;->A00:LX/RmL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RmK;->A01:LX/RmL;

    return-void
.end method


# virtual methods
.method public Frp(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RmK;->A01:LX/RmL;

    invoke-virtual {v0, p1}, LX/RmL;->Frp(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FtB(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RmK;->A00:LX/RmL;

    invoke-virtual {v0, p1}, LX/RmL;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
