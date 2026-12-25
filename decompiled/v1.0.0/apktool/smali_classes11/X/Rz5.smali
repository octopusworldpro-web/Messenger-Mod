.class public final LX/Rz5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQy;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public BwY(LX/Sa7;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/S1u;->A00:LX/S1u;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/S20;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/S20;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "SHARE"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_3

    check-cast p1, LX/5ne;

    iget-object v1, p1, LX/5ne;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlL;->A0A(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rz5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v3, v3, v3, v0}, LX/BcB;->A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/URLSpan;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_0

    aget-object v0, v1, v5

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Prc;->A00(Landroid/net/Uri;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, LX/Qlz;->A0C:LX/Qlz;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_2
    sget-object v0, LX/Qlz;->A0O:LX/Qlz;

    goto :goto_0

    :cond_3
    return-object v4
.end method
