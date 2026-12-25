.class public final LX/BqL;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/BqL;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p2

    iget v0, p0, LX/BqL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_0
    :pswitch_1
    const/4 v1, 0x1

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object p2

    :pswitch_3
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Czs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/Czs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30134

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/Czs;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/5dO;->A0c:LX/5dY;

    const/16 v0, 0x1b

    new-instance v4, LX/Yrj;

    invoke-direct {v4, v5, v0}, LX/Yrj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/DoM;

    invoke-direct {v0, v5, v1}, LX/DoM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ajf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ajf;->A01:LX/Czs;

    iput-wide v2, v1, LX/ajf;->A00:J

    iput-object v4, v1, LX/ajf;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/ajf;->A04:LX/j4H;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/ajf;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/Bag;->A0X(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    if-eqz v0, :cond_1

    const-wide v0, 0x1010227019a2302L

    goto :goto_0

    :cond_1
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227019a2302L

    goto :goto_1

    :pswitch_5
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/Bag;->A0X(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    if-eqz v0, :cond_2

    const-wide v0, 0x1010227019c2304L

    goto :goto_0

    :cond_2
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227019c2304L

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/Bag;->A0X(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    if-eqz v0, :cond_3

    const-wide v0, 0x101022701982300L

    goto :goto_0

    :cond_3
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101022701982300L

    goto :goto_1

    :pswitch_7
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/Bag;->A0X(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    if-eqz v0, :cond_4

    const-wide v0, 0x101022701b82311L

    :goto_0
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_2

    :cond_4
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101022701b82311L

    :goto_1
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_2

    :pswitch_8
    check-cast p1, LX/1vd;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, LX/1vd;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    goto :goto_2

    :pswitch_9
    check-cast p1, LX/1vd;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, LX/1vd;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    goto :goto_3

    :pswitch_b
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v4, LX/Dme;

    invoke-direct/range {v4 .. v9}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_3

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msgaware_qpl_emission_auth_stall"

    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgAwareRuntimeGate"

    const-string v0, "%s wait_ms=%d marker_end_in_flight=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x44fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :goto_3
    :pswitch_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/io/File;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/6PU;

    invoke-direct {v0, v1}, LX/6PU;-><init>(I)V

    invoke-virtual {v0, p1}, LX/6PU;->A00(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/Di0;

    invoke-direct {v1, v5}, LX/Di0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_e
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
