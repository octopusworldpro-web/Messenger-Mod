.class public final LX/Osh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Pkc;


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 12

    const/4 v2, 0x0

    invoke-static {v2, p1, p3, p2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/9iK;->A05:Ljava/util/Set;

    iget-object v11, p2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p2, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x265

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "j"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "m.me"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81037800071f38L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Osh;->A01:LX/Pkc;

    iget-object v7, p2, LX/6sW;->A04:Ljava/lang/Integer;

    iget-object v10, p2, LX/6sW;->A07:Ljava/lang/Long;

    iget-object v6, p2, LX/6sW;->A02:LX/Bql;

    iget-object v5, p2, LX/6sW;->A01:Landroid/net/Uri;

    iget-object v8, p2, LX/6sW;->A06:Ljava/lang/Integer;

    iget-object v9, p2, LX/6sW;->A05:Ljava/lang/Integer;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/6sW;

    invoke-direct/range {v3 .. v11}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v0, p1, v3, p3}, LX/Pkc;->F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method
