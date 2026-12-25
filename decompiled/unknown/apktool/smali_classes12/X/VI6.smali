.class public final LX/VI6;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/VI6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/VI6;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/VI6;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/VI6;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p6, p0, LX/VI6;->$t:I

    iput-object p1, p0, LX/VI6;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VI6;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/VI6;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VI6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/VI6;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/VI6;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/VI6;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/VI6;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/VI6;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/VI6;

    invoke-direct/range {v3 .. v9}, LX/VI6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/VI6;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/VI6;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/VI6;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/VI6;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/VI6;->A02:Ljava/lang/Object;

    check-cast v2, LX/XMa;

    iget-object v1, p0, LX/VI6;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    iget-object v0, p0, LX/VI6;->A04:Ljava/lang/String;

    new-instance v3, LX/VI6;

    invoke-direct {v3, v2, v1, v0, p2}, LX/VI6;-><init>(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;Ljava/lang/String;LX/4I3;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VI6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VI6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/VI6;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/VI6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_3

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/VI6;->A03:Ljava/lang/Object;

    check-cast v1, LX/TaS;

    iget-object v2, v1, LX/TaS;->A03:LX/URY;

    iget-object v1, v0, LX/VI6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/URY;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/VI6;->A01:Ljava/lang/Object;

    check-cast v2, LX/UWW;

    iget-object v0, v2, LX/UWW;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrS;->A02:LX/TrS;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/UWW;->A0D:LX/BqS;

    sget-object v0, LX/TrS;->A05:LX/TrS;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/UWW;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VI6;->A02:Ljava/lang/Object;

    sget-object v1, LX/TrS;->A02:LX/TrS;

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/VI6;->A03:Ljava/lang/Object;

    check-cast v1, LX/TaS;

    iget-object v1, v1, LX/TaS;->A03:LX/URY;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/URY;->A0B:Z

    if-ne v1, v3, :cond_1

    iput v3, v0, LX/VI6;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/VI6;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_8

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz v8, :cond_7

    iget-object v3, v0, LX/VI6;->A03:Ljava/lang/Object;

    check-cast v3, LX/Uai;

    iget-object v2, v0, LX/VI6;->A01:Ljava/lang/Object;

    check-cast v2, LX/TxY;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/TxY;->A01:LX/jo5;

    sget-object v0, LX/jo5;->A03:LX/jo5;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/TxY;->A00:LX/8wc;

    iget-object v0, v3, LX/Uai;->A00:LX/8wc;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v3, LX/Uai;->A04:Z

    if-nez v0, :cond_5

    iput-boolean v6, v3, LX/Uai;->A04:Z

    const-string v0, "social_profile_common_chats_device_ready"

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :cond_5
    return-object v8

    :cond_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A03:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow$Companion;

    iget-object v4, v0, LX/VI6;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/VI6;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/PDc;

    invoke-direct {v1, v4, v3, v7, v2}, LX/PDc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v6, v0, LX/VI6;->A00:I

    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow$Companion;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow$Companion;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_4

    return-object v9

    :cond_7
    return-object v7

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VI6;->A00:I

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/0BS;

    iget-object v1, v8, LX/0BS;->value:Ljava/lang/Object;

    if-eq v2, v3, :cond_e

    :cond_9
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/VI6;->A02:Ljava/lang/Object;

    check-cast v6, LX/XMa;

    invoke-static {v6}, LX/IsN;->A00(LX/XMa;)LX/Nrd;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, LX/VI6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    if-nez v8, :cond_b

    iget-object v6, v6, LX/XMa;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v5, 0x8

    invoke-static {v5}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "avatar_size"

    invoke-virtual {v1, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v6, v0, LX/VI6;->A04:Ljava/lang/String;

    const-string v5, "after"

    invoke-virtual {v1, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/TKP;

    sget-object v11, LX/VLK;->A00:LX/VLK;

    const v12, -0x6b07c273

    const-wide/32 v14, 0x4f5b8892

    const-string v8, "FBQuicksnapAudienceMemberIDsPageQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    sget-object v1, LX/NpP;->A05:LX/NpP;

    iput-object v9, v0, LX/VI6;->A01:Ljava/lang/Object;

    iput v3, v0, LX/VI6;->A00:I

    invoke-virtual {v2, v5, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A03(LX/4Kl;LX/NpP;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "list_type"

    invoke-virtual {v1, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/Nrd;->A02:LX/Nrd;

    invoke-static {v8, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x1a

    invoke-static {v6}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v7}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "avatar_size"

    invoke-virtual {v1, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v7, v0, LX/VI6;->A04:Ljava/lang/String;

    const-string v6, "after"

    invoke-virtual {v1, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/TKI;

    sget-object v11, LX/VLJ;->A00:LX/VLJ;

    const v12, -0x17a42f3e

    const-wide/32 v14, 0x6a5c1c2

    const-string v8, "FBQuicksnapAudienceMemberIDsPageByTypeQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    sget-object v1, LX/NpP;->A05:LX/NpP;

    iput-object v9, v0, LX/VI6;->A01:Ljava/lang/Object;

    iput v5, v0, LX/VI6;->A00:I

    invoke-virtual {v2, v6, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A03(LX/4Kl;LX/NpP;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :goto_0
    :try_start_1
    check-cast v1, LX/Vhy;

    invoke-interface {v1}, LX/Vhy;->Dvx()LX/Vhx;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Vhx;->B1b()LX/Vhw;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Vhw;->BvA()LX/Vjq;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/Vjq;->BBX()LX/Vhv;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Vhv;->AG3()LX/VkY;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A02(LX/VkY;)LX/O2f;

    move-result-object v1

    goto :goto_1

    :cond_c
    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A07:LX/O2f;

    invoke-interface {v2}, LX/Vjq;->EPA()Z

    move-result v0

    if-ne v0, v3, :cond_f

    goto :goto_2

    :cond_d
    const-string v1, "The page has no Quicksnap data"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :try_start_2
    check-cast v1, LX/Vi1;

    invoke-interface {v1}, LX/Vi1;->BBK()LX/Vi0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Vi0;->AG3()LX/VkY;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A02(LX/VkY;)LX/O2f;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_3

    :cond_f
    :goto_1
    move-object v9, v1

    :cond_10
    :goto_2
    move-object v1, v9

    :cond_11
    :goto_3
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
