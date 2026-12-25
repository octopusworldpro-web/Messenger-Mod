.class public final LX/DSs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/DSs;->$t:I

    iput-object p3, p0, LX/DSs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DSs;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/DSs;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/DSs;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iget-object v4, v2, LX/DSs;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/DSs;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/DSs;->A02:Ljava/lang/Object;

    const/16 v7, 0x23

    new-instance v2, LX/Bqk;

    invoke-direct/range {v2 .. v7}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    iget-object v1, v2, LX/DSs;->A00:Ljava/lang/Object;

    check-cast v1, LX/KDG;

    iget-object v3, v2, LX/DSs;->A02:Ljava/lang/Object;

    check-cast v3, LX/CJp;

    iget-object v0, v3, LX/CJp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    const-string v12, "channel_list"

    const-string v13, "community_intro_card_unpin_for_everyone_confirm"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v2, LX/DSs;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v3, LX/CJp;->A05:LX/j4H;

    iget-object v0, v3, LX/CJp;->A02:LX/DOj;

    iget-object v0, v0, LX/DOj;->A02:LX/L42;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v6, v2, LX/DSs;->A02:Ljava/lang/Object;

    check-cast v6, LX/Bh7;

    iget-object v0, v6, LX/Bh7;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DIg;

    iget-object v4, v2, LX/DSs;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    iget-object v0, v5, LX/DIg;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/DIg;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, LX/DIg;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "learn_more_clicked"

    invoke-static {v4, v1, v0}, LX/Lj2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/DIg;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A4e:LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v6, LX/Bh7;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LgX;

    iget-object v2, v2, LX/DSs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/Bh7;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/LgX;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/DSs;->A00:Ljava/lang/Object;

    check-cast v4, LX/DtH;

    iget-object v3, v2, LX/DSs;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v2, LX/DSs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-interface {v4, v3, v1, v0}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_3
    iget-object v6, v2, LX/DSs;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/DSs;->A01:Ljava/lang/Object;

    check-cast v0, LX/D36;

    iget-object v5, v0, LX/D36;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/DSs;->A00:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/MqY;

    invoke-direct {v0, v6, v5, v3, v1}, LX/MqY;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :pswitch_4
    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iget-object v4, v2, LX/DSs;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/DSs;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/DSs;->A02:Ljava/lang/Object;

    const/16 v7, 0x1f

    new-instance v2, LX/Bqk;

    invoke-direct/range {v2 .. v7}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
