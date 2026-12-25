.class public final LX/SQi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/SQi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/SQi;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/SQi;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/SQi;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/SQi;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/1Wa;LX/KpH;LX/LKR;Ljava/util/Map;I)V
    .locals 1

    iput p5, p0, LX/SQi;->$t:I

    rsub-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/SQi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/SQi;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/SQi;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/SQi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/SQi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SQi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/SQi;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QVd;LX/SYy;LX/ROB;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/SQi;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p5, p5, 0x3

    .line 536870915
    .line 536870916
    if-eqz p5, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/SQi;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/SQi;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p1, p0, LX/SQi;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/SQi;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p4, p0, LX/SQi;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/SQi;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/SQi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0Cn;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/MnD;->A04(LX/0Cn;)I

    move-result v7

    iget-object v5, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/BDw;

    iget-object v2, v6, LX/SQi;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/BDw;->A00:Ljava/lang/String;

    const-string v0, "#"

    invoke-static {v1, v0, v7}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/SQi;->A01:Ljava/lang/Object;

    check-cast v3, LX/9dv;

    iget-object v0, v6, LX/SQi;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v8, v0, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iget-object v1, v6, LX/SQi;->A03:Ljava/lang/Object;

    check-cast v1, LX/Taz;

    sget-object v0, LX/Taz;->A0D:LX/1mA;

    iget-object v2, v1, LX/Taz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v5, LX/BDw;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, LX/9dv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc4a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_session_id"

    invoke-interface {v3, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A02:LX/Qn7;

    const-string v0, "sticker_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "vibe_name"

    invoke-static {v3, v0, v5, v7}, LX/19x;->A0Q(LX/0bl;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/9dv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    :goto_1
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/0M8;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    iget-object v5, v2, LX/0M8;->second:Ljava/lang/Object;

    check-cast v5, LX/BDw;

    iget-object v4, v2, LX/0M8;->third:Ljava/lang/Object;

    iget-object v1, v6, LX/SQi;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v3, v1, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v6, LX/SQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/9dv;

    iget-object v10, v5, LX/BDw;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/SQi;->A03:Ljava/lang/Object;

    check-cast v2, LX/Taz;

    sget-object v0, LX/Taz;->A0D:LX/1mA;

    iget-object v8, v2, LX/Taz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9dv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc40

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "creation_session_id"

    invoke-interface {v7, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A02:LX/Qn7;

    const-string v0, "sticker_type"

    invoke-interface {v7, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "vibe_name"

    invoke-static {v7, v0, v10, v11}, LX/19x;->A0Q(LX/0bl;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/9dv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v7}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v0, v2, LX/Taz;->A05:LX/UWe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/UWe;->A00()V

    :cond_3
    iget-object v0, v2, LX/Taz;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v6, LX/SQi;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v5, LX/BDw;->A00:Ljava/lang/String;

    iget-object v10, v2, LX/Taz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_0

    iget-object v7, v2, LX/Taz;->A00:LX/0Wk;

    if-eqz v7, :cond_0

    iget-object v5, v2, LX/Taz;->A04:LX/PUT;

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v9, v2, LX/Taz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v21, 0x4

    new-instance v14, LX/VTM;

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v21}, LX/VTM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v22, 0x5

    new-instance v13, LX/VQY;

    move-object v15, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v22}, LX/VQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, LX/5Uv;->A0J:LX/5Uv;

    sget-object v11, LX/Nrs;->A0M:LX/Nrs;

    const/4 v12, 0x0

    invoke-interface/range {v5 .. v14}, LX/PUT;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v4, v6, LX/SQi;->A03:Ljava/lang/Object;

    check-cast v4, LX/QQb;

    iget-object v0, v4, LX/QQb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, LX/SQi;->A01:Ljava/lang/Object;

    check-cast v5, LX/QxI;

    iget-object v9, v5, LX/QxI;->A01:LX/RKP;

    iget-object v8, v4, LX/QQb;->A04:LX/Qjf;

    iget-object v7, v4, LX/QQb;->A05:Ljava/lang/String;

    invoke-static {v0, v9, v8, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x72f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/Q3B;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "message_thread"

    const-string v0, "referrer_surface"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string v0, "star_tab_tray"

    :goto_4
    invoke-static {v3, v2, v9, v0, v7}, LX/RKP;->A00(LX/0bl;LX/0bq;LX/RKP;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/SQi;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, v4, LX/QQb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/QQb;->A04:LX/Qjf;

    iget-object v3, v5, LX/QxI;->A01:LX/RKP;

    iget-object v4, v4, LX/QQb;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v6}, LX/RSK;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qjf;LX/RKP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_6
    const-string v0, "avatar_sticker_tray"

    goto :goto_4

    :pswitch_2
    iget-object v2, v6, LX/SQi;->A02:Ljava/lang/Object;

    check-cast v2, LX/Lro;

    if-eqz v2, :cond_7

    const-string v0, "preview_fetch_end"

    invoke-virtual {v2, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "preview_fetch_failed"

    invoke-virtual {v2, v0, v1}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_7
    iget-object v4, v6, LX/SQi;->A03:Ljava/lang/Object;

    check-cast v4, LX/ROB;

    iget-object v0, v4, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    goto/16 :goto_c

    :pswitch_3
    check-cast v2, LX/QoL;

    iget-object v4, v6, LX/SQi;->A03:Ljava/lang/Object;

    check-cast v4, LX/ROB;

    iget-object v0, v4, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BnC;

    const-string v1, "retrieving_channel_metadata_ended"

    invoke-static {v3}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v7, 0x387235ae

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_8
    iget-object v5, v6, LX/SQi;->A02:Ljava/lang/Object;

    check-cast v5, LX/Lro;

    if-eqz v5, :cond_9

    const-string v0, "preview_fetch_end"

    invoke-virtual {v5, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_9
    instance-of v0, v2, LX/QVh;

    if-eqz v0, :cond_15

    check-cast v2, LX/QVh;

    iget-object v3, v2, LX/QVh;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v6, v6, LX/SQi;->A00:Ljava/lang/Object;

    check-cast v6, LX/SYy;

    iget-object v8, v3, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_a

    if-eqz v8, :cond_a

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v5, v0, v1}, LX/Lro;->A05(J)V

    :cond_a
    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-boolean v0, v3, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    if-eqz v0, :cond_13

    if-eqz v8, :cond_13

    :cond_b
    const/4 v10, 0x1

    :goto_5
    iget-object v1, v3, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A07:LX/Qkk;

    if-ne v1, v0, :cond_c

    if-eqz v2, :cond_12

    iget-boolean v0, v3, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    if-nez v0, :cond_12

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/Lro;->A04()V

    :cond_d
    :goto_6
    iget-object v0, v4, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BnC;

    iget-object v1, v3, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    if-ne v1, v0, :cond_10

    const-string v2, "social"

    :goto_7
    invoke-static {v9}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v5, 0x387239be

    invoke-interface {v1, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x29e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, v4, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0, v8}, LX/BnC;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-boolean v2, v3, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    iget-object v0, v4, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, LX/BnC;->A08()V

    iget-object v0, v4, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BnC;

    invoke-static {v4}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "user_action"

    const-string v0, "user_joined_previously"

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_e
    :goto_8
    if-eqz v10, :cond_14

    invoke-interface {v6, v3}, LX/SYy;->Epd(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)V

    goto/16 :goto_2

    :cond_f
    const-string v0, "load_thread_view_started"

    invoke-virtual {v1, v8, v0}, LX/BnC;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-ne v1, v0, :cond_11

    const-string v2, "broadcast"

    goto :goto_7

    :cond_11
    const-string v2, "default"

    goto :goto_7

    :cond_12
    if-eqz v10, :cond_d

    if-eqz v5, :cond_d

    const-string v0, "already_member"

    invoke-virtual {v5, v0}, LX/Lro;->A07(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-interface {v6, v3}, LX/SYy;->FsH(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)V

    goto/16 :goto_2

    :cond_15
    instance-of v0, v2, LX/QVi;

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    check-cast v2, LX/QVi;

    iget-boolean v0, v2, LX/QVi;->A05:Z

    if-eqz v0, :cond_19

    if-eqz v5, :cond_16

    const-string v0, "invite_read_error"

    :goto_9
    invoke-virtual {v5, v0, v3}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_16
    :goto_a
    iget-object v0, v4, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0}, LX/BnC;->A03()V

    iget-object v0, v4, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    const-string v0, "error_server"

    invoke-virtual {v1, v0}, LX/BnC;->A0I(Ljava/lang/String;)V

    iget-object v0, v2, LX/QVi;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1e

    iget-object v0, v2, LX/QVi;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_17
    iget-object v0, v2, LX/QVi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_18
    iget-object v1, v6, LX/SQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/SYy;

    sget-object v0, LX/QkD;->A03:LX/QkD;

    :goto_b
    invoke-interface {v1, v0}, LX/SYy;->Gc6(LX/QkD;)V

    goto/16 :goto_2

    :cond_19
    iget-object v1, v2, LX/QVi;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    if-eqz v5, :cond_16

    const-string v0, "preview_fetch_failed"

    invoke-virtual {v5, v0, v1}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_1a
    iget-boolean v0, v2, LX/QVi;->A04:Z

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_16

    const-string v0, "invite_not_found"

    goto :goto_9

    :cond_1b
    if-eqz v5, :cond_16

    const-string v0, "preview_fetch_failed"

    goto :goto_9

    :cond_1c
    instance-of v0, v2, LX/QVg;

    if-eqz v0, :cond_1f

    if-eqz v5, :cond_1d

    const-string v0, "preview_fetch_failed"

    invoke-virtual {v5, v0, v3}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1d
    iget-object v0, v4, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    :goto_c
    invoke-virtual {v0}, LX/BnC;->A03()V

    iget-object v0, v4, LX/ROB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    const-string v0, "error_connection"

    invoke-virtual {v1, v0}, LX/BnC;->A0I(Ljava/lang/String;)V

    iget-object v1, v6, LX/SQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/SYy;

    sget-object v0, LX/QkD;->A02:LX/QkD;

    goto :goto_b

    :cond_1e
    iget-object v0, v6, LX/SQi;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYy;

    invoke-interface {v0, v2}, LX/SYy;->GcL(LX/QVi;)V

    goto/16 :goto_2

    :cond_1f
    if-nez v2, :cond_21

    if-eqz v5, :cond_0

    const-string v0, "unhandled_exit"

    invoke-virtual {v5, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v6, LX/SQi;->A02:Ljava/lang/Object;

    check-cast v0, LX/LKR;

    iget-object v2, v0, LX/LKR;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/SQi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v6, LX/SQi;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-static {v0, v2, v1}, LX/KpH;->A06(LX/1Wa;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, v6, LX/SQi;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz p1, :cond_20

    const/16 v0, 0x63

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_20
    iget-object v0, v6, LX/SQi;->A02:Ljava/lang/Object;

    check-cast v0, LX/LKR;

    iget-object v1, v0, LX/LKR;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/SQi;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-static {v0, v1, v3}, LX/KpH;->A06(LX/1Wa;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v6, LX/SQi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/SQi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x4fc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
