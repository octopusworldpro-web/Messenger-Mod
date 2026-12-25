.class public final LX/VSh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VSh;->$t:I

    iput-object p6, p0, LX/VSh;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VSh;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/VSh;->A00:J

    iput-object p4, p0, LX/VSh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/VSh;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/U0J;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v6, LX/UOY;

    iget-object v1, v6, LX/UOY;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    iget-object v3, v0, LX/VSh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v13, LX/U0J;->A01:Ljava/lang/String;

    iget-object v1, v13, LX/U0J;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)LX/PRT;

    move-result-object v5

    instance-of v1, v5, LX/Mps;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/VSh;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v13

    :cond_1
    iget-object v4, v13, LX/U0J;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v6, LX/UOY;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v0, LX/VSh;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v0, LX/VSh;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    move-object v7, v13

    check-cast v7, LX/UUT;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v7, LX/UUT;->A01:LX/U2t;

    const/4 v13, 0x0

    if-eqz v4, :cond_0

    iget-wide v5, v0, LX/VSh;->A00:J

    iget-object v3, v0, LX/VSh;->A01:Ljava/lang/Object;

    iget-wide v1, v4, LX/U2t;->A03:J

    cmp-long v8, v1, v5

    if-nez v8, :cond_0

    iget-object v1, v4, LX/U2t;->A04:LX/Ts6;

    if-ne v1, v3, :cond_0

    iget-object v1, v0, LX/VSh;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U2t;

    iget-wide v12, v7, LX/UUT;->A00:J

    iget-object v9, v7, LX/UUT;->A02:Ljava/util/List;

    iget-object v10, v7, LX/UUT;->A03:Ljava/util/List;

    iget-object v11, v7, LX/UUT;->A04:Ljava/util/List;

    iget-boolean v14, v7, LX/UUT;->A05:Z

    new-instance v7, LX/UUT;

    invoke-direct/range {v7 .. v14}, LX/UUT;-><init>(LX/U2t;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V

    iget-object v1, v0, LX/VSh;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/Shn;

    invoke-direct {v0, v2, v4, v3, v1}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v13, LX/UK1;

    invoke-direct {v13, v7, v0, v1}, LX/UK1;-><init>(LX/UUT;Ljava/lang/Object;Ljava/util/List;)V

    return-object v13

    :pswitch_1
    check-cast v13, LX/0bp;

    iget-object v2, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v2, LX/EH2;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1d

    sget-object v2, LX/EIf;->A03:LX/EIf;

    :goto_1
    const/16 v1, 0x1f5

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-wide v1, v0, LX/VSh;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x1f4

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v0, LX/VSh;->A02:Ljava/lang/Object;

    check-cast v1, LX/EHS;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/EXK;->A00(LX/EHS;)LX/EIl;

    move-result-object v2

    const/16 v1, 0x1f3

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, LX/VSh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v13

    :cond_4
    sget-object v2, LX/EIf;->A01:LX/EIf;

    goto :goto_1

    :cond_5
    sget-object v2, LX/EIf;->A02:LX/EIf;

    goto :goto_1

    :pswitch_2
    iget-object v5, v0, LX/VSh;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_6

    iget-object v3, v0, LX/VSh;->A01:Ljava/lang/Object;

    check-cast v3, LX/4dj;

    iget-object v1, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v1, LX/Tb2;

    iget-object v2, v1, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x1c

    invoke-virtual {v3, v2, v1}, LX/4dj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_6
    iget-object v4, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v4, LX/Tb2;

    iget-object v3, v4, LX/Tb2;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v0, v0, LX/VSh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/Tb2;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_3
    check-cast v13, LX/L4A;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v15, LX/LrY;

    iget-wide v6, v0, LX/VSh;->A00:J

    iget-object v1, v0, LX/VSh;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v8, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/VSh;->A01:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v2, v0, LX/5fF;->element:J

    const-string v10, "Reporting a block state failed: "

    iget-object v4, v15, LX/LrY;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v15, LX/LrY;->A05:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/LcC;

    if-eqz v14, :cond_15

    if-ne v14, v8, :cond_15

    iget-wide v0, v14, LX/LcC;->A05:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_15

    iput-wide v2, v14, LX/LcC;->A05:J

    iget v0, v14, LX/LcC;->A01:I

    if-lez v0, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v14, LX/LcC;->A0D:Z

    sget-object v0, LX/L4A;->A04:LX/L4A;

    if-ne v13, v0, :cond_15

    iput-boolean v1, v14, LX/LcC;->A0A:Z

    goto/16 :goto_5

    :cond_7
    sget-object v0, LX/L4A;->A04:LX/L4A;

    if-ne v13, v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/LcC;->A0A:Z

    iput-boolean v0, v14, LX/LcC;->A0E:Z

    iput-boolean v0, v14, LX/LcC;->A0C:Z

    goto/16 :goto_5

    :cond_8
    iget-object v0, v15, LX/LrY;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v20

    iget-boolean v8, v14, LX/LcC;->A0E:Z

    if-nez v8, :cond_a

    iget-wide v2, v14, LX/LcC;->A02:J

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    cmp-long v0, v20, v2

    if-ltz v0, :cond_9

    iget-boolean v0, v14, LX/LcC;->A09:Z

    if-nez v0, :cond_a

    :cond_9
    iget-wide v0, v14, LX/LcC;->A04:J

    cmp-long v9, v20, v0

    if-gez v9, :cond_a

    cmp-long v5, v20, v2

    if-ltz v5, :cond_14

    move-wide v2, v0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_b

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    const/4 v9, 0x1

    :goto_2
    iget-boolean v0, v14, LX/LcC;->A0A:Z

    if-nez v0, :cond_c

    const/4 v11, 0x0

    if-nez v8, :cond_d

    :cond_c
    const/4 v11, 0x1

    :cond_d
    const/4 v8, 0x1

    iput-boolean v8, v14, LX/LcC;->A0E:Z

    if-eqz v11, :cond_e

    iget-wide v2, v14, LX/LcC;->A04:J

    const-wide/32 v0, 0x927c0

    add-long v0, v0, v20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v14, LX/LcC;->A04:J

    iput-boolean v5, v14, LX/LcC;->A0A:Z

    :cond_e
    iget-object v2, v14, LX/LcC;->A07:LX/UJH;

    if-eqz v2, :cond_11

    if-nez v11, :cond_f

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v14, LX/LcC;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v14, LX/LcC;->A08:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x16e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The server did not apply a Facebook block or unblock"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iput-object v3, v14, LX/LcC;->A08:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v2, LX/UJH;->A01:LX/Kwh;

    iget-object v1, v0, LX/Kwh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/UJH;->A00:LX/Lol;

    iget-object v0, v0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/Lcc;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const/16 v0, 0x16e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_3
    iget v0, v14, LX/LcC;->A00:I

    if-ne v0, v8, :cond_12

    iget-boolean v0, v14, LX/LcC;->A0C:Z

    if-nez v0, :cond_13

    :cond_12
    iget-wide v2, v14, LX/LcC;->A04:J

    cmp-long v0, v20, v2

    if-ltz v0, :cond_14

    :cond_13
    invoke-static {v15, v6, v7}, LX/LrY;->A02(LX/LrY;J)V

    goto :goto_5

    :cond_14
    :goto_4
    move-wide/from16 v16, v6

    move-wide/from16 v18, v2

    invoke-static/range {v14 .. v21}, LX/LrY;->A00(LX/LcC;LX/LrY;JJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    :goto_5
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v3, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v3, LX/RTr;

    iget-object v1, v3, LX/RTr;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-wide v8, v0, LX/VSh;->A00:J

    iget-object v4, v0, LX/VSh;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, LX/VSh;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/MUp;

    invoke-direct/range {v2 .. v9}, LX/MUp;-><init>(LX/RTr;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v1, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v1, LX/QsJ;

    iget-object v1, v1, LX/QsJ;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v7, v0, LX/VSh;->A00:J

    iget-object v11, v0, LX/VSh;->A01:Ljava/lang/Object;

    iget-object v1, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v4, 0x3

    new-instance v3, LX/UuQ;

    invoke-direct/range {v3 .. v11}, LX/UuQ;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v3, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v0, LX/VSh;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v0, 0x302

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Refusing to launch Occamadillo follow-up without a crypto thread key"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v15, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v15, LX/RWD;

    iget-object v14, v0, LX/VSh;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, LX/VSh;->A00:J

    iget-object v12, v0, LX/VSh;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    move-wide/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/RWD;->A02(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RWD;J)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, LX/Vcd;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v15, v0, LX/VSh;->A02:Ljava/lang/Object;

    check-cast v15, LX/hDp;

    iget-object v14, v0, LX/VSh;->A01:Ljava/lang/Object;

    check-cast v14, LX/inW;

    iget-object v2, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v0, v0, LX/VSh;->A00:J

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-interface/range {v13 .. v18}, LX/Vcd;->Avj(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;J)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v13, LX/NrX;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    invoke-static {v1}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/U9q;

    move-result-object v1

    iget-wide v2, v0, LX/VSh;->A00:J

    invoke-virtual {v1, v2, v3}, LX/U9q;->A02(J)V

    const/4 v4, 0x0

    sget-object v1, LX/NrX;->A03:LX/NrX;

    if-eq v13, v1, :cond_17

    sget-object v1, LX/NrX;->A02:LX/NrX;

    if-ne v13, v1, :cond_18

    :cond_17
    const/4 v4, 0x1

    :cond_18
    iget-object v1, v0, LX/VSh;->A02:Ljava/lang/Object;

    check-cast v1, LX/BdS;

    if-eqz v4, :cond_1a

    invoke-virtual {v1, v2, v3}, LX/BdS;->A07(J)V

    :goto_7
    iget-object v2, v0, LX/VSh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/NrX;->A04:LX/NrX;

    const/4 v0, 0x0

    if-eq v13, v1, :cond_19

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_19
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v1, v2, v3}, LX/BdS;->A08(J)V

    goto :goto_7

    :pswitch_9
    check-cast v13, Ljava/util/Map;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v11, LX/UYd;

    iget-object v10, v0, LX/VSh;->A02:Ljava/lang/Object;

    check-cast v10, LX/U3a;

    iget-wide v14, v0, LX/VSh;->A00:J

    iget-object v12, v0, LX/VSh;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/user/model/UserKey;

    invoke-static/range {v10 .. v15}, LX/UYd;->A02(LX/U3a;LX/UYd;Lcom/facebook/user/model/UserKey;Ljava/util/Map;J)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v13, LX/hqt;

    iget-object v2, v0, LX/VSh;->A03:Ljava/lang/Object;

    check-cast v2, LX/DzC;

    iget-object v1, v2, LX/DzC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Fb7;

    if-nez v10, :cond_1b

    iget-object v2, v0, LX/VSh;->A01:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v13, v2, v0, v1, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_0

    :cond_1b
    iget-object v11, v10, LX/Fb7;->A01:LX/GnU;

    iget-wide v5, v2, LX/DzC;->A00:J

    const/16 v12, 0x20

    shr-long v1, v5, v12

    long-to-int v9, v1

    const-wide v1, 0xffffffffL

    if-eqz v9, :cond_1c

    and-long v3, v5, v1

    long-to-int v7, v3

    if-eqz v7, :cond_1c

    invoke-static {v5, v6}, LX/gva;->A00(J)J

    move-result-wide v7

    iget-wide v3, v0, LX/VSh;->A00:J

    invoke-static {v3, v4}, LX/gva;->A00(J)J

    move-result-wide v3

    invoke-interface {v11, v7, v8, v3, v4}, LX/GnU;->Aet(JJ)J

    move-result-wide v3

    :goto_8
    iget-object v14, v10, LX/Fb7;->A00:Landroidx/compose/ui/Alignment;

    int-to-float v8, v9

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v7

    invoke-static {v8, v7}, LX/Sfu;->A07(FF)I

    move-result v8

    and-long/2addr v5, v1

    long-to-int v7, v5

    int-to-float v6, v7

    invoke-static {v3, v4, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v5

    invoke-static {v6, v5}, LX/Sfu;->A07(FF)I

    move-result v5

    int-to-long v7, v8

    shl-long/2addr v7, v12

    int-to-long v5, v5

    and-long/2addr v5, v1

    or-long/2addr v5, v7

    iget-wide v7, v0, LX/VSh;->A00:J

    iget-object v9, v0, LX/VSh;->A02:Ljava/lang/Object;

    check-cast v9, LX/irV;

    invoke-interface {v9}, LX/irV;->CJj()LX/gVU;

    move-result-object v15

    move-wide/from16 v18, v7

    move-wide/from16 v16, v5

    invoke-interface/range {v14 .. v19}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v6

    shr-long v8, v6, v12

    long-to-int v10, v8

    and-long/2addr v6, v1

    long-to-int v5, v6

    iget-object v2, v0, LX/VSh;->A01:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    const/4 v1, 0x0

    new-instance v0, LX/VRB;

    invoke-direct {v0, v3, v4, v1}, LX/VRB;-><init>(JI)V

    invoke-virtual {v13, v2, v0, v10, v5}, LX/hqt;->A09(LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :cond_1c
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v7

    shl-long v3, v7, v12

    and-long/2addr v7, v1

    or-long/2addr v3, v7

    goto :goto_8

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
