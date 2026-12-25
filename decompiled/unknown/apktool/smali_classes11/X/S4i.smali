.class public final LX/S4i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/S4i;->$t:I

    iput-object p1, p0, LX/S4i;->A01:Ljava/lang/Object;

    iput p2, p0, LX/S4i;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/S4i;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "LivePromptBannerDataSource"

    const-string v0, "Failed to fetch the channel\'s live prompt"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/S4i;->A01:Ljava/lang/Object;

    check-cast v5, LX/Bwp;

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/Bwp;->A0B:Ljava/lang/Long;

    iget-boolean v0, v5, LX/Bwp;->A0F:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v5, LX/Bwp;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/Bwp;->A0E:Ljava/lang/String;

    iput-object v0, v5, LX/Bwp;->A0B:Ljava/lang/Long;

    invoke-virtual {v5, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S4i;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qut;

    iget-object v0, v0, LX/Qut;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRr;

    iget v2, p0, LX/S4i;->A00:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/RRr;->A03(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S4i;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qut;

    iget-object v0, v0, LX/Qut;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRr;

    iget v2, p0, LX/S4i;->A00:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/RRr;->A03(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "view_logins_fragment"

    const-string v0, "Failed to fetch unread security alerts"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "M4MontagePreferenceFragment"

    const-string v0, "error fetching stories_data_audience_mode_list"

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "M4MontagePreferenceFragment"

    const-string v0, "error fetching montage all settings"

    :goto_0
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/S4i;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq v5, v2, :cond_f

    if-ne v5, v4, :cond_11

    iget-object v0, v3, LX/S4i;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qut;

    iget-object v0, v0, LX/Qut;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRr;

    iget v0, v3, LX/S4i;->A00:I

    invoke-virtual {v1, v0, v4}, LX/RRr;->A04(IZ)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ScV;

    const/4 v1, 0x0

    if-eqz v10, :cond_b

    invoke-interface {v10}, LX/ScV;->DvV()LX/Sec;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Sec;->DWk()LX/Sen;

    move-result-object v9

    :goto_0
    iget-object v5, v3, LX/S4i;->A01:Ljava/lang/Object;

    check-cast v5, LX/QYn;

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/ScV;->DvV()LX/Sec;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Sec;->Dnk()LX/ScU;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/ScU;->BBg()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget v0, v3, LX/S4i;->A00:I

    invoke-static {v5, v2, v0}, LX/QYn;->A06(LX/QYn;Ljava/lang/String;I)V

    iget-object v0, v5, LX/QYn;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RKv;

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    iget-object v0, v5, LX/QYn;->A06:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v0, LX/1C4;->A05:LX/1C4;

    :goto_2
    invoke-virtual {v2, v0}, LX/RKv;->A02(LX/1C4;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    :goto_3
    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/Sen;->CuM()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/QYn;->A09:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/Sen;->B10()LX/Qlf;

    move-result-object v7

    :goto_5
    iput-object v7, v5, LX/QYn;->A01:LX/Qlf;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v7, :cond_19

    if-eqz v3, :cond_19

    iget-object v0, v5, LX/QYn;->A0U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/QYn;->A09:Ljava/lang/String;

    invoke-static {v7, v0}, LX/RME;->A00(LX/Qlf;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/QYn;->A0E:Z

    if-eqz v0, :cond_17

    invoke-interface {v9}, LX/Sen;->CuN()LX/ScT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ScT;->BH5()LX/QlX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v9}, LX/Sen;->CuL()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v5, LX/QYn;->A0K:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3, v7}, LX/RU1;->A01(Landroid/content/Context;LX/Qlf;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/QlX;->A02:LX/QlX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f143b85

    :cond_2
    :goto_6
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RU1;

    invoke-virtual {v0, v3, v7, v1, v8}, LX/RU1;->A02(Landroid/content/Context;LX/Qlf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3, v7}, LX/RU1;->A00(Landroid/content/Context;LX/Qlf;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    const v2, 0x7f1c0518

    if-ne v1, v0, :cond_3

    const v2, 0x7f1c0517

    :cond_3
    const/16 v1, 0x11

    new-instance v0, LX/Rce;

    invoke-direct {v0, v7, v5, v1}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Qth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Qth;->A00:I

    iput-object v6, v1, LX/Qth;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/Qth;->A02:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/Qth;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Qth;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/QYn;->A03:LX/Qth;

    iget-object v0, v5, LX/QYn;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, v5, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_d

    :cond_4
    sget-object v0, LX/QlX;->A03:LX/QlX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f143b80

    if-eqz v0, :cond_2

    const v1, 0x7f143b81

    goto :goto_6

    :cond_5
    move-object v7, v1

    goto/16 :goto_5

    :cond_6
    move-object v0, v1

    goto/16 :goto_4

    :cond_7
    :try_start_0
    invoke-static {v0}, LX/1C4;->valueOf(Ljava/lang/String;)LX/1C4;

    move-result-object v0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/1C4;->A05:LX/1C4;

    goto/16 :goto_2

    :cond_8
    if-eqz v10, :cond_9

    invoke-interface {v10}, LX/ScV;->DvV()LX/Sec;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Sec;->Dnk()LX/ScU;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/ScU;->BBg()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v5, LX/QYn;->A06:Ljava/lang/String;

    goto/16 :goto_3

    :cond_9
    move-object v0, v1

    goto :goto_7

    :cond_a
    move-object v2, v1

    goto/16 :goto_1

    :cond_b
    move-object v9, v1

    goto/16 :goto_0

    :pswitch_1
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ScY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ScY;->Dvc()LX/ScX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ScX;->Dnp()LX/Sed;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/S4i;->A01:Ljava/lang/Object;

    check-cast v2, LX/QYn;

    iget v1, v3, LX/S4i;->A00:I

    invoke-interface {v4}, LX/Sed;->BBg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/QYn;->A06(LX/QYn;Ljava/lang/String;I)V

    iget-object v0, v2, LX/QYn;->A06:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-interface {v4}, LX/Sed;->BBg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QYn;->A06:Ljava/lang/String;

    invoke-interface {v4}, LX/Sed;->BeE()LX/ScW;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/ScW;->getCount()I

    move-result v0

    :goto_8
    iput v0, v2, LX/QYn;->A00:I

    :cond_c
    invoke-interface {v4}, LX/Sed;->EVg()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v2, LX/QYn;->A0B:Z

    iget-object v0, v2, LX/QYn;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/QYn;->A04:Ljava/lang/Boolean;

    :cond_d
    invoke-virtual {v2}, LX/QYn;->A1z()V

    invoke-virtual {v2}, LX/C0S;->A1x()V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    iget-object v0, v3, LX/S4i;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qut;

    iget-object v0, v0, LX/Qut;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRr;

    iget v0, v3, LX/S4i;->A00:I

    invoke-virtual {v1, v0, v2}, LX/RRr;->A04(IZ)V

    return-void

    :cond_10
    const/4 v5, -0x1

    :cond_11
    iget-object v0, v3, LX/S4i;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qut;

    const/4 v4, 0x3

    iget-object v0, v0, LX/Qut;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRr;

    iget v1, v3, LX/S4i;->A00:I

    if-eq v5, v4, :cond_12

    const-string v0, "download_failed"

    invoke-virtual {v2, v1, v0, v0}, LX/RRr;->A03(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v2, v1}, LX/RRr;->A02(I)V

    return-void

    :pswitch_2
    check-cast v5, LX/Jnt;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SdU;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/SdU;->Bxr()LX/SdT;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/SdT;->CMk()LX/Seq;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v0, v3, LX/S4i;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bwp;

    invoke-interface {v6}, LX/Seq;->D6F()Ljava/lang/String;

    move-result-object v16

    const/4 v8, 0x0

    if-eqz v16, :cond_13

    invoke-interface {v6}, LX/Seq;->getPromptText()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-interface {v6}, LX/Seq;->D6I()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_13

    invoke-interface {v6}, LX/Seq;->Bob()J

    move-result-wide v18

    const-wide/16 v1, 0x3e8

    mul-long v18, v18, v1

    iget-object v1, v0, LX/Bwp;->A01:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    cmp-long v1, v18, v4

    if-lez v1, :cond_13

    iget-object v14, v0, LX/Bwp;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v6}, LX/Seq;->EcO()Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v20

    new-instance v13, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iget-object v1, v0, LX/Bwp;->A0C:Ljava/lang/String;

    new-instance v4, LX/8sV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iput-object v1, v4, LX/8sV;->A01:Ljava/lang/String;

    iput-boolean v2, v4, LX/8sV;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    if-eqz v4, :cond_15

    iget-object v5, v4, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-boolean v1, v5, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A05:Z

    if-nez v1, :cond_15

    iget v3, v3, LX/S4i;->A00:I

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v6, v5, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "prompt_id"

    invoke-static {v5, v6, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v1, "data"

    invoke-static {v5, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0xfd

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v6, LX/CAD;

    sget-object v10, LX/DoJ;->A00:LX/DoJ;

    const v11, 0x3722dc3c

    const-wide/32 v13, 0x5e1c18dc

    const/16 v1, 0xaf

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    iget-object v1, v0, LX/Bwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v1, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/S4m;

    invoke-direct {v1, v3, v12, v0, v4}, LX/S4m;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/Bwp;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_13
    move-object v4, v8

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    :cond_15
    iget-object v1, v3, LX/S4i;->A01:Ljava/lang/Object;

    check-cast v1, LX/Bwp;

    iget v0, v3, LX/S4i;->A00:I

    invoke-static {v1, v4, v0}, LX/Bwp;->A02(LX/Bwp;LX/8sV;I)V

    return-void

    :cond_16
    const-string v6, "STORY_PRIVACY"

    const-string v3, ""

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msgr_teen_accounts_settings_client_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/Qmt;->A02:LX/Qmt;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/Qmb;->A03:LX/Qmb;

    invoke-static {v0, v2, v6}, LX/RVz;->A01(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v7, v2, v3}, LX/RVz;->A00(LX/Qlf;LX/0bl;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    iput-object v1, v5, LX/QYn;->A03:LX/Qth;

    :cond_18
    :goto_a
    invoke-virtual {v5}, LX/C0S;->A1x()V

    invoke-virtual {v5}, LX/QYn;->A1z()V

    :cond_19
    if-eqz v9, :cond_1b

    invoke-interface {v9}, LX/Sen;->BBh()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v10, :cond_1d

    invoke-interface {v10}, LX/ScV;->DvV()LX/Sec;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/Sec;->Ecg()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_1d

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ScS;

    invoke-interface {v0}, LX/ScS;->Dnd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "PUBLIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_c
    iget-object v0, v5, LX/QYn;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ROQ;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v8, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v8, :cond_1a

    const-string v8, ""

    :cond_1a
    const-string v7, ":"

    iget-object v0, v2, LX/ROQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/ROQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/ROQ;->A04:LX/1Aa;

    invoke-static {v8, v7, v6, v7, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-boolean v4, v5, LX/QYn;->A0D:Z

    invoke-virtual {v5}, LX/C0S;->A1x()V

    :cond_1b
    iget-object v0, v5, LX/QYn;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RVz;

    iget-object v2, v5, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1e

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_d

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    const/4 v4, 0x0

    goto :goto_c

    :cond_1e
    iget-object v1, v5, LX/QYn;->A01:LX/Qlf;

    const-string v0, "STORY_PRIVACY"

    invoke-virtual {v3, v1, v2, v0}, LX/RVz;->A03(LX/Qlf;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v3, LX/S4i;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    iget-object v2, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A01:LX/1Ds;

    if-nez v2, :cond_1f

    const-string v0, "threadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    iget v1, v3, LX/S4i;->A00:I

    new-instance v0, LX/SFX;

    invoke-direct {v0, v4, v5, v1}, LX/SFX;-><init>(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;Lcom/google/common/collect/ImmutableList;I)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
