.class public final LX/BuU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6p9;


# direct methods
.method public constructor <init>(LX/6p9;I)V
    .locals 0

    iput-object p1, p0, LX/BuU;->A01:LX/6p9;

    iput p2, p0, LX/BuU;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MsysThreadViewQuerySubscriber"

    const-string v0, "MSYS failed to verifyThreadRowExists"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/BuU;->A01:LX/6p9;

    invoke-static {v4}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v3

    iget-object v2, v4, LX/6p9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, p0, LX/BuU;->A00:I

    const-string v0, "triggerServerThreadLoad_failed"

    invoke-virtual {v3, v2, v0, v1}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v2, "verifyThreadRowExists error"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0, v0}, LX/6p9;->A08(LX/6p9;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
