.class public final LX/iZn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/iZn;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v0, v0, LX/iZn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, LX/ipX;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/hd8;->A04(LX/ipX;I)V

    goto/16 :goto_f

    :pswitch_1
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/hd8;->A03(LX/ipX;)V

    goto/16 :goto_f

    :pswitch_2
    check-cast v2, LX/ipX;

    sget-object v1, LX/h2b;->A0I:LX/hWc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast v2, LX/ipX;

    const/4 v0, 0x1

    sget-object v1, LX/h2b;->A0H:LX/hWc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v2, LX/hbT;

    invoke-virtual {v2}, LX/hbT;->A08()LX/iAI;

    move-result-object v1

    sget-object v0, LX/h2b;->A0O:LX/hWc;

    invoke-static {v1, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v2, LX/hpw;

    invoke-virtual {v2}, LX/hpw;->Ec6()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v15, v2, LX/hpw;->A01:LX/fm0;

    iget-boolean v0, v15, LX/fm0;->A04:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/hpw;->A00:LX/io4;

    invoke-interface {v0}, LX/io4;->DIX()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v12, v15, LX/fm0;->A00:LX/1Ry;

    if-nez v0, :cond_4

    if-eqz v12, :cond_7

    iget-object v11, v12, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v10, v12, LX/fbT;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v11, v8, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23z;

    invoke-static {v0, v15}, LX/fm0;->A01(LX/23z;LX/fm0;)V

    :cond_0
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, LX/1Ry;->A08()V

    goto/16 :goto_f

    :cond_4
    const-wide v17, 0x7fffffff7fffffffL

    const-wide/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, LX/fm0;->A03(LX/fm0;LX/hpw;JJ)V

    iput-object v0, v15, LX/fm0;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_6
    check-cast v2, LX/hpf;

    invoke-virtual {v2}, LX/hpf;->DMM()LX/iAI;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/iAI;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto/16 :goto_5

    :pswitch_7
    check-cast v2, LX/hpf;

    invoke-virtual {v2}, LX/hpf;->DMM()LX/iAI;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/iAI;->A01:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    sget-object v0, LX/h2b;->A06:LX/hWc;

    invoke-static {v1, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :pswitch_8
    check-cast v2, LX/ipX;

    sget-object v1, LX/h2b;->A0K:LX/hWc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    check-cast v2, LX/4vG;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4vG;->A0C:Z

    iput-boolean v0, v2, LX/4vG;->A0D:Z

    goto/16 :goto_f

    :pswitch_a
    check-cast v2, LX/4vG;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4vG;->A0C:Z

    goto/16 :goto_f

    :pswitch_b
    check-cast v2, LX/4vG;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4vG;->A0C:Z

    goto :goto_2

    :pswitch_c
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/hd8;->A01(LX/ipX;)V

    goto/16 :goto_f

    :pswitch_d
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "place_header_title_placeholder"

    sget-object v0, LX/h2b;->A0Z:LX/hWc;

    goto/16 :goto_a

    :pswitch_e
    check-cast v2, LX/0Cn;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Cn;->first:Ljava/lang/Object;

    :pswitch_f
    check-cast v2, Ljava/lang/ref/Reference;

    goto/16 :goto_4

    :pswitch_10
    check-cast v2, Ljava/lang/ref/Reference;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v2}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    goto/16 :goto_7

    :pswitch_12
    check-cast v2, LX/D0T;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/CQQ;->A06(LX/D0T;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v2, LX/D0T;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/CQQ;->A06(LX/D0T;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/D0T;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v2, LX/Wwg;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Wwg;->A07:LX/BqS;

    return-object v0

    :pswitch_15
    check-cast v2, LX/Wwg;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Wwg;->A08:LX/BqS;

    return-object v0

    :pswitch_16
    check-cast v2, LX/Wwg;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Wwg;->A08:LX/BqS;

    iget-object v1, v2, LX/Wwg;->A07:LX/BqS;

    sget-object v0, LX/iXL;->A00:LX/iXL;

    invoke-static {v0, v3, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v2, LX/4vG;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4vG;->A0A:Z

    :goto_2
    iput-boolean v0, v2, LX/4vG;->A05:Z

    goto/16 :goto_f

    :pswitch_18
    check-cast v2, LX/XGS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/XGS;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v2, LX/4vG;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/4vG;->A0C:Z

    goto/16 :goto_d

    :pswitch_1a
    check-cast v2, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v3, v0, [Ljava/lang/Object;

    const-string v1, "MultiParticipantRsysPresenter"

    goto :goto_3

    :pswitch_1b
    check-cast v2, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v3, v0, [Ljava/lang/Object;

    const-string v1, "SelfVideoParticipantPresenter"

    :goto_3
    const-string v0, "Could not warm the codec-avatar model"

    invoke-static {v1, v2, v0, v3}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1c
    invoke-static {v2}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_1d
    check-cast v2, LX/Int;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/Int;->A01:Ljava/lang/ref/WeakReference;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_5
    const/4 v2, 0x1

    :cond_5
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_1e
    check-cast v2, LX/0M8;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0M8;->first:Ljava/lang/Object;

    return-object v0

    :pswitch_1f
    check-cast v2, LX/0M8;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0M8;->second:Ljava/lang/Object;

    return-object v0

    :pswitch_20
    invoke-static {v2}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    :goto_7
    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_21
    check-cast v2, LX/7Re;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/gSf;

    invoke-direct {v3, v2}, LX/doz;-><init>(LX/7Re;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/gSf;->A02:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v3, LX/gSf;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/gSf;->A01:Ljava/lang/String;

    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A18:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A17:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/gSf;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_22
    check-cast v2, LX/7Re;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/gSV;

    invoke-direct {v4, v2}, LX/doz;-><init>(LX/7Re;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/gSV;->A00:Ljava/util/List;

    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A3I:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A3G:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-wide/32 v0, 0x1b7740

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A3H:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-wide/32 v0, 0x36ee80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A3J:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/gSV;->A01:Ljava/util/List;

    goto :goto_8

    :pswitch_23
    check-cast v2, LX/7Re;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Whz;

    invoke-direct {v4, v2}, LX/doz;-><init>(LX/7Re;)V

    const-wide/32 v1, 0x493e0

    const-string/jumbo v0, "swipe_hesitation_time_last_5min"

    invoke-static {v0, v1, v2}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v1

    sget-object v0, LX/7Rt;->A4V:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-wide/32 v1, 0x927c0

    const-string/jumbo v0, "swipe_hesitation_time_last_10min"

    invoke-static {v0, v1, v2}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v1

    sget-object v0, LX/7Rt;->A4T:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-wide/32 v1, 0x1b7740

    const-string/jumbo v0, "swipe_hesitation_time_last_30min"

    invoke-static {v0, v1, v2}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v1

    sget-object v0, LX/7Rt;->A4U:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/Whz;->A00:Ljava/util/List;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_24
    check-cast v2, LX/7Re;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/gSd;

    invoke-direct {v5, v2}, LX/doz;-><init>(LX/7Re;)V

    sget-wide v2, LX/hR4;->A04:J

    const-string v0, "last_5min"

    new-instance v1, LX/hR4;

    invoke-direct {v1, v2, v3, v0}, LX/hR4;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A4a:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    sget-wide v2, LX/hR4;->A06:J

    const-string v0, "last_10min"

    new-instance v1, LX/hR4;

    invoke-direct {v1, v2, v3, v0}, LX/hR4;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A4Y:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-wide v2, LX/hR4;->A07:J

    const-string v0, "last_30min"

    new-instance v1, LX/hR4;

    invoke-direct {v1, v2, v3, v0}, LX/hR4;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A4Z:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-wide v2, LX/hR4;->A05:J

    const-string v0, "last_60min"

    new-instance v1, LX/hR4;

    invoke-direct {v1, v2, v3, v0}, LX/hR4;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A4b:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v7, v6, v4, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/gSd;->A00:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v5, LX/gSd;->A01:Ljava/lang/String;

    goto :goto_9

    :pswitch_25
    check-cast v2, LX/7Re;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Wi0;

    invoke-direct {v5, v2}, LX/doz;-><init>(LX/7Re;)V

    const-string/jumbo v0, "tap_vs_swipe_tap_10min"

    const-wide/32 v3, 0x927c0

    invoke-static {v0, v3, v4}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v2

    const-string/jumbo v0, "tap_vs_swipe_swipe_10min"

    invoke-static {v0, v3, v4}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v1

    sget-object v0, LX/7Rt;->A4d:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    new-instance v4, LX/0M8;

    invoke-direct {v4, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "tap_vs_swipe_tap_30min"

    const-wide/32 v1, 0x1b7740

    invoke-static {v0, v1, v2}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v3

    const-string/jumbo v0, "tap_vs_swipe_swipe_30min"

    invoke-static {v0, v1, v2}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v2

    sget-object v0, LX/7Rt;->A4e:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LX/0M8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/Wi0;->A00:Ljava/util/List;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_26
    check-cast v2, LX/4vG;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_27
    check-cast v2, LX/4vG;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/4vG;->A0C:Z

    iput-boolean v1, v2, LX/4vG;->A08:Z

    iput-boolean v0, v2, LX/4vG;->A0B:Z

    goto/16 :goto_d

    :pswitch_28
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_29
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/h2b;->A0B:LX/hWc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2a
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/UWa;->A02:LX/UWa;

    sget-object v0, LX/h2b;->A0T:LX/hWc;

    goto :goto_a

    :pswitch_2b
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/hLo;->A00:LX/ipJ;

    sget-object v0, LX/h2b;->A02:LX/hWc;

    invoke-interface {v2, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v1, LX/FXe;->A00:LX/ipK;

    sget-object v0, LX/h2b;->A08:LX/hWc;

    :goto_a
    invoke-interface {v2, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2c
    check-cast v2, LX/4vG;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4vG;->A0E:Z

    const-string v0, "  "

    iput-object v0, v2, LX/4vG;->A02:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_2d
    check-cast v2, LX/Gne;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/h0y;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :pswitch_2e
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/UWa;->A02:LX/UWa;

    sget-object v0, LX/h2b;->A0T:LX/hWc;

    invoke-interface {v2, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :goto_b
    invoke-static {v2}, LX/hd8;->A02(LX/ipX;)V

    goto/16 :goto_f

    :pswitch_2f
    check-cast v2, LX/F2U;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/EgU;->A02:LX/j4H;

    const/4 v1, 0x0

    const-string/jumbo v0, "password"

    invoke-virtual {v2, v0, v1, v3}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_f

    :pswitch_30
    check-cast v2, LX/FKJ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/h1q;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_c

    :pswitch_31
    check-cast v2, LX/FKJ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/h1r;->A00:Lkotlin/jvm/functions/Function3;

    :goto_c
    invoke-virtual {v2, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_f

    :pswitch_32
    check-cast v2, LX/F2U;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/EgN;->A00:LX/j4H;

    const-string/jumbo v1, "wallet-preapproved-purchases"

    const-string/jumbo v0, "purchase-history"

    invoke-virtual {v2, v1, v0, v3}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_f

    :pswitch_33
    check-cast v2, LX/4vG;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4vG;->A0C:Z

    :goto_d
    iput-boolean v1, v2, LX/4vG;->A0A:Z

    goto :goto_f

    :pswitch_34
    check-cast v2, LX/OFr;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/OFr;->A00:Ljava/lang/String;

    iget-boolean v1, v2, LX/OFr;->A02:Z

    const-string v0, "_"

    invoke-static {v3, v0, v1}, LX/0PJ;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v2, LX/OFr;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/OFr;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_36
    check-cast v2, LX/1TG;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x47

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    invoke-virtual {v2, v0, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_37
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/fFM;

    invoke-direct {v0, v2, v1}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_38
    check-cast v2, LX/4vG;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4vG;->A0C:Z

    iput-boolean v0, v2, LX/4vG;->A0A:Z

    :goto_e
    iput-boolean v1, v2, LX/4vG;->A0B:Z

    :cond_7
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    check-cast v2, LX/hbT;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/hbT;->A04:LX/hpf;

    return-object v0

    :pswitch_3a
    check-cast v2, LX/0M8;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0M8;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/0M8;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/0M8;->third:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v1, "  "

    const-string v0, ": "

    invoke-static {v1, v4, v3, v0, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_e
        :pswitch_10
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_10
        :pswitch_10
        :pswitch_a
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_a
        :pswitch_a
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_a
        :pswitch_1a
        :pswitch_1b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_19
        :pswitch_a
        :pswitch_19
        :pswitch_1c
        :pswitch_f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_19
        :pswitch_a
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_a
        :pswitch_27
        :pswitch_a
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_29
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_2a
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_2b
        :pswitch_2c
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_2d
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_10
        :pswitch_a
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_2e
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_c
        :pswitch_2f
        :pswitch_c
        :pswitch_28
        :pswitch_30
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_31
        :pswitch_28
        :pswitch_32
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_28
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_28
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_34
        :pswitch_36
        :pswitch_19
        :pswitch_37
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
