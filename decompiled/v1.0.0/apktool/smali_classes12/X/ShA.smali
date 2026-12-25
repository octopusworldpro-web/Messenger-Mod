.class public final LX/ShA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/ShA;->$t:I

    iput-object p1, p0, LX/ShA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    check-cast v0, LX/ShA;

    check-cast v14, LX/9wl;

    check-cast v13, Landroid/net/Uri;

    const/4 v12, 0x0

    invoke-static {v12, v14, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/b7d;

    iget-object v1, v0, LX/b7d;->A07:LX/8qz;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/8qz;->A0X:Z

    if-ne v1, v11, :cond_3

    iget v2, v0, LX/b7d;->A01:I

    iget v1, v0, LX/b7d;->A00:I

    new-instance v3, LX/Two;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/Two;->A01:I

    :goto_0
    iput v1, v3, LX/Two;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/b7d;->A0B:LX/9wl;

    iget-boolean v1, v1, LX/9wl;->A0B:Z

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/b7d;->A0A:LX/BVO;

    if-eqz v5, :cond_0

    iget-wide v1, v0, LX/b7d;->A02:J

    long-to-int v4, v1

    const-string v1, "streaming_expired_url_range_retry"

    invoke-interface {v5, v4, v1}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v5, v0, LX/b7d;->A0A:LX/BVO;

    if-eqz v5, :cond_2

    iget-wide v1, v0, LX/b7d;->A02:J

    long-to-int v4, v1

    iget-object v1, v0, LX/b7d;->A07:LX/8qz;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/8qz;->A0X:Z

    if-ne v1, v11, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v1, "streaming_expired_url_preserves_range"

    invoke-interface {v5, v4, v1, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_2
    iget-object v1, v0, LX/b7d;->A03:Landroid/content/Context;

    move-object/from16 p2, v1

    iget-object v1, v0, LX/b7d;->A0C:LX/Drz;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/b7d;->A07:LX/8qz;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/b7d;->A06:Landroid/net/Uri;

    move-object/from16 p1, v1

    iget-object v15, v0, LX/b7d;->A0E:Ljava/lang/String;

    iget-wide v4, v0, LX/b7d;->A02:J

    iget v10, v3, LX/Two;->A01:I

    iget v9, v3, LX/Two;->A00:I

    iget-object v8, v0, LX/b7d;->A08:LX/c9R;

    iget-boolean v7, v0, LX/b7d;->A0H:Z

    iget-object v6, v0, LX/b7d;->A0A:LX/BVO;

    iget-object v3, v0, LX/b7d;->A09:LX/c8Q;

    iget-object v2, v0, LX/b7d;->A05:Landroid/net/Uri;

    iget-object v1, v0, LX/b7d;->A0D:Ljava/io/File;

    iget-object v0, v0, LX/b7d;->A0G:LX/1RQ;

    const/16 v23, 0x0

    move-object/from16 v24, v23

    move-object/from16 v25, v0

    move/from16 v26, v10

    move/from16 v27, v9

    move-wide/from16 v28, v4

    move/from16 v30, v7

    move/from16 v31, v12

    move/from16 p0, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object v14, v2

    move-object/from16 v15, v16

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    invoke-static/range {v11 .. v32}, LX/8r1;->A04(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1RQ;IIJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v1, v14, LX/9wl;->A02:I

    new-instance v3, LX/Two;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/Two;->A01:I

    goto/16 :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/ShA;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Dn;

    iget-object v0, v3, LX/7Dn;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    iget-object v2, v3, LX/7Dn;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWq;

    if-nez p2, :cond_2

    iget-object v0, v1, LX/XWq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/XWq;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWq;

    invoke-virtual {v0}, LX/XWq;->A02()Ljava/lang/Long;

    move-result-object v4

    :goto_1
    sget-object v2, LX/XUW;->A00:LX/XUW;

    invoke-virtual/range {v2 .. v8}, LX/XUW;->A00(Ljava/lang/Long;Ljava/lang/Long;JJ)LX/WjN;

    move-result-object v1

    sget-object v0, LX/WjN;->A04:LX/WjN;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, LX/XWq;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWq;

    invoke-virtual {v0, p2}, LX/XWq;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/ShA;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/7J5;

    iget-object v5, v0, LX/7J5;->A07:LX/UOn;

    if-eqz v5, :cond_3

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, LX/UOn;->A01()V

    iget-object v0, v5, LX/UOn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, LX/UOn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long/2addr v6, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    add-long/2addr v1, v6

    new-instance v3, LX/Uc4;

    invoke-direct {v3, p2}, LX/Uc4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, LX/UOn;->A00:Landroid/app/AlarmManager$OnAlarmListener;

    iget-object v0, v5, LX/UOn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/UOn;->A07:LX/1RQ;

    invoke-static {v3, v5, v0, v1, v2}, LX/UOn;->A00(Landroid/app/AlarmManager$OnAlarmListener;LX/UOn;LX/1RQ;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/UOn;->A08:LX/1RQ;

    invoke-static {v3, v5, v0, v1, v2}, LX/UOn;->A00(Landroid/app/AlarmManager$OnAlarmListener;LX/UOn;LX/1RQ;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/UOn;->A00:Landroid/app/AlarmManager$OnAlarmListener;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    monitor-exit v5

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p2, LX/ShA;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    move-object v6, p2

    iget v0, p0, LX/ShA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v8}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    invoke-virtual {v0, v8, v1}, LX/0BA;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/ShA;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/ShA;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/ShA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, p2, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Zw;

    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_5
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v6, LX/OMu;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/NWx;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "marker"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget v0, v6, LX/OMu;->A00:I

    invoke-static {v1, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A03(LX/9Yi;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, p2, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Zw;

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_7
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_8
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    const/4 v0, 0x1

    new-instance v4, LX/VRl;

    invoke-direct {v4, v2, v3, v0, v1}, LX/VRl;-><init>(JIZ)V

    goto/16 :goto_6

    :pswitch_9
    check-cast v8, Landroid/net/Uri;

    invoke-static {p2, v8}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/PsD;

    iget v0, v0, LX/PsD;->A01:I

    invoke-static {v8, v0, v1}, LX/PsD;->A06(Landroid/net/Uri;IZ)LX/33c;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v8, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {p2, v8}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    invoke-static {v8, v0, v1, v2}, LX/D8e;->A00(Lcom/facebook/msys/mci/AccountSession;LX/7Wx;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v8, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {p2, v8}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    invoke-static {v8, v0, v1, v2}, LX/D8a;->A00(Lcom/facebook/msys/mci/AccountSession;LX/7Wx;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v3, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v2, v3, LX/TbQ;->A0n:LX/j4H;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v3, LX/TVB;

    iget-object v2, v3, LX/TVB;->A0N:LX/j4H;

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/Srq;

    invoke-direct {v0, p1, v3, v1}, LX/Srq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_e
    check-cast v6, LX/2aN;

    iget-wide v0, v6, LX/2aN;->A00:J

    iget-object v2, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v2, LX/TSd;

    iget-object v8, v2, LX/TSd;->A05:LX/1RQ;

    iget-object v7, v2, LX/TSd;->A02:Ljava/util/List;

    iget-object v6, v2, LX/TSd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v5, v2, LX/TSd;->A00:I

    iget-boolean v4, v2, LX/TSd;->A06:Z

    iget-object v3, v2, LX/TSd;->A04:LX/j4H;

    iget-object v2, v2, LX/TSd;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v8, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TT3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TT3;->A06:LX/1RQ;

    iput-object v7, v1, LX/TT3;->A03:Ljava/util/List;

    iput-object v6, v1, LX/TT3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v1, LX/TT3;->A00:I

    iput-boolean v4, v1, LX/TT3;->A07:Z

    iput-object v3, v1, LX/TT3;->A05:LX/j4H;

    iput-object v2, v1, LX/TT3;->A04:Lkotlin/jvm/functions/Function1;

    iput v0, v1, LX/TT3;->A01:I

    goto/16 :goto_3

    :pswitch_f
    check-cast v6, LX/2aN;

    iget-wide v2, v6, LX/2aN;->A00:J

    iget-object v1, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_10
    check-cast v8, LX/2vF;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kq2;

    invoke-static {v8, v8, v0, v1}, LX/Kq2;->A0A(LX/VlT;LX/2vF;LX/Kq2;Z)LX/3G5;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v8}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/RL4;

    iget-object v0, v0, LX/RL4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    sget-object v0, LX/0BA;->A02:Landroid/net/Uri;

    const-wide v1, 0xe8d4a51000L

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v8, v1}, LX/0BA;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83099d004705efL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x69

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/RXi;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    new-instance v1, LX/90c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_8

    const/4 v3, 0x1

    goto/16 :goto_4

    :pswitch_13
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v1, LX/At6;

    iget-object v0, v1, LX/At6;->A01:LX/13Y;

    goto :goto_2

    :cond_3
    if-nez v1, :cond_f

    iget-object v2, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v2, LX/At6;

    iget-object v1, v2, LX/At6;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v2, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->Eql()V

    goto/16 :goto_8

    :pswitch_14
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    iget-object v1, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v1, LX/Al6;

    iget-object v0, v1, LX/Al6;->A06:LX/13Y;

    :goto_2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/52t;

    invoke-virtual {v0, v1}, LX/52t;->A03(LX/5K3;)V

    goto/16 :goto_8

    :pswitch_15
    invoke-static {p1, p2, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Zw;

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_16
    check-cast v8, Landroid/net/Uri;

    invoke-static {p2, v8}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/eWQ;

    invoke-virtual {v0, v8, v1, v2}, LX/eWQ;->FXs(Landroid/net/Uri;J)V

    goto/16 :goto_8

    :pswitch_17
    check-cast v8, Landroid/content/Context;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v6, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/Xe2;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1F(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v8, v6}, LX/Xe2;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    invoke-static {v6, v1}, LX/Xe2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xe2;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v8, v6}, LX/Xe2;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    goto/16 :goto_4

    :cond_5
    invoke-static {v6, v1}, LX/Xe2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Xe2;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    check-cast v8, Ljava/lang/String;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v8, v6, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OR7;

    iget-object v0, v0, LX/OR7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XfT;

    const/16 v0, 0x23f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v6, v8, v0}, LX/XfT;->A0J(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_19
    check-cast v8, LX/2vF;

    check-cast v6, LX/2aN;

    iget-wide v1, v6, LX/2aN;->A00:J

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXi;

    invoke-static {v8, v0, v1, v2}, LX/NXi;->A06(LX/2vF;LX/NXi;J)I

    move-result v2

    iget-object v0, v0, LX/NXi;->A03:LX/kg7;

    iget-object v0, v0, LX/kg7;->A0j:LX/Tsq;

    iget v0, v0, LX/Tsq;->foreground:I

    new-instance v1, LX/NLe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v2, v1, LX/NLe;->A00:I

    iput v0, v1, LX/NLe;->A01:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    check-cast v8, LX/QvQ;

    invoke-static {p2, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v8}, LX/QvQ;->A00()LX/6r2;

    move-result-object v0

    iget-boolean v0, v0, LX/6r2;->isAvatarType:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/DNK;

    iget-object v0, v0, LX/DNK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UW4;

    sget-object v0, LX/TkR;->A00:LX/TkR;

    invoke-virtual {v1, v0}, LX/UW4;->A01(LX/Twc;)V

    :cond_6
    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/DNK;

    iget-object v0, v0, LX/DNK;->A02:LX/Vbw;

    if-eqz v0, :cond_f

    invoke-interface {v0, v8, v2}, LX/Vbw;->FUP(LX/QvQ;I)V

    goto/16 :goto_8

    :pswitch_1b
    check-cast v8, LX/VaB;

    check-cast v6, LX/VaC;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v8, LX/bAC;

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTu;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/TTu;->A02:LX/UQO;

    check-cast v8, LX/bAC;

    iget v0, v8, LX/bAC;->A00:F

    invoke-virtual {v1, v6, v0}, LX/UQO;->A01(LX/VaC;F)V

    goto/16 :goto_8

    :cond_7
    iget-object v0, v0, LX/TTu;->A02:LX/UQO;

    invoke-virtual {v0}, LX/UQO;->A00()V

    goto/16 :goto_8

    :pswitch_1c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x9

    new-instance v0, LX/iav;

    invoke-direct {v0, p2, p1, v1}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_1d
    check-cast v8, Landroid/net/Uri;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/FX0;->A05:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x10000

    invoke-static {v2, v1, v0}, LX/0G0;->A07(Landroid/content/Context;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :cond_8
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v2, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    goto :goto_4

    :pswitch_1e
    check-cast v8, LX/9EP;

    invoke-static {v8, p2, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/T26;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v4, LX/T26;->A02:LX/UJl;

    const/16 v0, 0xb

    new-instance v3, LX/VQH;

    invoke-direct {v3, v0, v2, p2, v4}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/UJl;->A00:LX/aHq;

    if-eqz v2, :cond_a

    const-string v1, "chat_font_style"

    iget-object v0, v8, LX/9EP;->serverValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/aHq;->A04(Ljava/util/Map;)V

    :cond_a
    invoke-virtual {v3}, LX/VQH;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1f
    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v8}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nes;

    iget-object v0, v0, LX/Nes;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ODp;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/ODp;->A00:LX/Mnk;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LX/UYT;->A01:LX/UYT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8, v2}, LX/UYT;->A01(LX/Nph;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_20
    check-cast v8, Ljava/lang/String;

    check-cast v6, LX/OXy;

    invoke-static {v8, v6, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NXE;

    iget-object v0, v0, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-virtual {v0, v6, v8}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0S(LX/OXy;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_21
    check-cast v8, Ljava/lang/String;

    check-cast v6, LX/OXy;

    invoke-static {v8, v6, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NXE;

    iget-object v2, v0, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v0, v6, LX/OXy;->A03:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/NZz;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/NZz;->A00:LX/OXy;

    iput-object v0, v1, LX/NZz;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_22
    invoke-static {p1, p2, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NXE;

    iget-object v0, v0, LX/NXE;->A0C:LX/j4H;

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_23
    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p2, v8}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A01:LX/UM8;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/UM8;->A04:LX/DQc;

    iget-object v0, v0, LX/DQc;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LgL;

    iget-object v6, v1, LX/UM8;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/UM8;->A01:LX/0Wk;

    iget-object v2, v1, LX/UM8;->A03:LX/VY9;

    iget-object v1, v1, LX/UM8;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v9, LX/VNs;

    invoke-direct {v9, v2, v1, v0}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/LgL;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_8

    :pswitch_24
    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v5, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    const/4 v0, 0x1

    new-instance v4, LX/VUc;

    invoke-direct {v4, v1, v8, v0}, LX/VUc;-><init>(ILjava/lang/String;I)V

    goto :goto_6

    :pswitch_25
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    iget-object v0, v2, LX/T2D;->A1U:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/T2D;->A0z:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v0, v3}, LX/8ga;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, p2, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Zw;

    const/4 v0, 0x3

    :goto_5
    new-instance v4, LX/Sjt;

    invoke-direct {v4, v8, p2, v0}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_6
    invoke-virtual {v5, v4}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_27
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pmo;

    iget-object v0, v0, LX/Pmo;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/5S5;->A00(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p2, p1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/RCY;

    iget-object v0, v0, LX/RCY;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    if-eqz v1, :cond_d

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_7
    const-wide v0, 0x820ab700571aceL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    :cond_b
    long-to-int v5, v3

    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_7

    :pswitch_29
    iget-object v1, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p2, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A02:LX/ODN;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/ODN;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_2b
    check-cast v8, Ljava/lang/String;

    check-cast v6, LX/OSQ;

    invoke-static {v8, v6, p0}, LX/ShA;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/ShA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OSQ;LX/OLh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :pswitch_2c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f141cd3

    if-eqz v2, :cond_e

    const v0, 0x7f141c7d

    :cond_e
    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_3
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
