.class public final LX/ZpJ;
.super LX/aqX;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0T4;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 2

    invoke-direct {p0}, LX/aqX;-><init>()V

    iput-object p1, p0, LX/ZpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, p0, LX/ZpJ;->A04:Z

    const/16 v1, 0xf6

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZpJ;->A03:LX/0T4;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "bloks_webview_mfa_attested_credential_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/ZpJ;->A02:Ljava/lang/String;

    const-string v0, "bloks_webview_mfa_attested_credential_flag_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/ZpJ;->A01:Ljava/lang/String;

    return-void
.end method
