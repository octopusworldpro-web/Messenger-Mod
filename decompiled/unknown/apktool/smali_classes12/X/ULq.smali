.class public final LX/ULq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/Uar;


# direct methods
.method public static final A00(LX/U82;LX/ULq;)Landroid/net/Uri;
    .locals 10

    iget-object v8, p0, LX/U82;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-nez v8, :cond_1

    iget-object v0, p1, LX/ULq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    iget-object v2, p1, LX/ULq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/U82;->A03:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v2, v3, v4, v1, v0}, LX/0BA;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :catch_0
    :goto_1
    if-eqz v8, :cond_3

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v4

    :cond_0
    if-eqz v8, :cond_3

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/ULq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BA;

    iget-object v5, p1, LX/ULq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/U82;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/U82;->A02:Ljava/lang/Long;

    const/4 p0, 0x0

    invoke-static/range {v5 .. v10}, LX/0BA;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v4

    :cond_3
    return-object v4
.end method
