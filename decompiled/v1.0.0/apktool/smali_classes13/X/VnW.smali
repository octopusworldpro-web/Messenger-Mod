.class public final LX/VnW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/VnW;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0SE;
    .locals 3

    new-instance v2, LX/VNQ;

    invoke-direct {v2, p0, p1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VnW;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/5f2;

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/5nz;->A03:LX/BOC;

    :goto_0
    new-instance v0, LX/9Ju;

    invoke-direct {v0, v1, p1, p2}, LX/9Ju;-><init>(LX/BOC;LX/5f2;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, LX/Vp9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p2, LX/Vp9;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v1, p2, LX/Vp9;->A01:Ljava/lang/String;

    new-instance v0, LX/cOo;

    invoke-direct {v0, p1, v2, v1}, LX/cOo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, LX/Vp9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/Vp9;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v0, LX/WeS;

    invoke-direct {v0, p1, v1}, LX/WeS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, LX/Vp9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/Vp9;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v0, LX/WeR;

    invoke-direct {v0, p1, v1}, LX/WeR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, LX/Vp9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p2, LX/Vp9;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v1, LX/WeP;

    invoke-direct {v1, p1}, LX/cOn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p1, v1, LX/WeB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/WeB;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/VnW;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WeB;->A08:LX/0T4;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/VnW;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WeB;->A07:LX/0T4;

    const v0, 0x1c0d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/WeB;->A01:LX/13Y;

    const v0, 0x1c0bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/WeB;->A02:LX/13Y;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/VnW;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WeB;->A06:LX/0T4;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/VnW;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WeB;->A05:LX/0T4;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/VnW;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WeB;->A04:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/WeP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/WeP;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const v0, 0x300b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/WeP;->A01:LX/13Y;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/VnW;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WeP;->A06:LX/0T4;

    const/16 v0, 0x195

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WeP;->A03:LX/0T4;

    const/16 v0, 0x196

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WeP;->A04:LX/0T4;

    const/16 v0, 0x197

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WeP;->A05:LX/0T4;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/VnW;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WeP;->A08:LX/0T4;

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WeP;->A07:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    check-cast p1, [J

    check-cast p2, [J

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    array-length v2, p1

    if-nez v2, :cond_1

    return-object p2

    :cond_1
    array-length v1, p2

    if-nez v1, :cond_2

    return-object p1

    :cond_2
    add-int v0, v2, v1

    new-array v0, v0, [J

    invoke-static {p1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->sort([J)V

    return-object v0

    :pswitch_6
    check-cast p1, LX/1vd;

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/1vd;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/1vd;

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/1vd;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, LX/1vd;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00293e0bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/1vd;

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc09c

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-virtual {p1, p2}, LX/1vd;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0M(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)V

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0N(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a001f3e03L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102048a004e0a26L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_7

    const-wide/16 v5, 0x0

    :cond_7
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0Z()V

    goto :goto_1

    :cond_8
    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0M(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)V

    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0N(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)V

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-lez v0, :cond_9

    const-wide/32 v5, 0x7fffffff

    :cond_9
    long-to-int v4, v5

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/So8;

    invoke-direct {v0, v7, v3, v4, v1}, LX/So8;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_a
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0Z()V

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/5f2;

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/5nz;->A03:LX/BOC;

    :goto_2
    new-instance v0, LX/9hj;

    invoke-direct {v0, v1, p1, p2}, LX/9hj;-><init>(LX/BOC;LX/5f2;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6PK;->A02:LX/6PK;

    if-eqz p2, :cond_c

    iget-object v0, v0, LX/6PK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
