.class public final LX/3sk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtD;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1gy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1gy;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/3sk;->A01:LX/1gy;

    iput-object p1, p0, LX/3sk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1b(I)V
    .locals 5

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    iget-object v3, p0, LX/3sk;->A01:LX/1gy;

    iget-object v2, p0, LX/3sk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "on_thread_view_drawn_end"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/3Ak;->A0a(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/3sk;->A01:LX/1gy;

    if-eq p1, v4, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const-string v1, "UNKNOWN"

    :goto_0
    const-string/jumbo v0, "tpq_status"

    invoke-virtual {v2, v0, v1}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selective_sync_remediation_end"

    invoke-virtual {v2, v0}, LX/3Ak;->A0k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "SKIPPED"

    goto :goto_0

    :cond_2
    const-string v1, "COMPLETED"

    goto :goto_0
.end method

.method public synthetic FBO(JJ)V
    .locals 0

    return-void
.end method

.method public synthetic FBP()V
    .locals 0

    return-void
.end method

.method public synthetic Fh6()V
    .locals 0

    return-void
.end method
