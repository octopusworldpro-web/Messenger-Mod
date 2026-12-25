.class public final LX/eXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bc;


# instance fields
.field public final synthetic A00:LX/e7z;


# direct methods
.method public constructor <init>(LX/e7z;)V
    .locals 0

    iput-object p1, p0, LX/eXl;->A00:LX/e7z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fbq()V
    .locals 4

    iget-object v1, p0, LX/eXl;->A00:LX/e7z;

    iget-object v0, v1, LX/e7z;->A0L:LX/7s7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7s7;->A00()LX/lPK;

    move-result-object v0

    iget-object v0, v0, LX/lPK;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/e7z;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/78e;

    iget-object v2, v1, LX/e7z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/e7z;->A00(LX/e7z;)LX/lPK;

    move-result-object v0

    iget-object v1, v0, LX/lPK;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "SCREENSHOT"

    invoke-static {v2, v3, v1, v0}, LX/78e;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/78e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
