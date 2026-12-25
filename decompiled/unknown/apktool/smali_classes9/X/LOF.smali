.class public abstract LX/LOF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/2rX;LX/25i;)Z
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v10, p1, LX/2rX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/1vd;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v8, p1, LX/2rX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/26P;->A03()Z

    move-result v9

    new-instance v6, LX/bxy;

    invoke-direct {v6, p2, p1, v4}, LX/bxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/bxy;

    invoke-direct {v3, p2, p1, v0}, LX/bxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v2, LX/bxy;

    invoke-direct {v2, p2, p1, v1}, LX/bxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/Lqp;->A00:LX/1mA;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object p1

    invoke-static {p0, v8, v1}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v5

    const v7, 0x7f145361

    if-eqz v9, :cond_1

    const v7, 0x7f145362

    :cond_1
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result p2

    if-eqz v9, :cond_4

    sget-object v1, LX/1pt;->A2F:LX/1pt;

    sget-object v0, LX/234;->A08:LX/234;

    :goto_0
    invoke-virtual {p1, v1, v0, p2}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v9, :cond_2

    if-eqz p2, :cond_2

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ld;

    const v0, 0x7f1b0bff

    invoke-virtual {v1, v0, p2}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v8

    :cond_3
    iget-object v1, v5, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v1, v7}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v7, 0x5

    new-instance v0, LX/LyD;

    invoke-direct {v0, v6, v7}, LX/LyD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    sget-object v8, LX/KF6;->A01:LX/KF6;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    sget-object p0, LX/1pt;->A6s:LX/1pt;

    invoke-virtual/range {v8 .. v13}, LX/KF6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v0, 0x7f145364

    invoke-virtual {v1, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v8}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v0, LX/LyD;

    invoke-direct {v0, v3, v7}, LX/LyD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    sget-object v0, LX/1pt;->A5n:LX/1pt;

    invoke-virtual {p1, v0, p2}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x7f145363

    invoke-virtual {v1, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v0, LX/LyD;

    invoke-direct {v0, v2, v7}, LX/LyD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v5}, LX/XNX;->A00()V

    invoke-virtual {v5}, LX/XNX;->A01()V

    return v4

    :cond_4
    sget-object v1, LX/1pt;->A50:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    goto :goto_0
.end method
