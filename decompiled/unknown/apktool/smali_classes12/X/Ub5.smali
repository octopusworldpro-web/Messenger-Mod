.class public final LX/Ub5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:LX/2dB;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/8Fv;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/SiV;

.field public A0H:LX/4Ln;

.field public A0I:LX/VaG;

.field public A0J:LX/VaH;

.field public A0K:LX/VYY;

.field public A0L:LX/VaI;

.field public A0M:LX/VaI;

.field public A0N:LX/0T4;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "anniversary"

    const-string v1, "life_event"

    const-string v0, "job_anniversary"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Ub5;->A0S:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/TsS;)LX/8qO;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/8qO;->A0Y:LX/8qO;

    return-object p0

    :pswitch_1
    sget-object p0, LX/8qO;->A0Z:LX/8qO;

    return-object p0

    :pswitch_2
    sget-object p0, LX/8qO;->A0d:LX/8qO;

    return-object p0

    :pswitch_3
    sget-object p0, LX/8qO;->A0c:LX/8qO;

    return-object p0

    :pswitch_4
    sget-object p0, LX/8qO;->A0b:LX/8qO;

    return-object p0

    :pswitch_5
    sget-object p0, LX/8qO;->A0a:LX/8qO;

    return-object p0

    :pswitch_6
    sget-object p0, LX/8qO;->A1E:LX/8qO;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/Ub5;)LX/3BW;
    .locals 5

    iget-object v0, p0, LX/Ub5;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2VQ;

    iget-object v0, p0, LX/Ub5;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Ub5;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2VQ;

    iget-object v0, p0, LX/Ub5;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W9;

    iget-object v0, p0, LX/Ub5;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W9;

    new-instance v0, LX/UoV;

    invoke-direct {v0}, LX/UoV;-><init>()V

    invoke-virtual {v1, v0}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2VQ;->A00(LX/4EQ;)LX/Bgv;

    move-result-object v1

    new-instance v0, LX/UoV;

    invoke-direct {v0}, LX/UoV;-><init>()V

    new-instance v2, LX/2WB;

    invoke-direct {v2, v1, v0}, LX/2WB;-><init>(LX/4EQ;LX/4EQ;)V

    const/4 v1, 0x0

    new-instance v0, LX/3BW;

    invoke-direct {v0, v2, v4, v1}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    return-object v0
.end method

.method public static final A02(LX/9y3;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ub5;LX/TsS;)V
    .locals 5

    iget-object v3, p2, LX/Ub5;->A0H:LX/4Ln;

    move-object v4, p1

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/5S8;->A1s:LX/5S8;

    :goto_0
    const-string v0, "people_tab"

    invoke-static {v1, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    invoke-virtual {v1, p1}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/4wT;->A1X:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    iput-object v2, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p0, v1, LX/AFF;->A09:LX/9y3;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v3, v0}, LX/4Ln;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void

    :cond_0
    sget-object v1, LX/5S8;->A1u:LX/5S8;

    goto :goto_0

    :cond_1
    sget-object v1, LX/5S8;->A1t:LX/5S8;

    goto :goto_0

    :cond_2
    iget-object v1, p2, LX/Ub5;->A00:Landroid/content/Context;

    const v0, 0x200bd

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v3, p2, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object p1, LX/4wT;->A1X:LX/4wT;

    const/4 p0, 0x0

    const-string p2, "people_tab"

    invoke-virtual/range {v2 .. v7}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/9y3;LX/Ub5;LX/TsS;Lcom/facebook/user/model/UserKey;)V
    .locals 7

    iget-object v0, p1, LX/Ub5;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vZ;

    iget-object v0, p1, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1vZ;->A01()Z

    move-result v0

    move-object v5, p0

    move-object v6, p2

    move-object p0, p3

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600322006L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/UUw;->A00:LX/UUw;

    iget-object v3, p1, LX/Ub5;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x6

    new-instance v0, LX/VSI;

    invoke-direct {v0, v1, v5, p1, p2}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, p3, v0}, LX/UUw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/Ub5;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 p2, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    const/4 p3, 0x7

    new-instance v4, LX/JdJ;

    invoke-direct/range {v4 .. v10}, LX/JdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A04(LX/39x;LX/2lA;LX/4eq;LX/2dM;LX/Ub5;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V
    .locals 12

    move-object/from16 v1, p4

    iget-object v0, v1, LX/Ub5;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UbE;

    iget-object v6, v1, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v1, LX/Ub5;->A03:LX/2dB;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 p0, p7

    invoke-virtual/range {v0 .. v12}, LX/UbE;->A0B(LX/39x;LX/2lA;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;LX/TsS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/4eq;LX/Ub5;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V
    .locals 11

    const/4 v4, 0x0

    move-object v9, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v10, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v8, p1

    iget-object v0, p1, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, p2, LX/6Xu;

    if-eqz v0, :cond_3

    move-object v3, v9

    check-cast v3, LX/6Xu;

    iget-object v0, p1, LX/Ub5;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1vZ;

    iget-object v0, p1, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6009c2022L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LX/Ub5;->A0S:Ljava/util/Set;

    iget-object v0, v3, LX/6Xu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/9y3;->A02:LX/9y3;

    :cond_1
    iget-object v0, v3, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v2, p1, p3, v0}, LX/Ub5;->A03(LX/9y3;LX/Ub5;LX/TsS;Lcom/facebook/user/model/UserKey;)V

    :cond_2
    :goto_0
    sget-object v7, LX/2dM;->A08:LX/2dM;

    sget-object v5, LX/2lA;->A1K:LX/2lA;

    move-object v6, p0

    move-object p0, p4

    move/from16 p1, p5

    move/from16 p2, p6

    move/from16 p3, p7

    invoke-static/range {v4 .. v14}, LX/Ub5;->A04(LX/39x;LX/2lA;LX/4eq;LX/2dM;LX/Ub5;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    return-void

    :cond_3
    instance-of v0, p2, LX/8aO;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/8aO;

    iget-object v0, v0, LX/8aO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0, p1, p3}, LX/Ub5;->A02(LX/9y3;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ub5;LX/TsS;)V

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/Urd;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, LX/Urd;

    iget-object v0, v0, LX/Urd;->A08:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v4, p1, p3, v0}, LX/Ub5;->A03(LX/9y3;LX/Ub5;LX/TsS;Lcom/facebook/user/model/UserKey;)V

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/VlL;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/VlL;

    invoke-interface {v0}, LX/VlL;->DcV()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method private final A06(LX/9tH;LX/TsS;Lcom/facebook/user/model/UserKey;)V
    .locals 6

    iget-object v0, p0, LX/Ub5;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vZ;

    iget-object v0, p0, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1vZ;->A01()Z

    move-result v0

    move-object v4, p2

    move-object v5, p3

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6000a1ff7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ub5;->A0G:LX/SiV;

    const/4 v2, 0x2

    new-instance v1, LX/VOO;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/VOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/SiV;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0, p2, p3}, LX/Ub5;->A03(LX/9y3;LX/Ub5;LX/TsS;Lcom/facebook/user/model/UserKey;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ub5;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v2, v3, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc126

    const/4 v15, 0x1

    invoke-static {v2, v15, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    iget-object v0, v3, LX/Ub5;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x0

    new-instance v3, LX/PqH;

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-wide/from16 v12, p4

    move/from16 v14, p6

    move-object v8, v7

    move-object v10, v5

    move-object v11, v5

    move/from16 p0, v16

    invoke-direct/range {v3 .. v17}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v0, v2, v3}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final A08(LX/4eq;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V
    .locals 11

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, p2, LX/6Xu;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/6Xu;

    iget-object v1, v0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    :goto_0
    sget-object v0, LX/9tH;->A09:LX/9tH;

    invoke-direct {p0, v0, p3, v1}, LX/Ub5;->A06(LX/9tH;LX/TsS;Lcom/facebook/user/model/UserKey;)V

    :cond_0
    :goto_1
    instance-of v0, p2, LX/VlL;

    if-eqz v0, :cond_1

    sget-object v3, LX/2dM;->A0k:LX/2dM;

    :goto_2
    const/4 v0, 0x0

    move-object v2, p1

    move-object v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object v1, v0

    invoke-static/range {v0 .. v10}, LX/Ub5;->A04(LX/39x;LX/2lA;LX/4eq;LX/2dM;LX/Ub5;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    return-void

    :cond_1
    sget-object v3, LX/2dM;->A17:LX/2dM;

    goto :goto_2

    :cond_2
    instance-of v0, p2, LX/8aO;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/8aO;

    iget-object v1, v0, LX/8aO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, p3}, LX/Ub5;->A02(LX/9y3;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ub5;LX/TsS;)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, LX/VlL;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/VlL;

    invoke-interface {v0}, LX/VlL;->DcV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    goto :goto_0
.end method

.method public final A09(LX/4eq;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V
    .locals 11

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, p2, LX/6Xu;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ub5;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1vZ;

    iget-object v0, p0, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6001e1ffeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    move-object v0, v5

    check-cast v0, LX/6Xu;

    iget-object v3, v0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_7

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, p0, p3, v3}, LX/Ub5;->A03(LX/9y3;LX/Ub5;LX/TsS;Lcom/facebook/user/model/UserKey;)V

    :cond_1
    :goto_1
    instance-of v0, p2, LX/VlL;

    if-eqz v0, :cond_2

    sget-object v3, LX/2dM;->A0k:LX/2dM;

    :goto_2
    const/4 v0, 0x0

    move-object v2, p1

    move-object v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object v1, v0

    invoke-static/range {v0 .. v10}, LX/Ub5;->A04(LX/39x;LX/2lA;LX/4eq;LX/2dM;LX/Ub5;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    return-void

    :cond_2
    sget-object v3, LX/2dM;->A17:LX/2dM;

    goto :goto_2

    :cond_3
    instance-of v0, p2, LX/8aO;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/8aO;

    iget-object v1, v0, LX/8aO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, p3}, LX/Ub5;->A02(LX/9y3;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ub5;LX/TsS;)V

    goto :goto_1

    :cond_4
    instance-of v0, p2, LX/VlL;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ub5;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vZ;

    iget-object v0, p0, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6001e1ffeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v2

    :cond_5
    move-object v0, v5

    check-cast v0, LX/VlL;

    invoke-interface {v0}, LX/VlL;->DcV()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v3, Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_6

    invoke-direct {v3, v0, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-direct {v3, v0, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/9tH;->A09:LX/9tH;

    invoke-direct {p0, v0, p3, v3}, LX/Ub5;->A06(LX/9tH;LX/TsS;Lcom/facebook/user/model/UserKey;)V

    goto :goto_1
.end method

.method public final A0A(LX/4eq;LX/VYW;LX/TsS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 13

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, p2, LX/6Xu;

    move/from16 v10, p8

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/6Xu;

    iget-object v7, v0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/Ub5;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 v8, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    new-instance v5, LX/MXM;

    invoke-direct/range {v5 .. v10}, LX/MXM;-><init>(LX/Ub5;Lcom/facebook/user/model/UserKey;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    if-eqz p8, :cond_2

    sget-object v3, LX/2lA;->A28:LX/2lA;

    :goto_0
    iget-object v0, p0, LX/Ub5;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UbE;

    iget-object v0, p0, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Ub5;->A03:LX/2dB;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p3 .. p3}, LX/UbE;->A00(LX/TsS;)LX/2dE;

    move-result-object v0

    new-instance v5, LX/T0b;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v2, v0, v5}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v12, LX/T0d;

    invoke-direct {v12}, LX/0bq;-><init>()V

    const-string v0, "type"

    invoke-virtual {v12, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v10, LX/T0e;

    invoke-direct {v10}, LX/0bq;-><init>()V

    move-object/from16 v1, p4

    invoke-virtual {v10, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/T0h;

    invoke-direct {v11}, LX/0bq;-><init>()V

    const-string v0, "status"

    invoke-virtual {v11, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v8, LX/T0j;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static {p2}, LX/UbE;->A01(LX/VYW;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v8, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v7, LX/T0g;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static {p2}, LX/UbE;->A02(LX/VYW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/T0i;

    invoke-direct {v2}, LX/0bq;-><init>()V

    move/from16 v0, p6

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/Sfw;->A1E(LX/0bq;J)V

    new-instance v3, LX/T0f;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v3, v12}, LX/KDC;->A1E(LX/0bq;LX/0bq;)V

    const-string v0, "presence"

    invoke-virtual {v3, v11, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "context_line"

    invoke-virtual {v3, v10, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    move/from16 v0, p7

    invoke-static {v3, v0}, LX/Sfw;->A1D(LX/0bq;I)V

    invoke-static {v3, v8, v7, v2}, LX/Sfx;->A1A(LX/0bq;LX/0bq;LX/0bq;LX/0bq;)V

    iget-object v0, v9, LX/UbE;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v1

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v6, v5, v3}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-static {v6, p2, v1, v2}, LX/UbE;->A05(LX/0bl;LX/VYW;J)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/2lA;->A0H:LX/2lA;

    goto/16 :goto_0

    :cond_3
    instance-of v0, p2, LX/8aO;

    if-eqz v0, :cond_0

    return-void
.end method
