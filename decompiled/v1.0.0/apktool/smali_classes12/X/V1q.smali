.class public final LX/V1q;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/V1q;->$t:I

    iput-object p5, p0, LX/V1q;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/V1q;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/V1q;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/V1q;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/V1q;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/V1q;->A03:Ljava/lang/Object;

    check-cast v0, LX/U1b;

    iget-object v0, v0, LX/U1b;->A02:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "GamingLoginOpenGamingProfileCardInformationDialogHelper"

    const-string v0, "Fetch failed for NT Gaming Profile Card Information Dialog"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/V1q;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "CommunityMessagingInviteManager"

    const-string v0, "Join sheet GraphQL fetch failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/V1q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/V1q;->A03:Ljava/lang/Object;

    check-cast v1, LX/Ub3;

    iget-object v0, v1, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/Ub3;->A00:Landroid/content/Context;

    const v1, 0x7f141d35

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "friends_tab"

    const/16 v0, 0x183

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Smp;->A0J:Ljava/lang/String;

    const-string v0, "Error subscribing followers_seen_count"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/V1q;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/V1q;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v1, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0f:LX/13Y;

    invoke-static {v1}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v4

    iget-object v3, v0, LX/V1q;->A03:Ljava/lang/Object;

    check-cast v3, LX/UVK;

    iget-object v2, v0, LX/V1q;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v1, v0, LX/V1q;->A00:Ljava/lang/Object;

    check-cast v1, LX/UlG;

    new-instance v0, LX/VDS;

    invoke-direct {v0, v3, v1, v5, v2}, LX/VDS;-><init>(LX/UVK;LX/UlG;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V

    invoke-virtual {v4, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v5, LX/Jnt;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/V1q;->A03:Ljava/lang/Object;

    check-cast v4, LX/U1b;

    iget-object v3, v0, LX/V1q;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/V1q;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/Vek;

    invoke-interface {v1}, LX/Vek;->C1q()LX/Vej;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Vej;->ARo()LX/65u;

    move-result-object v6

    :cond_1
    iget-object v5, v0, LX/V1q;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_2

    invoke-static {v5}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0, v5}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/U1b;->A04:LX/Vxf;

    const v0, 0x264df5fb

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v1

    new-instance v0, LX/Y0N;

    invoke-direct {v0, v6, v1}, LX/Y0N;-><init>(LX/65u;LX/8P1;)V

    invoke-virtual {v0}, LX/Y0N;->A00()V

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/V1q;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_25

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vfr;

    if-eqz v4, :cond_25

    invoke-interface {v4}, LX/Vfr;->E5z()LX/Vfq;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Vfq;->APR()LX/Vfp;

    move-result-object v1

    invoke-interface {v1}, LX/Vfp;->CGA()LX/VjR;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/VjR;->Dqv()LX/VjQ;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/VjQ;->BqS()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/V1q;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-interface {v3}, LX/VjQ;->Bqs()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    :try_start_0
    invoke-interface {v4}, LX/Vfr;->E5z()LX/Vfq;

    move-result-object v1

    const/16 v20, 0x0

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/Vfq;->APR()LX/Vfp;

    move-result-object v1

    invoke-interface {v1}, LX/Vfp;->CGA()LX/VjR;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/VjR;->Bf1()LX/VlD;

    move-result-object v6

    if-eqz v6, :cond_24

    const/16 v17, 0x0

    invoke-interface {v6}, LX/VlD;->BTt()LX/Tsv;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v6}, LX/VlD;->BTy()LX/Tsv;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v6}, LX/VlD;->Bup()LX/Ijk;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-ne v2, v1, :cond_9

    sget-object v11, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    goto :goto_4

    :cond_9
    sget-object v11, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    goto :goto_4

    :cond_a
    sget-object v11, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    :goto_4
    invoke-interface {v6}, LX/VlD;->CKh()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_24

    invoke-interface {v6}, LX/VlD;->CKi()LX/QlB;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :cond_b
    :pswitch_3
    sget-object v9, LX/Qkk;->A08:LX/Qkk;

    :goto_5
    invoke-interface {v6}, LX/VlD;->ClR()I

    move-result v28

    invoke-interface {v6}, LX/VlD;->Dj0()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_c

    const-string v27, ""

    :cond_c
    invoke-interface {v6}, LX/VlD;->ECk()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v6}, LX/VlD;->BTz()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/UB6;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v15

    :goto_6
    invoke-interface {v6}, LX/VlD;->BTq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :goto_7
    invoke-interface {v6}, LX/VlD;->EPe()Z

    move-result v31

    invoke-interface {v6}, LX/VlD;->Cmx()LX/VjP;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/VjP;->DkB()Ljava/lang/String;

    move-result-object v26

    :goto_8
    invoke-interface {v6}, LX/VlD;->Cmx()LX/VjP;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/VjP;->Dk9()Ljava/lang/String;

    move-result-object v25

    :goto_9
    invoke-interface {v6}, LX/VlD;->BNU()Z

    move-result v29

    invoke-interface {v6}, LX/VlD;->EaL()Z

    move-result v32

    invoke-interface {v6}, LX/VlD;->Bhq()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v6}, LX/VlD;->ETe()Z

    move-result v33

    invoke-interface {v6}, LX/VlD;->BNY()Z

    move-result v30

    invoke-interface {v6}, LX/VlD;->CHS()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v6}, LX/VlD;->CBp()LX/VjO;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/VjO;->DpH()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-interface {v6}, LX/VlD;->CBp()LX/VjO;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/VjO;->DpK()Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-interface {v6}, LX/VlD;->BTs()LX/VjN;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/VjN;->DpH()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-interface {v6}, LX/VlD;->BTs()LX/VjN;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/VjN;->DpK()Ljava/lang/String;

    move-result-object v1

    :goto_d
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x4

    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    move-object/from16 v1, v20

    goto :goto_d

    :cond_e
    move-object/from16 v2, v20

    goto :goto_c

    :cond_f
    move-object/from16 v3, v20

    goto :goto_b

    :cond_10
    move-object/from16 v4, v20

    goto :goto_a

    :cond_11
    move-object/from16 v25, v20

    goto :goto_9

    :cond_12
    move-object/from16 v26, v20

    goto :goto_8

    :cond_13
    move-object/from16 v18, v20

    goto :goto_7

    :cond_14
    move-object/from16 v15, v20

    goto :goto_6

    :pswitch_4
    sget-object v9, LX/Qkk;->A05:LX/Qkk;

    goto/16 :goto_5

    :pswitch_5
    sget-object v9, LX/Qkk;->A06:LX/Qkk;

    goto/16 :goto_5

    :pswitch_6
    sget-object v9, LX/Qkk;->A04:LX/Qkk;

    goto/16 :goto_5

    :pswitch_7
    sget-object v9, LX/Qkk;->A02:LX/Qkk;

    goto/16 :goto_5

    :pswitch_8
    sget-object v9, LX/Qkk;->A03:LX/Qkk;

    goto/16 :goto_5

    :pswitch_9
    sget-object v9, LX/Qkk;->A07:LX/Qkk;

    goto/16 :goto_5

    :goto_e
    const/4 v12, 0x0

    if-ge v1, v2, :cond_16

    aget-object v4, v5, v1

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_f

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :goto_f
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_10

    :cond_16
    move-object v7, v12
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_10
    :try_start_2
    invoke-interface {v6}, LX/VlD;->BTs()LX/VjN;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/VjN;->DpH()Ljava/lang/String;

    move-result-object v5

    :goto_11
    invoke-interface {v6}, LX/VlD;->BTs()LX/VjN;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/VjN;->DpK()Ljava/lang/String;

    move-result-object v4

    :goto_12
    invoke-interface {v6}, LX/VlD;->CBp()LX/VjO;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/VjO;->DpH()Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-interface {v6}, LX/VlD;->CBp()LX/VjO;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/VjO;->DpK()Ljava/lang/String;

    move-result-object v1

    :goto_14
    filled-new-array {v5, v4, v3, v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    :goto_15
    aget-object v4, v5, v1

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_16

    :cond_17
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1c

    goto :goto_15

    :cond_18
    move-object v1, v12

    goto :goto_14

    :cond_19
    move-object v3, v12

    goto :goto_13

    :cond_1a
    move-object v4, v12

    goto :goto_12

    :cond_1b
    move-object v5, v12

    goto :goto_11

    :goto_16
    const/4 v8, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_17

    :cond_1c
    move-object v8, v12
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :goto_17
    :try_start_4
    invoke-interface {v6}, LX/VlD;->Dfh()LX/Vfo;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/Vfo;->DfS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_18
    invoke-interface {v6}, LX/VlD;->DFD()Z

    move-result v34

    invoke-interface {v6}, LX/VlD;->DgH()LX/8pf;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1f

    goto :goto_19

    :cond_1d
    move-object/from16 v16, v12

    goto :goto_18

    :goto_19
    const/4 v3, 0x2

    if-eq v1, v3, :cond_1e

    const/4 v3, 0x3

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_21

    sget-object v12, LX/2UO;->A06:LX/2UO;

    goto :goto_1a

    :cond_1e
    sget-object v12, LX/2UO;->A04:LX/2UO;

    goto :goto_1a

    :cond_1f
    sget-object v12, LX/2UO;->A03:LX/2UO;

    goto :goto_1a

    :cond_20
    sget-object v12, LX/2UO;->A05:LX/2UO;

    :cond_21
    :goto_1a
    invoke-interface {v6}, LX/VlD;->C3h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    :cond_22
    invoke-interface {v6}, LX/VlD;->CGE()LX/3Wb;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    goto :goto_1b

    :pswitch_a
    sget-object v10, LX/2u4;->A02:LX/2u4;

    goto :goto_1c

    :pswitch_b
    sget-object v10, LX/2u4;->A06:LX/2u4;

    goto :goto_1c

    :pswitch_c
    sget-object v10, LX/2u4;->A07:LX/2u4;

    goto :goto_1c

    :pswitch_d
    sget-object v10, LX/2u4;->A05:LX/2u4;

    goto :goto_1c

    :pswitch_e
    sget-object v10, LX/2u4;->A03:LX/2u4;

    goto :goto_1c

    :cond_23
    :goto_1b
    const/4 v10, 0x0

    goto :goto_1c

    :pswitch_f
    sget-object v10, LX/2u4;->A04:LX/2u4;

    :goto_1c
    new-instance v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    invoke-direct/range {v6 .. v34}, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Qkk;LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;LX/2UO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v0, LX/V1q;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_24
    const-string v1, "Join sheet GraphQL response missing required fields"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/V1q;->FAk(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v1}, LX/V1q;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_25
    const-string v1, "Empty join sheet GraphQL response"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/V1q;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_10
    check-cast v5, LX/Vgu;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/V1q;->A03:Ljava/lang/Object;

    check-cast v6, LX/Smp;

    invoke-interface {v5}, LX/Vgu;->CcG()LX/Vgt;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/Vgt;->CcF()LX/VkP;

    move-result-object v2

    :goto_1d
    iget-object v4, v0, LX/V1q;->A01:Ljava/lang/Object;

    check-cast v4, LX/Spu;

    iget-object v5, v0, LX/V1q;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_27

    invoke-interface {v2}, LX/VkP;->BzC()I

    move-result v1

    iput v1, v6, LX/Smp;->A00:I

    invoke-interface {v2}, LX/VkP;->ARR()LX/Vh7;

    move-result-object v1

    invoke-interface {v1}, LX/Vh7;->CcI()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/cUT;->A0B(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, LX/Smp;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2}, LX/VkP;->ARY()LX/Vh9;

    move-result-object v1

    invoke-interface {v1}, LX/Vh9;->CcH()LX/Vkm;

    move-result-object v3

    invoke-static {v3}, LX/Smp;->A00(LX/Vkm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, LX/Smp;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_28

    invoke-interface {v3}, LX/Vkm;->Cu6()I

    move-result v1

    :goto_1e
    iput v1, v6, LX/Smp;->A01:I

    if-eqz v3, :cond_27

    const/4 v2, 0x0

    invoke-interface {v3}, LX/Vkm;->EHm()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v3}, LX/Vkm;->DHI()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_26
    iput-object v2, v6, LX/Smp;->A09:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/Smp;->A0D:Z

    :cond_27
    invoke-static {v5, v4, v6}, LX/Smp;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/Smp;)V

    iget-object v1, v6, LX/Smp;->A0G:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2a

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v1, 0x0

    goto :goto_1e

    :cond_29
    const/4 v2, 0x0

    goto :goto_1d

    :cond_2a
    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/V1q;->A02:Ljava/lang/Object;

    check-cast v1, LX/SXJ;

    new-instance v0, LX/VAB;

    invoke-direct {v0, v4, v1}, LX/VAB;-><init>(LX/Spu;LX/SXJ;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
