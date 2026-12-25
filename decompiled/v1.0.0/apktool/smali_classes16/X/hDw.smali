.class public final LX/hDw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h3i;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/hDw;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/hDw;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/hDw;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v1, p0, LX/hDw;->A00:LX/h3i;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/hDw;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/h3i;->A00:LX/ftK;

    iget-object v0, v6, LX/ftK;->A02:LX/fpZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/fpZ;->A1k()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/ftK;->A08:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/hDw;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/hDw;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/hDw;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hDw;->A01:Ljava/lang/String;

    :goto_0
    new-instance v1, Lcom/facebook/messaging/service/model/EditPasswordParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/service/model/EditPasswordParams;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/service/model/EditPasswordParams;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/service/model/EditPasswordParams;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x5ad

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, v6, LX/ftK;->A02:LX/fpZ;

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/ftK;->A08:Z

    iget-object v0, v6, LX/ftK;->A04:LX/h3h;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/ftK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v6, LX/ftK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const-string v0, "edit_password"

    invoke-virtual {v4, v5, v1, v0, v3}, LX/fpZ;->A1i(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final A01()Z
    .locals 3

    iget-boolean v0, p0, LX/hDw;->A04:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hDw;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/hDw;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/hDw;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/hDw;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return v1
.end method
