.class public final LX/Poz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Poz;->$t:I

    iput-object p1, p0, LX/Poz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 12

    iget v0, p0, LX/Poz;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x4609dd40

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v1, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v1, LX/A4b;

    invoke-static {v1}, LX/A4b;->A00(LX/A4b;)V

    const v1, -0x28156133

    :goto_0
    invoke-static {v1, v0}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, 0x7177565a

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v0

    const-string v1, "target_account_switch_ui_info"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    const-string v1, "extra_account_switch_redirect_source"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_2

    iget-object v3, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v3, LX/PyZ;

    sget-object v1, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/PyZ;->A07:LX/Pya;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/PyZ;->A06(Landroid/app/Activity;)Ljava/util/HashMap;

    move-result-object v1

    if-nez v4, :cond_0

    invoke-static {v3}, LX/PyZ;->A05(LX/PyZ;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v5, v4, v1}, LX/Pya;->A0B(Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    :goto_1
    const v1, 0x7b0ffa8c

    goto :goto_0

    :cond_2
    const-string v1, "extra_account_switch_target_uid"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v1, LX/PyZ;

    invoke-static {v1, v2}, LX/PyZ;->A0F(LX/PyZ;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const v0, 0x6fcf416a

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v0

    const-string v2, "com.facebook.orca.NEW_CONNECTION_STATUS"

    const-class v1, LX/2JQ;

    invoke-static {p2, v1, v2}, LX/9bL;->A00(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    sget-object v1, LX/2JQ;->A02:LX/2JQ;

    if-ne v2, v1, :cond_3

    iget-object v1, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v1, LX/9kV;

    invoke-virtual {v1}, LX/9kV;->A00()V

    :cond_3
    const v1, 0x27f91b6d

    goto :goto_0

    :pswitch_2
    const v0, 0x7e6ef89

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v0

    const-string v1, "updated_users"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qul;

    iget-object v1, v2, LX/Qul;->A08:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/Qul;->A05:LX/R6p;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/R6p;->A00:LX/QYg;

    invoke-virtual {v1}, LX/C0S;->A1x()V

    :cond_5
    const v1, 0x142eeb87

    goto/16 :goto_0

    :cond_6
    const v1, 0x4fd91c9b    # 7.285061E9f

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x47f4f3eb

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a001a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-lez v5, :cond_7

    iget-object v1, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;

    iget-object v4, v1, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c23f

    invoke-static {v4, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cIB;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/Qrs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Qrs;->A02:Ljava/lang/Integer;

    iput v5, v2, LX/Qrs;->A00:I

    iput v5, v2, LX/Qrs;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v2}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_7
    const v1, 0x6fc90d2

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x78bf2752

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v2, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tf6;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/Tf6;->A1z(Z)V

    const v1, 0x851e19a

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x44d00758

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5w;

    sget-object v1, LX/Q5w;->A1K:LX/QnZ;

    iget-object v1, v3, LX/Q5w;->A0I:LX/Sa1;

    if-eqz v1, :cond_b

    const-string v1, "pending_thread_key"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_18

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v3, LX/Q5w;->A0I:LX/Sa1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Sa1;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, -0x5c76e144

    goto/16 :goto_0

    :cond_8
    const-string v1, "server_thread_key"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v3}, LX/Q5w;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;)V

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v8}, LX/Q5w;->A0R(LX/Q5w;Ljava/lang/Integer;)V

    iget-object v4, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_9

    iget-object v1, v3, LX/Q5w;->A10:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RNL;

    iget-wide v10, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    sget-object v5, LX/Qip;->A02:LX/Qip;

    const/4 v9, -0x1

    invoke-static/range {v4 .. v11}, LX/RNL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qip;LX/RNL;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V

    :cond_9
    :try_start_0
    iget-object v1, v3, LX/Q5w;->A0S:LX/13X;

    if-nez v1, :cond_a

    const-string v1, "pendingThreadsManager"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_a
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J0y;

    invoke-virtual {v1, v2}, LX/J0y;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_2
    :try_end_0
    .catch LX/Qnl; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, v3, LX/Q5w;->A12:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "PendingThreadsManager doesn\'t have pending thread key: "

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "omni_picker"

    invoke-interface {v3, v1, v2, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    const v1, 0x3e91773a

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2535db04

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5w;

    sget-object v1, LX/Q5w;->A1K:LX/QnZ;

    iget-object v1, v3, LX/Q5w;->A0I:LX/Sa1;

    if-eqz v1, :cond_f

    const-string v1, "pending_thread_key"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_19

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v3, LX/Q5w;->A0I:LX/Sa1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Sa1;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const v1, 0x68472ad0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3, v4}, LX/Q5w;->A1r(Z)V

    iget-object v4, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_d

    iget-object v1, v3, LX/Q5w;->A10:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RNL;

    iget-wide v10, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    sget-object v5, LX/Qip;->A02:LX/Qip;

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v9, -0x1

    invoke-static/range {v4 .. v11}, LX/RNL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qip;LX/RNL;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V

    :cond_d
    :try_start_1
    iget-object v1, v3, LX/Q5w;->A0S:LX/13X;

    if-nez v1, :cond_e

    const-string v1, "pendingThreadsManager"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_e
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J0y;

    invoke-virtual {v1, v2}, LX/J0y;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_3
    :try_end_1
    .catch LX/Qnl; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    iget-object v1, v3, LX/Q5w;->A12:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "PendingThreadsManager doesn\'t have pending thread key: "

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "omni_picker"

    invoke-interface {v3, v1, v2, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_3
    const v1, 0x50dc9f27

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x1159b28a

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v0

    const-string v1, "effect_id"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "crypto_hash"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_10

    if-eqz v10, :cond_10

    iget-object v4, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v4, LX/Quz;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    iget-object v1, v1, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v4, LX/Quz;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ATW;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, v4, LX/Quz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v5, v1}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v4, LX/Quz;->A07:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v3

    const v1, 0x7f145234

    new-instance v2, LX/837;

    invoke-direct {v2, v1}, LX/837;-><init>(I)V

    const/16 v1, 0x30

    iput v1, v2, LX/837;->A00:I

    invoke-virtual {v3, v2}, LX/78i;->A03(LX/837;)LX/Nvk;

    iput-object v9, v4, LX/Quz;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/Quz;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RO9;

    new-instance v6, LX/Rgh;

    invoke-direct {v6, v4, v10}, LX/Rgh;-><init>(LX/Quz;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/RO9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SWt;LX/RO9;LX/AdH;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    const v1, -0x10875593

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x18f3551e

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v0

    const-string v1, "com.facebook.orca.media.progress.MEDIA_LOAD_COMPLETE_SECOND"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Ee;

    invoke-virtual {v1, p2}, LX/1Ee;->GEI(Landroid/content/Intent;)V

    const v1, 0x4ee54608

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x2c0ebee4

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "image_url"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v5, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v5, LX/Qer;

    iget-object v1, v5, LX/Qer;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_11

    const-string v4, "?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/Qer;->A00:Landroid/net/Uri;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iput-boolean v6, v5, LX/Qer;->A04:Z

    invoke-static {v5}, LX/Qer;->A00(LX/Qer;)V

    :cond_11
    const v1, -0x222f2c9e

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x397482f7

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v0

    const-string v1, "updated_users"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v1, LX/ROx;

    invoke-static {v1}, LX/ROx;->A01(LX/ROx;)V

    :cond_12
    const v1, -0x643a5c82

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x7c207a0c

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v1, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v1, LX/QYk;

    invoke-virtual {v1}, LX/QYk;->A1y()LX/Rua;

    move-result-object v1

    invoke-virtual {v1}, LX/Rua;->Eew()V

    const v1, -0x7173faa2

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x46e05753

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v2, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v2, LX/RWp;

    sget-object v1, LX/RWp;->A0K:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/RWp;->A0H:Z

    iget-object v1, v2, LX/RWp;->A05:LX/8EU;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/8EU;->GkP()V

    :cond_13
    const v1, -0x5251d502

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x4dde3e8a    # 4.6608006E8f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v2, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v2, LX/RUp;

    iget-object v1, v2, LX/RUp;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QtK;

    if-eqz v1, :cond_14

    iget-object v4, v1, LX/QtK;->A01:LX/Qxt;

    if-eqz v4, :cond_14

    iget-object v2, v2, LX/RUp;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2cJ;

    invoke-virtual {v1}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2cJ;

    invoke-virtual {v1}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v2

    sget-object v1, LX/0Bo;->A01:LX/0Bo;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/Qxt;->A01(Ljava/lang/String;Z)V

    :cond_14
    const v1, -0x70314234

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x7c35dfd0

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v2, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    iget-object v1, v2, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    invoke-interface {v1}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A00(Landroid/net/NetworkInfo;Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;)V

    const v1, 0x6e7918d6

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x3654715c

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v4, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v4, LX/Pob;

    sget-object v1, LX/Pob;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/Pob;->A0B:LX/Sfj;

    if-eqz v1, :cond_16

    const-string v1, "updated_users"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    iget-object v1, v4, LX/Pob;->A0B:LX/Sfj;

    invoke-interface {v1}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/Pob;->A03(LX/Pob;)V

    :cond_16
    const v1, -0x4e14407f

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/Poz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q0A;

    invoke-static {v0}, LX/Q0A;->A00(LX/Q0A;)V

    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/ListActivity;

    invoke-virtual {v0}, Landroid/app/ListActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_17
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x3d8ca993

    goto :goto_4

    :cond_18
    const-string v1, "pendingThreadKey should not be null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5d176741

    goto :goto_4

    :cond_19
    const-string v1, "pendingThreadKey should not be null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3587ddb5

    goto :goto_4

    :cond_1a
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x590f93d8

    :goto_4
    invoke-static {v1, v0}, LX/0DQ;->A01(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
