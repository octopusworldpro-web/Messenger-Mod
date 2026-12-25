.class public final LX/VRx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VRx;->$t:I

    iput-object p1, p0, LX/VRx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VRx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/VRx;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v1, LX/QSS;

    iget-object v0, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v1}, LX/QSS;->A07(LX/VlT;LX/QSS;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/56m;

    iget-object v2, v0, LX/56m;->A09:LX/Vds;

    goto :goto_2

    :pswitch_2
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRU;

    iget-object v1, v0, LX/TRU;->A02:LX/UM2;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    iget v5, v0, LX/TRU;->A00:I

    iget-object v4, v1, LX/UM2;->A03:LX/gXt;

    iget-object v3, v1, LX/UM2;->A05:LX/UKu;

    iget v0, v1, LX/UM2;->A00:I

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v0, v1, LX/UM2;->A02:LX/2Zw;

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHN;

    iget-object v1, v0, LX/CHN;->A02:LX/UM3;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    iget v5, v0, LX/CHN;->A00:I

    iget-object v4, v1, LX/UM3;->A03:LX/gXt;

    iget-object v3, v1, LX/UM3;->A05:LX/UKu;

    iget v0, v1, LX/UM3;->A00:I

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v0, v1, LX/UM3;->A02:LX/2Zw;

    goto :goto_1

    :pswitch_4
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRV;

    iget-object v1, v0, LX/TRV;->A02:LX/UM5;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    iget v5, v0, LX/TRV;->A00:I

    iget-object v4, v1, LX/UM5;->A03:LX/gXt;

    iget-object v3, v1, LX/UM5;->A05:LX/UKu;

    iget v0, v1, LX/UM5;->A00:I

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v0, v1, LX/UM5;->A02:LX/2Zw;

    :goto_1
    invoke-static {v0, v4, v3, v5, v2}, LX/Tb7;->A09(LX/2Zw;LX/gXt;LX/UKu;IZ)V

    goto :goto_0

    :pswitch_5
    iget-object v2, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gqp;

    iget-object v1, v3, LX/VRx;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/Gqp;->A0P:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_6
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHX;

    iget-object v2, v0, LX/CHX;->A01:LX/Vds;

    :goto_2
    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :pswitch_7
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v4, LX/e96;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v0, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v1, v2}, LX/e96;->A07(LX/e96;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v1, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/PUk;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVw;

    iget-object v0, v0, LX/NVw;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/PUk;->FVH()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v1, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/PUk;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVw;

    iget-object v0, v0, LX/NVw;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/PUk;->FcQ()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v1, LX/c9n;

    invoke-interface {v1, v0}, LX/c9n;->Fs9(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/DIm;

    iget-object v2, v0, LX/DIm;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/VRx;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/DIm;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/L45;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v4, LX/OkU;

    iget-object v1, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/VcI;

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    invoke-interface {v1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v1

    invoke-interface {v1}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/OkU;->ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/OkU;->A01:LX/Vm2;

    iget-object v2, v4, LX/OkU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/OkU;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v3, v0, v1}, LX/O87;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/L45;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOu;

    iget-object v5, v0, LX/TOu;->A02:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v2, v3, LX/VRx;->A00:Ljava/lang/Object;

    const/16 v0, 0x4b

    invoke-static {v2, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v2, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v2, LX/SmR;

    iget-object v1, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v1, LX/SoB;

    iget-object v3, v1, LX/SoB;->A00:LX/SpB;

    iget-object v2, v2, LX/SmR;->A0Y:LX/U9u;

    if-eqz v2, :cond_0

    instance-of v1, v2, LX/Smg;

    if-eqz v1, :cond_1

    check-cast v2, LX/Smg;

    iget-object v1, v2, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    :goto_4
    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0n(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/SpB;Lcom/facebook/user/model/UserKey;)V

    goto/16 :goto_0

    :cond_1
    check-cast v2, LX/TeT;

    iget-object v1, v2, LX/TeT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    goto :goto_4

    :pswitch_f
    check-cast v0, LX/9hO;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v1, LX/Msz;

    invoke-static {v1}, LX/Msz;->A02(LX/Msz;)V

    iget-object v1, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/Va7;

    invoke-interface {v1, v0}, LX/Va7;->FVy(LX/9hO;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v1, LX/TYB;

    iget-object v12, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v12, LX/9hO;

    iget v9, v12, LX/9hO;->A00:I

    const/16 v16, 0x0

    new-instance v2, LX/DOG;

    invoke-direct {v2}, LX/DOG;-><init>()V

    iget-object v3, v1, LX/TYB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v12, LX/9hO;->A0P:Ljava/lang/String;

    iget-object v4, v1, LX/TYB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v12, LX/9hO;->A04:LX/aFc;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/aFc;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/aFc;->A01:Ljava/lang/Integer;

    iget-object v8, v0, LX/aFc;->A03:Ljava/lang/String;

    :goto_5
    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/DOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/aFc;->A06:Z

    if-eqz v2, :cond_2

    iget-object v5, v0, LX/aFc;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-wide v2, v1, LX/TYB;->A00:J

    iget-object v4, v0, LX/aFc;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v20

    :goto_6
    iget v0, v0, LX/aFc;->A00:I

    move-wide/from16 v17, v2

    move/from16 v19, v9

    move-object/from16 v21, v5

    move/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/UY5;->A00(JILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v2, v1, LX/TYB;->A05:LX/76e;

    iget-object v0, v1, LX/TYB;->A04:LX/5S8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_3
    sget-object v13, LX/0PC;->A1M:Ljava/lang/Integer;

    iget-object v0, v12, LX/9hO;->A0F:Ljava/lang/String;

    new-instance v11, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    move-object v14, v7

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;-><init>(LX/9hO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    invoke-direct {v0, v12, v10, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;-><init>(LX/9hO;ZZ)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :cond_4
    move-object/from16 v20, v15

    goto :goto_6

    :cond_5
    move-object v6, v15

    move-object v5, v15

    move-object v8, v15

    goto :goto_5

    :pswitch_11
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v2, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v2, LX/PUl;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXH;

    iget-object v0, v0, LX/NXH;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/PUl;->FVI(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v2, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v2, LX/PUl;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXH;

    iget-object v0, v0, LX/NXH;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/PUl;->FcR(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kns;

    iget-object v1, v0, LX/Kns;->A02:LX/Mfe;

    iget v0, v0, LX/Kns;->A00:I

    invoke-interface {v1, v0}, LX/Mfe;->F4f(I)Z

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/QR1;

    iget-object v0, v0, LX/QR1;->A06:LX/Vds;

    goto/16 :goto_8

    :pswitch_15
    invoke-static {v0}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRW;

    iget-object v0, v0, LX/QRW;->A01:LX/Vds;

    goto/16 :goto_8

    :pswitch_16
    invoke-static {v0}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/QPp;

    iget-object v0, v0, LX/QPp;->A01:LX/Vds;

    goto/16 :goto_8

    :pswitch_17
    invoke-static {v0}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/QPD;

    iget-object v0, v0, LX/QPD;->A00:LX/Vds;

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :pswitch_18
    iget-object v2, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A00:LX/3F6;

    iget-object v0, v3, LX/VRx;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A00:LX/3F6;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/CKs;

    iget-object v2, v0, LX/CKs;->A05:LX/Bib;

    iget-object v1, v0, LX/CKs;->A03:LX/Drf;

    iget-object v0, v0, LX/CKs;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-interface {v1, v2, v0}, LX/Drf;->FXD(LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v5, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v5, LX/Buk;

    iget-object v4, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v4, LX/BuM;

    iget-object v3, v4, LX/BuM;->A03:LX/Bib;

    iget-object v2, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v3, LX/Bib;->A0D:Ljava/lang/Integer;

    iget-object v0, v4, LX/BuM;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v5, v2, v0, v1}, LX/Buk;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, v4, LX/BuM;->A02:LX/St7;

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/St7;->A00:LX/Dvd;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v3}, LX/Dve;->F0J(Landroid/view/MotionEvent;Landroid/view/View;LX/Bib;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, LX/St7;->A01:LX/73r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/73r;->A00()V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v1, LX/CED;

    iget-object v0, v1, LX/CED;->A02:LX/Bib;

    iget-object v1, v1, LX/CED;->A01:LX/Drl;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-interface {v1, v0}, LX/Drl;->Fb1(Lcom/facebook/messaging/model/messages/Message;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/CC7;

    iget-object v0, v0, LX/CC7;->A01:LX/9ph;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/9ph;->A00:LX/Vds;

    goto :goto_8

    :pswitch_1d
    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;

    invoke-static {v0}, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A00(Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;)LX/URV;

    move-result-object v4

    iget-object v2, v0, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/URV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLp;

    iget-object v2, v0, LX/CLp;->A03:LX/Vds;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, LX/Vds;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kg2;

    iget-object v0, v0, LX/Kg2;->A01:LX/9op;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/9op;->A00:LX/Vds;

    :goto_8
    invoke-interface {v0, v1}, LX/Vds;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/CMv;

    iget-object v2, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    iget-object v0, v0, LX/CMv;->A02:Lcom/facebook/presence/api/model/Note;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Note"

    invoke-static {v2, v0, v1}, LX/CMv;->A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v0, LX/9uj;

    iput-wide v1, v0, LX/9uj;->A08:J

    new-instance v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v4, v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v3, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v2, :cond_7

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;

    invoke-direct {v0, v4, v1}, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v3}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A03(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, Ljava/lang/Number;

    iget-object v1, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_23
    check-cast v0, LX/2LA;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v2, LX/UJb;

    iget-object v1, v2, LX/UJb;->A00:LX/ULx;

    iget-object v4, v2, LX/UJb;->A01:LX/ULx;

    const-string v2, "outgoing_gif_handoff_"

    if-eqz v4, :cond_9

    iget-object v5, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v5, LX/TYO;

    iget-object v12, v0, LX/2LA;->A00:LX/1Wa;

    iget-object v7, v5, LX/TYO;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v15, v5, LX/TYO;->A07:Z

    iget-object v9, v5, LX/TYO;->A03:LX/8UH;

    sget-object v13, LX/TYO;->A08:LX/1Yw;

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v11, v4, LX/ULx;->A03:LX/GkY;

    iget v14, v4, LX/ULx;->A00:F

    iget-object v10, v4, LX/ULx;->A02:LX/2jn;

    iget-object v8, v4, LX/ULx;->A04:LX/kkx;

    invoke-static/range {v7 .. v15}, LX/UDE;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/8UH;LX/2jn;LX/GkY;LX/1Wa;LX/1Yw;FZ)LX/8UG;

    move-result-object v7

    iget-wide v4, v4, LX/ULx;->A01:J

    invoke-static {v2, v4, v5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7, v4, v6}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_9
    iget-object v9, v0, LX/2LA;->A00:LX/1Wa;

    iget-object v3, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v3, LX/TYO;

    iget-object v4, v3, LX/TYO;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v12, v3, LX/TYO;->A07:Z

    iget-object v6, v3, LX/TYO;->A03:LX/8UH;

    sget-object v10, LX/TYO;->A08:LX/1Yw;

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v8, v1, LX/ULx;->A03:LX/GkY;

    iget v11, v1, LX/ULx;->A00:F

    iget-object v7, v1, LX/ULx;->A02:LX/2jn;

    iget-object v5, v1, LX/ULx;->A04:LX/kkx;

    invoke-static/range {v4 .. v12}, LX/UDE;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/8UH;LX/2jn;LX/GkY;LX/1Wa;LX/1Yw;FZ)LX/8UG;

    move-result-object v5

    iget-wide v3, v1, LX/ULx;->A01:J

    invoke-static {v2, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v0, v5, v2, v1}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v7, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v7, LX/U0K;

    iget-boolean v0, v7, LX/U0K;->A02:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/U0K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UJb;

    iget-object v4, v5, LX/UJb;->A01:LX/ULx;

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/ULx;->A01:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    iget-object v2, v4, LX/ULx;->A04:LX/kkx;

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    invoke-virtual {v1}, LX/YpT;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/kkx;->A09:Z

    if-eqz v0, :cond_a

    iput-object v6, v2, LX/kkx;->A08:Ljava/lang/Long;

    iput-object v6, v2, LX/kkx;->A01:LX/kkx;

    :cond_a
    :goto_a
    iget-object v0, v5, LX/UJb;->A00:LX/ULx;

    iget-object v0, v0, LX/ULx;->A04:LX/kkx;

    invoke-virtual {v0}, LX/kkx;->A04()V

    new-instance v1, LX/UJb;

    invoke-direct {v1, v4, v6}, LX/UJb;-><init>(LX/ULx;LX/ULx;)V

    iget-object v0, v7, LX/U0K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/V7o;

    invoke-direct {v0, v2}, LX/V7o;-><init>(LX/kkx;)V

    invoke-virtual {v1, v0}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    :pswitch_25
    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v0, LX/hWo;

    iget-object v0, v0, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, LX/1Y7;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v6, LX/NWt;

    iget-object v1, v6, LX/NWt;->A01:LX/SKp;

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/VRx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1L(Ljava/lang/Object;)V

    iget-object v1, v6, LX/NWt;->A04:LX/O4n;

    if-eqz v1, :cond_c

    iget-object v3, v6, LX/NWt;->A03:LX/OIQ;

    iget-object v2, v1, LX/O4n;->A00:LX/OMO;

    if-eqz v2, :cond_f

    sget-object v1, LX/OXm;->A00:LX/OXm;

    invoke-virtual {v1, v3, v2}, LX/OXm;->A02(LX/OIQ;LX/OMO;)V

    :cond_c
    :goto_b
    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v3, v6, LX/NWt;->A01:LX/SKp;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/NWt;->A06:LX/OLW;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/OLW;->A01:Ljava/util/List;

    if-nez v1, :cond_e

    :cond_d
    iget-object v0, v6, LX/NWt;->A05:LX/P0L;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v2, :cond_e

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v3, v4, v1, v0, v5}, LX/SKp;->A00(Landroid/view/View;Ljava/util/List;IZ)V

    goto/16 :goto_0

    :cond_e
    iget v0, v2, LX/OLW;->A00:I

    goto :goto_c

    :cond_f
    iget-object v2, v1, LX/O4n;->A01:LX/O7A;

    if-eqz v2, :cond_c

    sget-object v1, LX/OWc;->A00:LX/OWc;

    invoke-virtual {v1, v3, v2, v5, v5}, LX/OWc;->A01(LX/OIQ;LX/O7A;IZ)V

    goto :goto_b

    :pswitch_27
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    sget-object v2, LX/OWc;->A00:LX/OWc;

    iget-object v0, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v0, LX/NX5;

    iget-object v1, v0, LX/NX5;->A03:LX/OIQ;

    iget-object v0, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v0, LX/O7A;

    invoke-virtual {v2, v1, v0, v4, v5}, LX/OWc;->A02(LX/OIQ;LX/O7A;J)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v3, LX/U1T;

    iget-object v1, v3, LX/U1T;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/U1T;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, LX/UN1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/VRx;->A00:Ljava/lang/Object;

    check-cast v1, LX/9hO;

    iget v0, v1, LX/9hO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2a
    check-cast v0, LX/RCO;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/VRx;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kns;

    iget-object v2, v1, LX/Kns;->A02:LX/Mfe;

    iget v1, v0, LX/RCO;->A00:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_10

    invoke-interface {v2}, LX/Mfe;->FFl()V

    :cond_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2b
    check-cast v0, LX/A5z;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/A5z;->A01:Landroid/view/inputmethod/InputConnection;

    iget-object v2, v0, LX/A5z;->A00:Landroid/view/inputmethod/EditorInfo;

    if-eqz v2, :cond_11

    sget-object v0, LX/Kns;->A07:Landroid/text/InputFilter;

    iget v1, v2, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr v1, v0

    iput v1, v2, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    return-object v3

    :cond_11
    const-string v0, "editorInfo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_29
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2a
        :pswitch_2b
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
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
    .end packed-switch
.end method
