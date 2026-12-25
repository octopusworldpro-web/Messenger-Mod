.class public abstract LX/UBR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    move-object v2, p0

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v0, "HomebaseGCalAuthorizationFragment"

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/VVH;

    move-object v3, p1

    invoke-direct {v0, p1, p0, v1}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    new-instance v1, LX/VPA;

    move-object v5, p2

    move-object v6, p3

    move-object p0, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v8}, LX/VPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p6, :cond_1

    invoke-virtual {v1}, LX/VPA;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, LX/VVH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
