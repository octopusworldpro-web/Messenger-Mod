.class public final LX/U4Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/Nnz;


# virtual methods
.method public final A00(LX/Nnz;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/U4Z;->A02:LX/Nnz;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/U4Z;->A02:LX/Nnz;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v1, "story"

    :goto_0
    const-string v0, "social_messenger_creation_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/U4Z;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iget-object v3, p0, LX/U4Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "social_messenger_creation"

    const/4 v1, 0x0

    move-object v2, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/1fm;->A0A(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "notes"

    goto :goto_0

    :cond_2
    const-string v1, "status"

    goto :goto_0

    :cond_3
    const-string v1, "instant"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
