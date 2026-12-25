.class public final LX/Shx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Shx;->$t:I

    iput-object p1, p0, LX/Shx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Shx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sl5;

    iget-object v2, v0, LX/Sl5;->A02:LX/VdY;

    iget-object v1, v0, LX/Sl5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Sl5;->A05:LX/VcI;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/VdY;->FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sl5;

    iget-object v1, v0, LX/Sl5;->A02:LX/VdY;

    iget-object v0, v0, LX/Sl5;->A05:LX/VcI;

    invoke-interface {v1, v0}, LX/VdY;->FN4(LX/VcI;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVk;

    iget-object v6, v0, LX/TVk;->A00:LX/9Xi;

    iget-object v5, v6, LX/9Xi;->A1Z:LX/6bW;

    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v3, 0x2081002f01de0313L    # 4.057508547428499E-152

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81070c0000337eL    # 3.031000390498964E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v6}, LX/9Xi;->A1t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81070c0001337fL    # 3.03100039054041E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v6}, LX/9Xi;->A1t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81070c00023380L    # 3.031000390581856E-306

    goto/16 :goto_6

    :cond_2
    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81070c00073381L    # 3.0310003907890825E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    new-instance v0, LX/5kE;

    invoke-direct {v0, v3, v4}, LX/5kE;-><init>(Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;Ljava/util/List;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "RMDStaticPreconnect"

    invoke-static {v1, v0}, LX/1Ld;->A00(LX/1Ld;Ljava/lang/String;)LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qu0;

    iget-object v0, v0, LX/Qu0;->A04:LX/R8v;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/R8v;->A00:LX/Q5g;

    iget-object v0, v2, LX/Q5g;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SDi;

    invoke-direct {v0, v2, p1}, LX/SDi;-><init>(LX/Q5g;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/QkD;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    invoke-static {v5, v0}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A07(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;Z)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eq v4, v2, :cond_6

    if-eq v4, v3, :cond_5

    const-string v0, "error_server"

    :goto_3
    invoke-virtual {v5, v0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2P(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0B9;->A1Z()V

    iget-object v1, v5, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    if-eqz v1, :cond_7

    if-eq v4, v2, :cond_4

    const v0, 0x7f141d67

    if-eq v4, v3, :cond_3

    const v0, 0x7f141d35

    :cond_3
    :goto_4
    invoke-interface {v1, v0}, LX/SZF;->Gc5(I)V

    goto :goto_5

    :cond_4
    const v0, 0x7f141d3c

    goto :goto_4

    :cond_5
    const/16 v0, 0x4cf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, "error_connection"

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A07(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;Z)V

    invoke-virtual {v5, v1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2Q(Ljava/lang/String;)V

    :cond_7
    :goto_5
    iget-object v0, v5, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v5, LX/Siz;

    iget v0, v5, LX/Siz;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/Siz;->A01:I

    iget v1, v5, LX/Siz;->A00:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, LX/Siz;->A00:I

    iget-object v0, v5, LX/Siz;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8qR;

    iget-object v3, v5, LX/Siz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2dB;->A0F:LX/2dB;

    iget v1, v5, LX/Siz;->A01:I

    iget-object v0, v5, LX/Siz;->A0C:LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/8qR;->A0F(LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v4, v5, LX/Siz;->A0I:LX/BqS;

    :cond_8
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UW7;

    iget-object v1, v5, LX/Siz;->A0C:LX/2GR;

    iget v0, v5, LX/Siz;->A00:I

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v0, v2, LX/UW7;->A02:Z

    invoke-static {v1, v0, v6, v6}, LX/UW7;->A00(Lcom/google/common/collect/ImmutableList;ZZZ)LX/UW7;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRM;

    iget-object v0, v0, LX/CRM;->A01:LX/R79;

    iget-object v1, v0, LX/R79;->A00:Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-static {v1}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A06(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RS4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/QVd;->A0F()V

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYj;

    iget-object v2, v0, LX/TYj;->A04:LX/VdY;

    iget-object v1, v0, LX/TYj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TYj;->A07:LX/VcI;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYj;

    iget-object v0, v0, LX/TYj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102c700122939L

    :goto_6
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2I;

    invoke-static {v0}, LX/T2I;->A03(LX/T2I;)LX/27t;

    iget-object v0, v0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :pswitch_b
    iget-object v5, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v5, LX/T2I;

    iget v0, v5, LX/T2I;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/T2I;->A00:I

    iget-object v0, v5, LX/T2I;->A06:LX/2GR;

    if-nez v0, :cond_9

    invoke-static {}, LX/Sfu;->A15()V

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v4

    iget-object v3, v5, LX/T2I;->A01:LX/2dB;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/T2I;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8qR;

    iget-object v1, v5, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_7

    :cond_a
    iget v0, v5, LX/T2I;->A00:I

    invoke-virtual {v2, v3, v1, v0, v4}, LX/8qR;->A0F(LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;II)V

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/T2I;->A09:Z

    iput-boolean v0, v5, LX/T2I;->A0A:Z

    invoke-static {v5}, LX/T2I;->A06(LX/T2I;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v6, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v6, LX/T28;

    iget v0, v6, LX/T28;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/T28;->A01:I

    iget-object v0, v6, LX/T28;->A04:LX/2GR;

    const-string v5, "inboxPymkRepository"

    if-nez v0, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v0

    iput v0, v6, LX/T28;->A00:I

    iget-object v0, v6, LX/T28;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8qR;

    iget-object v3, v6, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_7

    :cond_d
    sget-object v2, LX/2dB;->A02:LX/2dB;

    iget v1, v6, LX/T28;->A01:I

    iget-object v0, v6, LX/T28;->A04:LX/2GR;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/8qR;->A0F(LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/T28;->A09:Z

    iput-boolean v0, v6, LX/T28;->A0A:Z

    invoke-static {v6}, LX/T28;->A06(LX/T28;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2F;

    iget-object v0, v1, LX/T2F;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/T2F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010311003d2ca8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/kbk;->A01:LX/kbk;

    invoke-virtual {v0, p1}, LX/kbk;->A00(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v1

    sget-object v0, LX/TtT;->A02:LX/TtT;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->Eyy(LX/TtT;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Trp;->A02:LX/Trp;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v1, v0, LX/T2D;->A0A:Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    if-eqz v1, :cond_0

    :cond_10
    :goto_8
    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/VXf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v2, LX/9XC;

    instance-of v0, p1, LX/UlB;

    if-eqz v0, :cond_11

    check-cast p1, LX/UlB;

    iget-object v1, p1, LX/UlB;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/UlB;->A00:LX/OSQ;

    invoke-static {v0, v2, v1}, LX/9XC;->A00(LX/OSQ;LX/9XC;Ljava/lang/String;)LX/OJW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {v2, v0}, LX/9XC;->A02(LX/9XC;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, p1, LX/UlA;

    if-eqz v0, :cond_16

    check-cast p1, LX/UlA;

    iget-object v0, p1, LX/UlA;->A00:Ljava/util/List;

    goto :goto_9

    :pswitch_11
    check-cast p1, LX/4HW;

    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YiE;->A7j(LX/4HW;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x145

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088b002a3cebL

    goto :goto_a

    :pswitch_13
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057000084c9eL

    :goto_a
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, LX/6r2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v2, LX/UNN;

    sget-object v0, LX/D6w;->$redex_init_class:LX/D6w;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    goto/16 :goto_b

    :cond_12
    iget-object v0, v2, LX/UNN;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_c

    :pswitch_15
    check-cast p1, LX/U6u;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/U6u;->A02:Z

    const/4 v3, 0x1

    if-nez v0, :cond_15

    iget-object v1, p1, LX/U6u;->A00:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2qp;

    iget-object v0, v0, LX/2qp;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    goto/16 :goto_c

    :pswitch_16
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6pU;

    invoke-direct {v0}, LX/6pU;-><init>()V

    invoke-virtual {v0, p1}, LX/6pU;->A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6pW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    sget-object v1, LX/MNJ;->A00:LX/MNJ;

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/TtT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_18
    const-wide v0, 0x101049200ec3ee6L

    goto/16 :goto_d

    :pswitch_19
    const-wide v0, 0x2101049201043efeL

    goto/16 :goto_d

    :pswitch_1a
    const-wide v0, 0x2101049201033efdL

    goto/16 :goto_d

    :pswitch_1b
    const-wide v0, 0x21010492010e3f07L    # 1.039769149766233E-149

    goto/16 :goto_d

    :pswitch_1c
    const-wide v0, 0x2101049200f53eefL

    goto/16 :goto_d

    :pswitch_1d
    const-wide v0, 0x21010492010a3f03L

    goto/16 :goto_d

    :pswitch_1e
    const-wide v0, 0x2101049200f33eedL

    goto/16 :goto_d

    :pswitch_1f
    const-wide v0, 0x2101049200f63ef0L

    goto/16 :goto_d

    :pswitch_20
    const-wide v0, 0x2101049200fa3ef4L

    goto/16 :goto_d

    :pswitch_21
    const-wide v0, 0x2101049201003efaL    # 1.039769149567071E-149

    goto/16 :goto_d

    :pswitch_22
    const-wide v0, 0x2101049200fc3ef6L

    goto/16 :goto_d

    :pswitch_23
    const-wide v0, 0x2101049200f93ef3L    # 1.03976914946749E-149

    goto/16 :goto_d

    :pswitch_24
    const-wide v0, 0x2101049200ff3ef9L

    goto/16 :goto_d

    :pswitch_25
    const-wide v0, 0x2101049200fb3ef5L

    goto/16 :goto_d

    :pswitch_26
    const-wide v0, 0x2101049200f83ef2L

    goto/16 :goto_d

    :pswitch_27
    const-wide v0, 0x2101049200fd3ef7L

    goto/16 :goto_d

    :pswitch_28
    const-wide v0, 0x2101049200fe3ef8L

    goto/16 :goto_d

    :pswitch_29
    const-wide v0, 0x2101049200ef3ee9L

    goto/16 :goto_d

    :pswitch_2a
    const-wide v0, 0x2101049201093f02L

    goto/16 :goto_d

    :pswitch_2b
    const-wide v0, 0x2101049201063f00L

    goto/16 :goto_d

    :pswitch_2c
    const-wide v0, 0x2101049200f23eecL

    goto/16 :goto_d

    :pswitch_2d
    const-wide v0, 0x2101049200ee3ee8L

    goto/16 :goto_d

    :pswitch_2e
    const-wide v0, 0x2101049201083f01L

    goto/16 :goto_d

    :pswitch_2f
    const-wide v0, 0x2101049200ed3ee7L

    goto/16 :goto_d

    :pswitch_30
    const-wide v0, 0x21010492010d3f06L

    goto/16 :goto_d

    :pswitch_31
    const-wide v0, 0x2101049200f73ef1L

    goto/16 :goto_d

    :pswitch_32
    const-wide v0, 0x2101049201013efbL    # 1.039769149581297E-149

    goto/16 :goto_d

    :pswitch_33
    const-wide v0, 0x2101049200f43eeeL

    goto/16 :goto_d

    :pswitch_34
    const-wide v0, 0x21010492010c3f05L

    goto/16 :goto_d

    :pswitch_35
    const-wide v0, 0x2101049201053effL

    goto/16 :goto_d

    :pswitch_36
    const-wide v0, 0x2101049200f03eeaL

    goto :goto_d

    :pswitch_37
    const-wide v0, 0x2101049200f13eebL    # 1.039769149353683E-149

    goto :goto_d

    :pswitch_38
    const-wide v0, 0x21010492010f3f08L    # 1.039769149780459E-149

    goto :goto_d

    :pswitch_39
    const-wide v0, 0x21010492010b3f04L

    goto :goto_d

    :pswitch_3a
    const-wide v0, 0x2101049201023efcL

    goto :goto_d

    :pswitch_3b
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/Shx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p1, :cond_13

    const-string p1, ""

    :cond_13
    const/16 v0, 0x61f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/DOz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104fd0008463cL

    goto :goto_d

    :pswitch_3c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x210104f400074611L    # 1.039860510699234E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;->initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    invoke-direct {v0, v1}, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :pswitch_3d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00703e24L

    goto :goto_d

    :pswitch_3e
    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300dd4b4aL    # 1.03996399822146E-149

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_15

    :cond_14
    :goto_b
    const/4 v3, 0x0

    :cond_15
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227011a22ceL

    :goto_d
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_3b
        :pswitch_f
        :pswitch_e
        :pswitch_17
        :pswitch_16
        :pswitch_d
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_12
        :pswitch_14
        :pswitch_5
        :pswitch_4
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3
        :pswitch_11
        :pswitch_2
        :pswitch_3c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
