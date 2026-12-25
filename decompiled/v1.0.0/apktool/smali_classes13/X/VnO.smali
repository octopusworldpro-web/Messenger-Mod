.class public final LX/VnO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VnO;->$t:I

    iput-object p1, p0, LX/VnO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/VnO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/219;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/KpR;

    iget v1, v6, LX/219;->A00:I

    iget-object v0, v6, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Qvx;

    invoke-static {v2, v0, v1}, LX/KpR;->A06(LX/KpR;LX/Qvx;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/219;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v6, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/O4g;

    iget-object v0, v0, LX/O4g;->A01:LX/OWw;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v6, LX/7Re;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Zoi;

    invoke-direct {v3, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v6, v3, LX/Zoi;->A01:LX/7Re;

    iput-object v0, v3, LX/Zoi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x1b

    new-instance v0, LX/SPK;

    invoke-direct {v0, v3, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Zoi;->A02:LX/0T4;

    goto/16 :goto_1

    :pswitch_3
    check-cast v6, LX/7Re;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uac;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TpC;

    invoke-direct {v1, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, v1, LX/TpC;->A00:LX/Uac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    check-cast v6, LX/7Re;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf011f38c2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    const-wide v0, 0x8207bf012014cbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/WiE;

    invoke-direct {v1, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v6, v1, LX/WiE;->A03:LX/7Re;

    iput-object v5, v1, LX/WiE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v1, LX/WiE;->A06:Z

    iput-wide v2, v1, LX/WiE;->A00:J

    if-eqz v4, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/WiE;->A04:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v1, LX/WiE;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    check-cast v6, LX/7Re;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Wi7;

    invoke-direct {v1, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, v1, LX/Wi7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    check-cast v6, LX/7Re;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Wi3;

    invoke-direct {v3, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, v3, LX/Wi3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/SPK;

    invoke-direct {v0, v3, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Wi3;->A01:LX/0T4;

    goto/16 :goto_1

    :pswitch_7
    check-cast v6, LX/7Re;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    const/16 v0, 0x26

    new-instance v2, LX/4AV;

    invoke-direct {v2, v0}, LX/4AV;-><init>(I)V

    const/16 v1, 0x27

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    new-instance v4, LX/gSh;

    invoke-direct {v4, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-boolean v3, v4, LX/gSh;->A08:Z

    iput-object v2, v4, LX/gSh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/gSh;->A07:Lkotlin/jvm/functions/Function0;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v4, LX/gSh;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/gSh;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/gSh;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/gSh;->A05:Ljava/util/List;

    const-string v1, "feed_nonvideo_dwell_15min"

    const-wide/32 v2, 0xdbba0

    new-instance v0, LX/XN8;

    invoke-direct {v0, v2, v3, v1}, LX/XN8;-><init>(JLjava/lang/String;)V

    iput-object v0, v4, LX/gSh;->A01:LX/XN8;

    const-string v1, "feed_video_dwell_15min"

    new-instance v0, LX/XN8;

    invoke-direct {v0, v2, v3, v1}, LX/XN8;-><init>(JLjava/lang/String;)V

    iput-object v0, v4, LX/gSh;->A02:LX/XN8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_8
    check-cast v6, LX/7Re;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/gsZ;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/gSi;

    invoke-direct {v1, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, v1, LX/gSi;->A01:LX/gsZ;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;->A04:Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    iput-object v0, v1, LX/gSi;->A05:Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    check-cast v6, LX/7Re;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/hFL;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/gSb;

    invoke-direct {v1, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v6, v1, LX/gSb;->A01:LX/7Re;

    iput-object v0, v1, LX/gSb;->A00:LX/hFL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    check-cast v6, LX/7Re;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/XHf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Wi2;

    invoke-direct {v3, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v1, v3, LX/Wi2;->A00:LX/XHf;

    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A0i:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-wide/32 v0, 0x1b7740

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A0j:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-wide/32 v0, 0x36ee80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A0k:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/Wi2;->A01:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    check-cast v6, LX/7Re;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/XCy;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Wi1;

    invoke-direct {v2, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, v2, LX/Wi1;->A00:LX/XCy;

    const/16 v1, 0x3a

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, v2, LX/Wi1;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c
    check-cast v6, LX/219;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qvx;

    iget-object v0, v0, LX/Qvx;->A03:LX/Psn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Psn;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v2, v0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQH;

    iget-wide v2, v0, LX/TQH;->A00:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget v0, v6, LX/219;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_2

    :pswitch_d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p0, LX/VnO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v3, LX/iWE;

    invoke-direct {v3, v1, v2, v0}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0xb

    new-instance v4, LX/iWE;

    invoke-direct {v4, v1, v2, v0}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x41

    new-instance v5, LX/JdI;

    invoke-direct {v5, v1, v2, v0}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;-><init>(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    return-object v0

    :pswitch_e
    check-cast v6, LX/YlC;

    invoke-interface {v6}, LX/YlC;->E2o()LX/Yne;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_2

    return-object v5

    :cond_2
    invoke-interface {v6}, LX/Yne;->BBN()LX/Ynd;

    move-result-object v3

    invoke-interface {v6}, LX/Yne;->BBf()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_3
    invoke-interface {v6}, LX/Yne;->DV1()LX/TtK;

    move-result-object v1

    sget-object v0, LX/TtK;->A02:LX/TtK;

    if-ne v1, v0, :cond_4

    if-nez v4, :cond_4

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/Xuc;->A00:LX/Xuc;

    return-object v0

    :cond_3
    move-object v4, v5

    goto :goto_3

    :cond_4
    invoke-interface {v6}, LX/Yne;->DV1()LX/TtK;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/Ynd;->BQ4()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3}, LX/Ynd;->ECd()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_5
    invoke-interface {v6}, LX/Yne;->Bts()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v5, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A00(LX/TtK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/YaV;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/VnO;

    invoke-direct {v1, v3, v0}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/Xub;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, LX/VnO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v2

    :pswitch_f
    check-cast v6, LX/Xub;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ynd;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Ynd;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/Ynd;->Bn0()Ljava/lang/String;

    move-result-object v9

    :goto_4
    iget-object v7, v6, LX/Xub;->A02:Ljava/lang/String;

    iget-object v5, v6, LX/Xub;->A00:Ljava/lang/Long;

    iget-object v10, v6, LX/Xub;->A05:[J

    iget-object v6, v6, LX/Xub;->A01:Ljava/lang/Long;

    new-instance v4, LX/Xub;

    invoke-direct/range {v4 .. v10}, LX/Xub;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    return-object v4

    :cond_7
    move-object v8, v9

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/NY0;

    iget-object v0, v0, LX/NY0;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/NY0;

    iget-object v0, v0, LX/NY0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJz;

    invoke-static {v3}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v0

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v1

    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    invoke-static {v1, v3, v0}, LX/WJz;->A07(LX/X0N;LX/WJz;LX/Tqj;)LX/X0N;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2, v4}, LX/OaO;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)LX/NY0;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v1

    :pswitch_13
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/WJz;

    const/4 v3, 0x0

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    iput-boolean v3, v4, LX/WJz;->A0g:Z

    iget-object v2, v4, LX/WJz;->A0L:LX/X0X;

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v0}, LX/X0X;->A01(Z)Z

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_9
    :goto_5
    const/4 v3, 0x1

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v2

    if-eqz v2, :cond_a

    if-nez v5, :cond_a

    invoke-static {v2}, LX/XeB;->A03(LX/XeB;)V

    iget-object v1, v2, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/XeB;->A05:LX/XBD;

    iget-object v0, v0, LX/XBD;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/Vln;->A0Y(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Xaj;

    move-result-object v1

    iget v0, v1, LX/Xaj;->A03:I

    if-eqz v0, :cond_9

    iget v0, v1, LX/Xaj;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Xaj;->A01:I

    goto :goto_5

    :pswitch_14
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v2

    iget-object v1, v2, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-boolean v0, v2, LX/XeB;->A0E:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "enter_anim_start"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v0, 0x320

    invoke-static {v2, v0, v1}, LX/XeB;->A04(LX/XeB;J)V

    goto :goto_8

    :sswitch_1
    const-string v0, "camera_first_frame"

    goto :goto_7

    :sswitch_2
    const-string v0, "camera_connected"

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :sswitch_3
    const-string v0, "open_ended"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v1, v2, LX/XeB;->A0F:Z

    iput-boolean v1, v2, LX/XeB;->A0D:Z

    :cond_d
    iput-boolean v1, v2, LX/XeB;->A0C:Z

    goto :goto_8

    :sswitch_4
    const-string v0, "reply_target_applied"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v1, v2, LX/XeB;->A0F:Z

    goto :goto_8

    :sswitch_5
    const-string v0, "enter_anim_end"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v1, v2, LX/XeB;->A0D:Z

    :goto_8
    invoke-static {v2}, LX/XeB;->A03(LX/XeB;)V

    goto :goto_6

    :pswitch_15
    check-cast v6, LX/L6l;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNJ;

    sget-object v0, LX/L6l;->A03:LX/L6l;

    if-ne v6, v0, :cond_f

    invoke-static {v1}, LX/KNJ;->A0A(LX/KNJ;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v1, LX/KNJ;->A06:LX/L6l;

    if-eq v0, v6, :cond_e

    iput-object v6, v1, LX/KNJ;->A06:LX/L6l;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v4 .. v12}, LX/R13;->A00(Landroid/net/Uri;LX/0Wk;LX/L6l;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/KNJ;->A07(LX/KNJ;)V

    goto :goto_9

    :pswitch_16
    check-cast v6, LX/j4H;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/J1U;

    iget-object v0, v1, LX/J1U;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UM6;

    iget-object v3, v1, LX/J1U;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v7, 0xa

    const/4 v5, 0x0

    new-instance v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UM6;LX/4I3;LX/j4H;I)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v2}, LX/20L;-><init>(LX/j4H;)V

    return-object v0

    :pswitch_17
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A06(LX/0Wk;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUN;

    iget-object v0, v0, LX/NUN;->A00:LX/0Wk;

    invoke-static {v0, v1}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A06(LX/0Wk;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v6, LX/OKx;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUN;

    iget-object v4, v0, LX/NUN;->A00:LX/0Wk;

    iget-object v0, v0, LX/NUN;->A02:LX/5C9;

    iget-object v7, v0, LX/5C9;->A01:Ljava/lang/String;

    sget-object v5, LX/OTS;->A05:LX/OTS;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A03(LX/0Wk;LX/OTS;LX/OKx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, p0, LX/VnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoH;

    const-wide v0, 0x8101a8002a12acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/VnO;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/GQ0;

    invoke-direct {v2, p1, v3, v1, v0}, LX/GQ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x0

    new-instance v0, LX/YSR;

    invoke-direct {v0, v2, v1}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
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
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x471552fc -> :sswitch_1
        -0x35bb8f85 -> :sswitch_0
        -0x16d53991 -> :sswitch_2
        0x286bf485 -> :sswitch_3
        0x42ad11c4 -> :sswitch_4
        0x72396734 -> :sswitch_5
    .end sparse-switch
.end method
