.class public final Lcom/facebook/messaging/notify/plugins/mute/unmutemenuitem/UnmuteMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 10

    invoke-static {p4, p0, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x20050

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LYD;

    if-eqz p3, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "unmute"

    const-string v0, "at"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/2Eq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Eq;

    move-result-object v1

    const-string v0, "longpressinbox:unmute"

    invoke-virtual {v1, p3, v0, v2}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/LYD;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    invoke-virtual {v0, p2}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v3

    invoke-static {p4}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    sget-object v6, LX/L4R;->A0A:LX/L4R;

    iget-object v7, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/1wG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v1

    const v0, 0x7f145da9

    if-eqz v1, :cond_1

    const v0, 0x7f145da7

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 6

    invoke-static {p2, p1, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x20050

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LYD;

    const/4 v5, 0x0

    invoke-static {p2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/LNF;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v3, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v2, v0, :cond_2

    if-eqz v3, :cond_2

    const-wide/16 v0, -0xe

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_4

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-ne v2, v0, :cond_4

    return v5

    :cond_4
    if-nez v1, :cond_0

    iget-object v0, v4, LX/LYD;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/LZO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/LZO;->A00:Landroid/content/Context;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/LZO;->A02:LX/13Y;

    const v0, 0x402ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/LZO;->A01:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_5

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_0
    invoke-static {p1, p2, v3}, LX/LZO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LZO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_5
    invoke-static {v5}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    return v2
.end method
