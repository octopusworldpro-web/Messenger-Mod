.class public final LX/VNr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VNr;->$t:I

    iput-object p1, p0, LX/VNr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VNr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget v0, v4, LX/VNr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v4, LX/VNr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lop;

    iget-object v0, v4, LX/VNr;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoX;

    iget-object v3, v0, LX/KoX;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/KoX;->A08:Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Lop;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Lop;->A00(LX/Lop;)LX/6yY;

    move-result-object v1

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    return-object v0

    :pswitch_0
    iget-object v3, v4, LX/VNr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Oi6;

    iget-object v1, v4, LX/VNr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, LX/Oi6;->A02()LX/OMx;

    move-result-object v5

    invoke-static {v3}, LX/Oi6;->A00(LX/Oi6;)LX/OZi;

    move-result-object v14

    iget-object v13, v3, LX/Oi6;->A03:LX/5Uv;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/OMx;->A0I:Ljava/lang/String;

    iget-object v11, v5, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v6, v5, LX/OMx;->A0H:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, LX/Oi6;->A03()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3}, LX/Oi6;->A04()Ljava/lang/String;

    move-result-object v19

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/OMx;->A0e:Z

    if-ne v0, v10, :cond_1

    const/4 v9, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/OMx;->A00()Z

    move-result v0

    if-ne v0, v10, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v4}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v11}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v4

    if-nez v11, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {v10, v9, v2}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v20

    const-string v2, "state"

    invoke-static {v12}, LX/UAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "header_more_menu_sheet_report_ai_clicked"

    const/16 v22, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v22}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v7, v3, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/Oi6;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/Oi6;->A02:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x14036

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xs;

    invoke-virtual {v0, v2}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v10

    sget-object v8, LX/9zE;->A03:LX/9zE;

    sget-object v5, LX/9zB;->A0L:LX/9zB;

    check-cast v10, LX/6xt;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    new-instance v2, LX/LoX;

    invoke-direct {v2}, LX/LoX;-><init>()V

    invoke-static {v10}, LX/6xt;->A02(LX/6xt;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LoX;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v5, v2, LX/LoX;->A09:LX/9zB;

    iput-object v8, v2, LX/LoX;->A01:LX/9zE;

    iput-object v4, v2, LX/LoX;->A0C:Ljava/lang/String;

    const-string v0, "objectId"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    new-instance v9, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v9, v2}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    move-object v11, v1

    move-object v12, v5

    move-object v13, v0

    invoke-static/range {v6 .. v13}, LX/6xt;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v4, v6

    move-object v11, v6

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v4, LX/VNr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oi6;

    iget-object v0, v4, LX/VNr;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMx;

    iget-object v6, v1, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Oi6;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/OMx;->A0H:Ljava/lang/String;

    iget-object v5, v1, LX/Oi6;->A02:LX/0Wk;

    iget-object v1, v1, LX/Oi6;->A03:LX/5Uv;

    const/4 v0, 0x1

    invoke-static {v1, v6}, LX/Ltp;->A03(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    iput-object v3, v2, LX/1Bg;->A1O:Ljava/lang/String;

    iput-boolean v0, v2, LX/1Bg;->A22:Z

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    const-string v0, "user"

    iput-object v0, v2, LX/1Bg;->A1W:Ljava/lang/String;

    new-instance v3, LX/KG2;

    invoke-direct {v3}, LX/KG2;-><init>()V

    new-instance v8, Lcom/facebook/user/model/User;

    invoke-direct {v8, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    const-string v12, ""

    sget-object v11, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v14, 0x0

    new-instance v9, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v10, v7

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v3 .. v9}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, v4, LX/VNr;->A01:Ljava/lang/Object;

    check-cast v2, LX/Tee;

    iget-object v1, v4, LX/VNr;->A00:Ljava/lang/Object;

    check-cast v1, LX/U6v;

    iget-boolean v0, v2, LX/Tee;->A0I:Z

    if-nez v0, :cond_a

    iget-object v5, v1, LX/U6v;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, LX/Uqr;

    invoke-direct {v3, v1, v2}, LX/Uqr;-><init>(LX/U6v;LX/Tee;)V

    const/16 v0, 0x55

    invoke-static {v2, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v11, 0x1

    iget-object v6, v2, LX/T2R;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v6, :cond_8

    iget-object v4, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B:Landroid/content/Context;

    if-eqz v4, :cond_8

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A07(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/T2R;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A26()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0y:Lkotlin/jvm/functions/Function0;

    const-string v10, "tapped_reply_bar"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/UFO;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_2
    new-instance v7, LX/Uqs;

    invoke-direct {v7, v6, v3}, LX/Uqs;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/Va0;)V

    const-string v9, ""

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Q(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/Va0;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0l(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, LX/Tee;->A0I:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/T2R;->A1v()V

    goto :goto_4

    :cond_7
    sget-object v8, LX/UFO;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v0, v4, LX/VNr;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2R;

    iget-object v2, v0, LX/T2R;->A02:LX/U9u;

    if-eqz v2, :cond_a

    iget-object v0, v4, LX/VNr;->A00:Ljava/lang/Object;

    check-cast v0, LX/U6v;

    iget-object v1, v0, LX/U6v;->A01:Lcom/facebook/user/model/UserKey;

    instance-of v0, v2, LX/Smg;

    if-eqz v0, :cond_9

    check-cast v2, LX/Smg;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0, v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0p(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/user/model/UserKey;)V

    goto :goto_4

    :cond_9
    check-cast v2, LX/TeT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/TeT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_4
    iget-object v0, v4, LX/VNr;->A01:Ljava/lang/Object;

    check-cast v0, LX/c9n;

    invoke-interface {v0}, LX/c9n;->FsA()V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
