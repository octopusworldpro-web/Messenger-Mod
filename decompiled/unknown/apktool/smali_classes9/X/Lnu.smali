.class public final LX/Lnu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0B:LX/Mex;

.field public A0C:Lcom/facebook/user/model/User;

.field public A0D:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p3, :cond_2

    const/16 v0, 0x422e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/16 v0, 0x13

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public static A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/Lnu;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/MDN;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lnu;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    iget-object v1, p0, LX/Lnu;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1}, LX/Low;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, LX/1pt;->A0p:LX/1pt;

    :goto_0
    iget-object v0, p0, LX/Lnu;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    invoke-virtual {v0, v1}, LX/Low;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/1qG;->A0G:LX/1qG;

    :goto_1
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v0, p0, LX/Lnu;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Lnu;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Lnu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LW6;

    iget-object v1, v0, LX/LW6;->A00:Landroid/app/Application;

    const v0, 0x7f145be6

    :goto_2
    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    iget-object v0, p0, LX/Lnu;->A0C:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Lnu;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wN;

    iget-object v0, p0, LX/Lnu;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, p1, v0}, LX/1wN;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/L6q;->A1d:LX/L6q;

    :goto_3
    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    sget-object v0, LX/L6q;->A1c:LX/L6q;

    invoke-static {v2, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lnu;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iget-object v1, p0, LX/Lnu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Lnu;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v5, v4

    invoke-virtual {v0, v1, v4}, LX/21c;->A0y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Lnu;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v4}, LX/1wN;->A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LX/Lnu;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v4}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v6

    :goto_4
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    iget-object v0, p0, LX/Lnu;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1wN;

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02()Ljava/lang/Integer;

    move-result-object v4

    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-virtual {v5, v4, v0, v1}, LX/1wN;->A0A(Ljava/lang/Integer;J)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v2, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x2e

    invoke-static {p1, p0, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    iput-object v0, v2, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/Lnu;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    :cond_1
    new-instance v0, LX/MDN;

    invoke-direct {v0, v2}, LX/MDN;-><init>(LX/Ltu;)V

    return-object v0

    :cond_2
    invoke-virtual {v5, v6}, LX/1wN;->A09(Lcom/facebook/messaging/model/threads/NotificationSetting;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_3
    iget-object v1, p0, LX/Lnu;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Lnu;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v1}, LX/1wN;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v6

    goto :goto_4

    :cond_4
    sget-object v0, LX/L6q;->A1f:LX/L6q;

    goto/16 :goto_3

    :cond_5
    sget-object v0, LX/L6q;->A1c:LX/L6q;

    goto/16 :goto_3

    :cond_6
    iget-object v0, p0, LX/Lnu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LW6;

    iget-object v1, v0, LX/LW6;->A00:Landroid/app/Application;

    const v0, 0x7f145be5

    goto/16 :goto_2

    :cond_7
    sget-object v3, LX/1qG;->A0L:LX/1qG;

    goto/16 :goto_1

    :cond_8
    sget-object v7, LX/1pt;->A16:LX/1pt;

    goto/16 :goto_0
.end method
