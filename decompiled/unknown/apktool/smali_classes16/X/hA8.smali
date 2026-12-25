.class public final LX/hA8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h3u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;II)Z
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    :goto_0
    const/16 v0, 0x1011

    if-ne p2, v0, :cond_5

    const/4 v0, -0x1

    if-ne p3, v0, :cond_5

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/hA8;->A00:LX/h3u;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/h3u;->A00:LX/gCO;

    iget-object v0, v7, LX/gCO;->A02:LX/hXV;

    const-string/jumbo v6, "ringtoneManager"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "custom"

    iget-object v3, v0, LX/hXV;->A00:LX/hBP;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/hBP;->A03:LX/hXV;

    iget-object v1, v3, LX/hBP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v1, v2}, LX/hXV;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/hXV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v4}, LX/hBP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v7, LX/gCO;->A02:LX/hXV;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v7, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/hXV;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/C0S;->A1x()V

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
