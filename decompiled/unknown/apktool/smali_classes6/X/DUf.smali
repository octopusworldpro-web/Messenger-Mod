.class public final LX/DUf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/DUf;->$t:I

    iput-object p2, p0, LX/DUf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/DUf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/DUf;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/DUf;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/DUf;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xabc7929

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/DUf;->A02:Ljava/lang/Object;

    check-cast v0, LX/8bb;

    iget-object v1, v0, LX/8bb;->A00:LX/8bc;

    iget-object v6, p0, LX/DUf;->A00:Ljava/lang/Object;

    check-cast v6, LX/3I9;

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Unknown MessengerUser GraphQL Object Type"

    const-string v4, "platform_share"

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8bc;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v3

    const v0, 0x34e105c7

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    const-string v0, "page_tap_event"

    invoke-static {v1, v0}, LX/8bc;->A00(LX/8bc;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "page_id"

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_1
    :goto_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "extra_mdotme_userid"

    iget-object v0, p0, LX/DUf;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/DUf;->A01:Ljava/lang/Object;

    check-cast v0, LX/BBa;

    iget-object v4, v0, LX/BBa;->A00:Landroid/view/View;

    check-cast v4, Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    const/4 v3, 0x0

    const-string v1, "xma_action_open_mdotme_link"

    new-instance v0, LX/DOH;

    invoke-direct {v0, v5, v3, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A08(LX/DOH;)V

    const v0, 0x2e04c6a9

    :goto_2
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_2
    const-string v0, "User"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    const-string v0, "people_tap_event"

    invoke-static {v1, v0}, LX/8bc;->A00(LX/8bc;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "target_id"

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/8bc;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    const v0, 0x3848b0d2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/DUf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DUf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/DUf;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/9Yc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xab

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "aud_composer_block_cta_click_event"

    const-string v0, "event_type"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cutover"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "thread_type"

    invoke-virtual {v3, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_5
    iget-object v5, v4, Lcom/facebook/messaging/appupgradedeprecation/plugins/composerblock/AudComposerBlockImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/74E;

    invoke-direct {v1}, LX/74E;-><init>()V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/74E;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/74E;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v5, v6}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    const v0, 0x92f3f3

    goto/16 :goto_2

    :cond_6
    const-string v0, "Play Store not available; falling back to web URL"

    const-string v3, "AudComposerBlockImplementation"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v4}, LX/0BB;->A0A()LX/0IY;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to open Play Store or web fallback"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_1
    const v0, 0x347dd2c9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/DUf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/DUf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v3, p0, LX/DUf;->A03:Ljava/lang/String;

    const-string v1, ""

    move-object v6, v3

    if-nez v3, :cond_7

    move-object v6, v1

    :cond_7
    const/4 v7, 0x1

    const/16 v8, 0x8c

    invoke-static/range {v5 .. v10}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v0, p0, LX/DUf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    if-eqz v3, :cond_8

    move-object v1, v3

    :cond_8
    invoke-static {v0, v4, v1, v8}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    const v0, -0x1f12eb3d

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
