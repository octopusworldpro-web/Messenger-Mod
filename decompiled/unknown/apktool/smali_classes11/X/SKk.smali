.class public final LX/SKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/SKk;->$t:I

    iput-object p2, p0, LX/SKk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SKk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/SKk;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x7

    instance-of v0, v7, LX/SLu;

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, LX/SLu;

    iget v0, v8, LX/SLu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/SLu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/SLu;->A01:I

    :goto_0
    iget-object v2, v8, LX/SLu;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/SLu;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/SLu;

    invoke-direct {v8, v5, v7, v3}, LX/SLu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v5, LX/SKk;->A00:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    check-cast v6, LX/0BS;

    iget-object v4, v6, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v4, LX/04R;

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/SKk;->A01:Ljava/lang/Object;

    check-cast v0, LX/EiO;

    const/4 v5, 0x0

    iget-object v0, v0, LX/EiO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OVr;

    invoke-static {v3}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2d023ca4

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v1, :cond_22

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_locked_stickers_end"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_23

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SbL;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/SbL;->BFO()LX/SbK;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/SbK;->DoH()LX/SbJ;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/SbJ;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ses;

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Ses;->C0l()LX/SbI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/SbI;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v1}, LX/Ses;->D83()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v1}, LX/Ses;->D84()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/Ses;->B1z()LX/SbH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/SbH;->C32()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, ""

    :cond_6
    invoke-interface {v1}, LX/Ses;->CGn()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, LX/Ses;->BSo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/RKP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/RKP;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/RKP;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/RKP;->A06:Z

    iput-object v12, v2, LX/RKP;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/RKP;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/RKP;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/RKP;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/QxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QxI;->A01:LX/RKP;

    iput-object v11, v1, LX/QxI;->A00:Landroid/net/Uri;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    check-cast v6, LX/RKP;

    iget-object v7, v5, LX/SKk;->A01:Ljava/lang/Object;

    check-cast v7, LX/9eS;

    if-eqz v6, :cond_d

    iget-boolean v1, v6, LX/RKP;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v7, LX/9eS;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, v7, LX/9eS;->A07:LX/0T4;

    invoke-static {v9}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    iget-object v4, v7, LX/9eS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v2

    sget-object v8, LX/71J;->A0F:LX/1Ab;

    const-wide/16 v0, -0x1

    invoke-static {v2}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-gtz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    iget-object v0, v7, LX/9eS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/16 v0, 0x3

    if-eqz v3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v10, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-lez v0, :cond_c

    :cond_8
    const/4 v10, 0x1

    invoke-static {v9}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v0

    invoke-static {v0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v8, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :goto_2
    iget-boolean v0, v6, LX/RKP;->A06:Z

    if-nez v0, :cond_9

    iget-object v0, v7, LX/9eS;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    if-eqz v10, :cond_d

    :cond_a
    const/4 v1, 0x1

    :goto_3
    iget-object v0, v5, LX/SKk;->A00:Ljava/lang/Object;

    check-cast v0, LX/BRV;

    invoke-interface {v0, v1}, LX/BRV;->GNJ(Z)V

    if-eqz v1, :cond_28

    if-eqz v6, :cond_28

    invoke-static {v7, v6}, LX/9eS;->A00(LX/9eS;LX/RKP;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-object v0, v7, LX/9eS;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/9eS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x72e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/Q3A;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "message_thread"

    const-string v0, "referrer_surface"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/RKP;->A02:Ljava/lang/String;

    const-string v0, "quest_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/RKP;->A05:Ljava/lang/String;

    const-string v0, "quest_name"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    if-ne v1, v4, :cond_e

    sget-object v1, LX/QmN;->A02:LX/QmN;

    :goto_4
    const-string v0, "nux_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "event_data"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_e

    :cond_b
    sget-object v1, LX/QmN;->A01:LX/QmN;

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v5, LX/SKk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v2, :cond_28

    iget-object v1, v5, LX/SKk;->A01:Ljava/lang/Object;

    check-cast v1, LX/RVD;

    invoke-virtual {v1, v2}, LX/RVD;->A03(Lcom/facebook/messaging/photos/service/MediaMessageItem;)LX/BDu;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v2}, LX/RVD;->A05(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    goto/16 :goto_e

    :pswitch_2
    const/4 v3, 0x3

    instance-of v0, v7, LX/SLu;

    if-eqz v0, :cond_f

    move-object v4, v7

    check-cast v4, LX/SLu;

    iget v0, v4, LX/SLu;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/SLu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLu;->A01:I

    :goto_5
    iget-object v2, v4, LX/SLu;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/SLu;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v4, LX/SLu;

    invoke-direct {v4, v5, v7, v3}, LX/SLu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :cond_10
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/SKk;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast v6, LX/O8J;

    instance-of v0, v6, LX/6Kv;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/SKk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    check-cast v6, LX/6Kv;

    iget-object v0, v6, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sck;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Sck;->DwB()LX/Scj;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Scj;->B1p()LX/Sci;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Sci;->BvM()LX/Sch;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Sch;->D8x()LX/SeI;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/SeI;->Cra()LX/SeH;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, LX/SeI;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Scg;

    invoke-interface {v0}, LX/Scg;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v6}, LX/SeH;->BoL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/SeH;->C4z()Z

    move-result v0

    new-instance v1, LX/QxR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/QxR;->A01:Ljava/util/List;

    iput-object v2, v1, LX/QxR;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/QxR;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/6Kv;

    invoke-direct {v2, v1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    instance-of v0, v6, LX/6Kw;

    if-eqz v0, :cond_14

    check-cast v6, LX/6Kw;

    iget-object v0, v6, LX/6Kw;->A01:Ljava/lang/Throwable;

    goto :goto_7

    :cond_14
    instance-of v0, v6, LX/6Ko;

    if-eqz v0, :cond_16

    new-instance v2, LX/6Ko;

    invoke-direct {v2, v1}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    const-string v0, "The friend ids response has no friend list"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    new-instance v2, LX/6Kw;

    invoke-direct {v2, v1, v0}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v2, v4, v3}, LX/SLu;->A02(Ljava/lang/Object;LX/SLu;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v6, LX/Qxv;

    iget-object v2, v5, LX/SKk;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_17

    iget-boolean v1, v6, LX/Qxv;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    iput-boolean v0, v2, LX/20w;->element:Z

    iget-object v0, v5, LX/SKk;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    const/4 v3, 0x6

    instance-of v0, v7, LX/SLu;

    if-eqz v0, :cond_19

    move-object v9, v7

    check-cast v9, LX/SLu;

    iget v0, v9, LX/SLu;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v9, LX/SLu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v9, LX/SLu;->A01:I

    :goto_9
    iget-object v2, v9, LX/SLu;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/SLu;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    new-instance v9, LX/SLu;

    invoke-direct {v9, v5, v7, v3}, LX/SLu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_9

    :cond_1a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v5, LX/SKk;->A00:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    check-cast v6, LX/0BS;

    iget-object v2, v6, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v2, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    move-object v2, v0

    :cond_1c
    check-cast v2, LX/Jnt;

    if-eqz v2, :cond_20

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SbG;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/SbG;->BFN()LX/SbF;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/SbF;->DoG()LX/SbE;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/SbE;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ser;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/Ser;->D83()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-interface {v1}, LX/Ser;->D84()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/Ser;->B1y()LX/Se3;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/Se3;->EcQ()Z

    move-result v5

    invoke-interface {v1}, LX/Ser;->CTd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, LX/Ser;->B1y()LX/Se3;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/Se3;->C32()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    :cond_1e
    const-string v3, ""

    :cond_1f
    invoke-interface {v1}, LX/Ser;->CGn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, LX/Ser;->BSo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/RKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/RKP;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/RKP;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/RKP;->A06:Z

    iput-object v4, v1, LX/RKP;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/RKP;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/RKP;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/RKP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_21
    invoke-static {v11, v9, v10}, LX/SLu;->A02(Ljava/lang/Object;LX/SLu;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_22
    if-eqz v0, :cond_23

    invoke-static {v3}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_locked_stickers_failed"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/OVr;->A01(LX/OVr;S)V

    :cond_23
    invoke-static {v5, v8, v9}, LX/SLu;->A02(Ljava/lang/Object;LX/SLu;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v7, :cond_28

    return-object v7

    :pswitch_5
    check-cast v6, LX/RRD;

    iget-object v4, v5, LX/SKk;->A01:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    iget-object v1, v4, LX/Q61;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;

    const/4 v2, 0x0

    if-eqz v0, :cond_40

    check-cast v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    :goto_c
    sget-object v11, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Offered;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Offered;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x0

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v6, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v7}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_24

    const/4 v9, 0x1

    :cond_24
    iget-object v0, v4, LX/Q61;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    if-eqz v0, :cond_25

    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    if-nez v0, :cond_25

    iget-boolean v0, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    if-nez v0, :cond_25

    iget-object v1, v4, LX/Q61;->A0e:LX/RJe;

    iget-object v0, v5, LX/SKk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/RJe;->A01(Landroid/view/View;)V

    :cond_25
    iget-boolean v0, v4, LX/Q61;->A0J:Z

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/Q61;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_d
    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_26
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v4}, LX/Q61;->A0A(LX/Q61;)V

    :cond_27
    const/4 v3, 0x1

    iput-boolean v3, v4, LX/Q61;->A0J:Z

    iget-object v8, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    iput-object v8, v4, LX/Q61;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    if-eqz v9, :cond_29

    iget-object v0, v6, LX/RRD;->A05:LX/SYP;

    invoke-interface {v0}, LX/SYP;->D7p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v4}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/Q25;->A0B(Ljava/lang/String;)V

    :cond_28
    :goto_e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_29
    invoke-static {v6, v4}, LX/Q61;->A06(LX/RRD;LX/Q61;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A()Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    move-result-object v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x334

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2c

    new-instance v0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    if-nez v10, :cond_2c

    const v1, 0x280e4

    iget-object v0, v4, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2a

    invoke-static {}, LX/19w;->A1L()V

    :goto_f
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qu5;

    iget-object v10, v9, LX/Qu5;->A05:LX/RDF;

    iget-object v0, v10, LX/RDF;->A01:LX/1Aa;

    if-eqz v0, :cond_41

    iget-object v0, v10, LX/RDF;->A02:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    iget-object v2, v10, LX/RDF;->A01:LX/1Aa;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v10, LX/RDF;->A01:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v5, v2, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    iget-object v0, v9, LX/Qu5;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, v9, LX/Qu5;->A03:LX/1Aa;

    iget-object v0, v9, LX/Qu5;->A01:LX/0qM;

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    goto :goto_10

    :cond_2b
    invoke-static {v4}, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A05(Landroidx/fragment/app/Fragment;)V

    :cond_2c
    :goto_10
    iget-boolean v0, v4, LX/Q61;->A0I:Z

    if-nez v0, :cond_28

    iget-boolean v0, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    if-eqz v0, :cond_28

    if-nez v8, :cond_28

    iget-object v2, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    if-eqz v2, :cond_2d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_28

    iput-boolean v3, v4, LX/Q61;->A0I:Z

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v4, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_33

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_f

    :cond_2d
    iget-object v6, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    if-nez v6, :cond_2e

    const v1, 0x280e4

    iget-object v0, v4, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_35

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_f

    :cond_2e
    instance-of v0, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    if-nez v0, :cond_28

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Declined;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Declined;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    instance-of v0, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;

    if-eqz v0, :cond_43

    move-object v7, v6

    check-cast v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;

    const/4 v5, 0x0

    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A01:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    const/4 v5, -0x1

    :goto_11
    const/16 v0, 0x13

    new-instance v2, LX/VRH;

    invoke-direct {v2, v6, v0}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_28

    iput-boolean v3, v4, LX/Q61;->A0I:Z

    iget-object v1, v4, LX/Q61;->A0A:LX/RUU;

    if-nez v1, :cond_39

    const-string v0, "resultToasts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_31

    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_f

    :cond_32
    if-le v1, v3, :cond_2f

    goto :goto_11

    :cond_33
    invoke-static {v1, v0, v2}, LX/RUU;->A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;)LX/RDh;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v3, LX/VUY;

    invoke-direct {v3, v1, v4, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Q61;->A08(LX/Q61;)V

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v5}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v3, v0}, LX/VUY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_34
    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    new-instance v1, LX/SsM;

    invoke-direct {v1, v3, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/sendtomany/fragment/SendToManyReturnMessageKt$showOnNextResumedActivity$1;

    invoke-direct {v0, v5, v2, v1}, Lcom/facebook/messaging/sendtomany/fragment/SendToManyReturnMessageKt$showOnNextResumedActivity$1;-><init>(Landroid/app/Activity;Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto/16 :goto_e

    :cond_35
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qu5;

    iget-object v7, v6, LX/Qu5;->A05:LX/RDF;

    iget-object v0, v7, LX/RDF;->A01:LX/1Aa;

    if-eqz v0, :cond_42

    iget v5, v7, LX/RDF;->A00:I

    iget-object v0, v7, LX/RDF;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v7, LX/RDF;->A01:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-le v5, v0, :cond_3c

    iget-object v5, v6, LX/Qu5;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v6, LX/Qu5;->A03:LX/1Aa;

    const-wide/16 v1, -0x1

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-eqz v0, :cond_36

    iget-object v0, v6, LX/Qu5;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    sub-long/2addr v5, v7

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3c

    :cond_36
    invoke-static {v4}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v6, v0, LX/Q25;->A07:LX/QtA;

    iget-object v0, v6, LX/QtA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RRD;

    iget-object v2, v7, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_37
    iget-object v5, v6, LX/QtA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v15, v1, v5}, LX/PlN;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_38
    iget-boolean v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    if-eqz v0, :cond_3c

    iget-boolean v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C:Z

    if-nez v0, :cond_3c

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    if-nez v0, :cond_3c

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v5, v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_39
    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VRH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/RUU;->A02:LX/Qxq;

    const/4 v0, 0x0

    new-instance v1, LX/RDh;

    invoke-direct {v1, v0, v3, v0, v5}, LX/RDh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v0, v2, LX/Qxq;->A02:LX/1Ls;

    invoke-virtual {v0, v1}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/Qxq;->A00()V

    goto :goto_15

    :cond_3a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL7;

    invoke-virtual {v0}, LX/RL7;->A01()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3c
    iput-boolean v3, v4, LX/Q61;->A0I:Z

    :goto_15
    invoke-static {v4}, LX/Q61;->A08(LX/Q61;)V

    goto/16 :goto_e

    :cond_3d
    iget-object v9, v7, LX/RRD;->A03:LX/STD;

    iget-boolean v8, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B:Z

    iget-object v0, v6, LX/QtA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    instance-of v0, v9, LX/RrU;

    if-eqz v0, :cond_3c

    check-cast v9, LX/RrU;

    iget-object v0, v9, LX/RrU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_3c

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v3, :cond_3c

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v0, v7, :cond_3c

    if-nez v8, :cond_3c

    iget-object v1, v9, LX/RrU;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_3e
    iget-object v3, v6, LX/QtA;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A01:Ljava/util/List;

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v1, v0}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    iget-object v13, v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v14, ""

    new-instance v10, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v10, v3}, LX/PlN;->A1H(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_3f
    move-object v1, v2

    goto/16 :goto_d

    :cond_40
    move-object v1, v2

    move-object v0, v2

    goto/16 :goto_c

    :cond_41
    const-string v0, "prefKey was not set!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "prefKey was not set!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
