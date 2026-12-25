.class public final LX/Xk6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/Xk6;->$t:I

    iput-object p2, p0, LX/Xk6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Xk6;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Xk6;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Xk6;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Xk6;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/Xk6;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x75ba7693

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/Xk6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Xk6;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, p0, LX/Xk6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/93J;->A03:LX/93J;

    invoke-static {v0, v2, v1}, LX/BtQ;->A03(LX/93J;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, p0, LX/Xk6;->A04:Ljava/lang/String;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v0, LX/2IJ;->A0z:LX/2IJ;

    iget-object v1, v0, LX/2IJ;->mValue:Ljava/lang/String;

    const/16 v0, 0x39

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x59d7d1da

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x14c848f1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v12, p0, LX/Xk6;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Xk6;->A02:Ljava/lang/Object;

    check-cast v4, LX/MfN;

    iget-object v6, p0, LX/Xk6;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/Xk6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/D89;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Wn4;

    move-result-object v10

    iget-object v0, p0, LX/Xk6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y2;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v13

    const v0, 0x3024b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XcJ;

    sget-object v9, LX/WnE;->A0B:LX/WnE;

    const v0, 0x1408c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bhp;

    const-class v0, LX/BIb;

    new-instance v1, LX/1RH;

    invoke-direct {v1, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    iget-object v0, v5, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bhq;

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v13}, LX/XcJ;->A03(LX/Bhq;LX/WnE;LX/Wn4;LX/WnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v5, 0x69

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5c5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x293

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5, v1}, LX/MfN;->FkH(ILandroid/os/Bundle;)V

    sget-object v4, LX/W5n;->A02:LX/W5n;

    sget-object v1, LX/W5l;->A07:LX/W5l;

    sget-object v0, LX/W5k;->A0G:LX/W5k;

    invoke-virtual {v2, v12, v0, v1, v4}, LX/6y2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W5k;LX/W5l;LX/W5n;)V

    const-string v0, "custom"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A0G:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    const-string v0, "thread_details_click"

    invoke-virtual {v1, v0}, LX/XWu;->A07(Ljava/lang/String;)V

    invoke-virtual {v2, v12, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    const v0, -0x6decf856

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_2
    const v0, 0x19c41349

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/Xk6;->A03:Ljava/lang/Object;

    check-cast v1, LX/QfA;

    sget-object v0, LX/QfA;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/QfA;->A07:LX/13X;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/Q36;->A00(LX/1A8;)LX/Q36;

    move-result-object v6

    iget-object v5, p0, LX/Xk6;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "fundraiser_xma_tap_donate"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v2, "pigeon_reserved_keyword_module"

    const-string v0, "fundraiser_xma"

    invoke-virtual {v3, v2, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fundraiser_campaign_id"

    invoke-virtual {v3, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/Xk6;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v3, v5}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Xk6;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ba3;

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    const-string v6, "context"

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/QfA;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v1, LX/QfA;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    iget-object v1, v1, LX/QfA;->A00:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "FundraiserAttachmentView.getDonateButtonClickListener.storyAttachment"

    invoke-virtual {v2, v1, v3, v5, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/QfA;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, v1, LX/QfA;->A00:Landroid/content/Context;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/Xk6;->A02:Ljava/lang/Object;

    check-cast v1, LX/3I9;

    const v0, 0x49ccdb5c    # 1678187.5f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "FundraiserAttachmentView.getDonateButtonClickListener"

    invoke-virtual {v3, v2, v1, v5, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_1
    const v0, -0x4bf30822

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xe66ab80

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
