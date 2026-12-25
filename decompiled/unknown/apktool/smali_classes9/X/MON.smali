.class public final LX/MON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MON;->$t:I

    iput-object p5, p0, LX/MON;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MON;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/MON;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/MON;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MON;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/MON;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MON;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Ci;

    invoke-virtual {v0}, LX/9Ci;->A00()V

    :pswitch_0
    return-void

    :pswitch_1
    const/16 v0, 0x1f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const/16 v0, 0x1f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/MON;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/J1s;

    iget-object v2, p0, LX/MON;->A02:Ljava/lang/Object;

    check-cast v2, LX/9Ci;

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    iget-object v7, p1, LX/J1s;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-wide v0, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, p1, LX/J1s;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_0
    iget-object v3, p0, LX/MON;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v4, p0, LX/MON;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/MON;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, p0, LX/MON;->A04:Ljava/lang/Object;

    check-cast v6, LX/6kS;

    invoke-virtual/range {v2 .. v9}, LX/9Ci;->A02(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    move-object v9, v8

    move-object v7, v8

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/MON;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/MON;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BGE;

    iget-object v5, p0, LX/MON;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/MON;->A04:Ljava/lang/Object;

    check-cast v4, LX/Lov;

    iget-object v3, v4, LX/Lov;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3, v5, p1, v1}, LX/BGE;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x104dc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2v;

    new-instance v2, LX/A2r;

    invoke-direct {v2}, LX/A2r;-><init>()V

    invoke-virtual {v0, v1}, LX/A2v;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/A2y;

    move-result-object v1

    iget-object v0, v4, LX/Lov;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, p1}, LX/8iG;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3, v5, v1, v0}, LX/A2r;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/A2y;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/MON;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/MON;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MQ2;

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x1f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to update bubble shortcut"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/MON;->A04:Ljava/lang/Object;

    check-cast v3, LX/Lov;

    iget-object v0, v3, LX/Lov;->A07:LX/5vM;

    invoke-virtual {v0, p1}, LX/5vM;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v3, LX/Lov;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v4

    iget-object v1, p0, LX/MON;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MON;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    new-instance v7, LX/MUE;

    invoke-direct {v7, v2, v0, v1, v3}, LX/MUE;-><init>(Landroid/net/Uri;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/Lov;)V

    goto/16 :goto_2

    :cond_5
    iget-object v10, p0, LX/MON;->A04:Ljava/lang/Object;

    check-cast v10, LX/KNa;

    iget-object v4, v10, LX/KNa;->A01:LX/1Ds;

    if-nez v4, :cond_6

    const-string v0, "threadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v8, p0, LX/MON;->A01:Ljava/lang/Object;

    check-cast v8, LX/LBL;

    iget-object v9, p0, LX/MON;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/MON;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, p0, LX/MON;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    new-instance v7, LX/MUi;

    invoke-direct/range {v7 .. v12}, LX/MUi;-><init>(LX/LBL;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KNa;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_7

    iget-object v1, p0, LX/MON;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, p0, LX/MON;->A04:Ljava/lang/Object;

    check-cast v0, LX/Lov;

    iget-object v0, v0, LX/Lov;->A07:LX/5vM;

    invoke-virtual {v0, p1}, LX/5vM;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_7
    iget-object v6, p0, LX/MON;->A04:Ljava/lang/Object;

    check-cast v6, LX/Lov;

    iget-object v0, p0, LX/MON;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, p0, LX/MON;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v1, v0}, LX/Lov;->A00(Landroid/net/Uri;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Landroid/content/Intent;

    move-result-object v5

    iget-object v3, p0, LX/MON;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81080000083a33L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_8
    iget-object v0, v6, LX/Lov;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v4

    iget-object v0, p0, LX/MON;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    new-instance v7, LX/MUG;

    invoke-direct {v7, v5, v0, v3, v6}, LX/MUG;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/Lov;)V

    :goto_2
    invoke-virtual {v4, v7}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
