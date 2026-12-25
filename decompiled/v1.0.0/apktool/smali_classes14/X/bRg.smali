.class public final LX/bRg;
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
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aTP;Lcom/facebook/messaging/montage/model/art/EffectItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/bRg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/bRg;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/bRg;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/bRg;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/bRg;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/bRg;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p6, p0, LX/bRg;->$t:I

    iput-object p1, p0, LX/bRg;->A04:Ljava/lang/Object;

    rsub-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    iput-object p2, p0, LX/bRg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/bRg;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/bRg;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/bRg;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/bRg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/bRg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/bRg;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/bRg;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/bRg;->$t:I

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "result_type"

    const-string v0, "new_access_token"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bRg;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    invoke-virtual {v3, v4, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A2a(ILandroid/content/Intent;)V

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Failed to save effect, throwable: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "EffectRemoveMutator"

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    iget v0, p0, LX/bRg;->$t:I

    check-cast p1, LX/Jnt;

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/bRg;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {v7, v0, v2, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bRg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v3, ""

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    iget-object v0, p0, LX/bRg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v3

    :cond_3
    iget-object v1, p0, LX/bRg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    iget-object v0, p0, LX/bRg;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v5

    :cond_5
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    move-object v11, v3

    :cond_6
    iput-object v11, v7, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08:Ljava/lang/String;

    iput-object v11, v7, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A06:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v7, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A00:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, 0x0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const-string v5, "new_access_token"

    const-string v1, "result_type"

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-nez v6, :cond_9

    invoke-static {v1, v5}, LX/Yoi;->A07(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "State is null"

    invoke-static {v0, v7, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A04(Landroid/content/Intent;Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v0, v1, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    invoke-static {v1, v5}, LX/Yoi;->A07(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "NULL_LOGIN_URL"

    invoke-static {v0, v7, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A04(Landroid/content/Intent;Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v0, v1, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_0

    :cond_9
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v0, v2, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "campaign_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    sget-object v6, LX/aq1;->A00:LX/aq1;

    const-string v0, " "

    invoke-static {v4, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    new-instance v8, LX/bd2;

    invoke-direct {v8, v7, v3}, LX/bd2;-><init>(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;I)V

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/aq1;->A01(Landroidx/fragment/app/FragmentActivity;LX/c99;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/bRg;->A04:Ljava/lang/Object;

    check-cast v3, LX/aTP;

    iget-object v2, p0, LX/bRg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/model/art/BaseItem;

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBJ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/cBJ;->CXh()LX/cBI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/cBI;->AFE()LX/cBH;

    move-result-object v0

    invoke-interface {v0}, LX/cBH;->Bm0()LX/cBG;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/cBG;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v0, v2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/aTP;->A01:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AW2;

    invoke-virtual {v0, v1}, LX/AW2;->A00(Z)V

    iget-object v0, p0, LX/bRg;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "EffectRemoveMutator"

    const-string v1, "Remove mutation response null or effect id in response does not match effect item to be removed"

    invoke-static {v0, v1, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v6, p0, LX/bRg;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-static {v6, v0, v2, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bRg;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    if-eqz p1, :cond_d

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    :cond_d
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v5, ""

    if-nez v9, :cond_e

    move-object v9, v5

    :cond_e
    iget-object v0, p0, LX/bRg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_f

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    :cond_f
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_10

    move-object v8, v5

    :cond_10
    iget-object v1, p0, LX/bRg;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_13

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v5, v0

    :cond_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "new_access_token"

    const-string v1, "result_type"

    if-nez v4, :cond_12

    if-nez v0, :cond_12

    invoke-static {v1, v3}, LX/Yoi;->A07(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "NULL_LOGIN_URL"

    invoke-static {v0, v6, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A04(Landroid/content/Intent;Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0, v1, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-void

    :cond_12
    iget-boolean v0, v6, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0D:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1, v3}, LX/Yoi;->A07(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "State is null"

    invoke-static {v0, v6, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A04(Landroid/content/Intent;Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0, v1, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    move-object v0, v2

    goto :goto_2

    :cond_14
    iput-object v5, v6, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0, v2, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bRg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_15

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    :cond_15
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/aq1;->A00:LX/aq1;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_16
    iget-object v7, v6, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0E:LX/c99;

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, LX/aq1;->A02(Landroidx/fragment/app/FragmentActivity;LX/c99;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0A:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
