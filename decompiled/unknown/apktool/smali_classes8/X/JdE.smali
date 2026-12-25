.class public final LX/JdE;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Nrd;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/JdE;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/JdE;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/JdE;->A07:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/JdE;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/JdE;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;LX/4I3;LX/3F6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/JdE;->$t:I

    iput-object p8, p0, LX/JdE;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/JdE;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/JdE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/JdE;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/JdE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/JdE;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/JdE;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;Lcom/facebook/user/model/UserKey;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/JdE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/JdE;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/JdE;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/JdE;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/JdE;->A07:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/JdE;->A06:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/JdE;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget v1, p0, LX/JdE;->$t:I

    move-object/from16 v12, p2

    packed-switch v1, :pswitch_data_0

    iget-object v6, p0, LX/JdE;->A07:Ljava/lang/Object;

    iget-object v8, p0, LX/JdE;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/JdE;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    new-instance v5, LX/JdE;

    move-object v9, v12

    invoke-direct/range {v5 .. v10}, LX/JdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v5, LX/JdE;->A02:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    iget-object v13, p0, LX/JdE;->A03:Ljava/lang/Object;

    check-cast v13, LX/3F6;

    iget-object v8, p0, LX/JdE;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iget-object v10, p0, LX/JdE;->A02:Ljava/lang/Object;

    check-cast v10, LX/2Is;

    iget-object v9, p0, LX/JdE;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/JdE;->A01:Ljava/lang/Object;

    check-cast v11, LX/9kO;

    iget-object v7, p0, LX/JdE;->A06:Ljava/lang/Object;

    check-cast v7, LX/9hh;

    iget-object v6, p0, LX/JdE;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    new-instance v5, LX/JdE;

    invoke-direct/range {v5 .. v13}, LX/JdE;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;LX/4I3;LX/3F6;)V

    return-object v5

    :pswitch_1
    iget-object v6, p0, LX/JdE;->A07:Ljava/lang/Object;

    iget-object v8, p0, LX/JdE;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/JdE;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v5, LX/JdE;

    move-object v9, v12

    invoke-direct/range {v5 .. v10}, LX/JdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v5

    :pswitch_2
    iget-object v3, p0, LX/JdE;->A02:Ljava/lang/Object;

    check-cast v3, LX/Nrd;

    iget-object v2, p0, LX/JdE;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v1, p0, LX/JdE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JdE;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v5, LX/JdE;

    move-object v6, v0

    move-object v7, v3

    move-object v8, v1

    move-object v9, v2

    move-object v10, v12

    invoke-direct/range {v5 .. v10}, LX/JdE;-><init>(Landroid/content/Context;LX/Nrd;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/4I3;)V

    iput-object p1, v5, LX/JdE;->A03:Ljava/lang/Object;

    return-object v5

    :pswitch_3
    iget-object v1, p0, LX/JdE;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;

    iget-object v0, p0, LX/JdE;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    new-instance v5, LX/JdE;

    invoke-direct {v5, v1, v0, v12}, LX/JdE;-><init>(Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;Lcom/facebook/user/model/UserKey;LX/4I3;)V

    iput-object p1, v5, LX/JdE;->A01:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/JdE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JdE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/JdE;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v12, v0, LX/JdE;->A02:Ljava/lang/Object;

    check-cast v12, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdE;->A00:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v11, :cond_f

    if-ne v1, v10, :cond_11

    iget-object v6, v0, LX/JdE;->A05:Ljava/lang/Object;

    check-cast v6, LX/Npb;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, LX/JdE;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v4, v0, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A03:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OTd;

    if-nez v6, :cond_2

    iget-object v2, v0, LX/OTd;->A00:LX/Npb;

    :goto_1
    iget-object v1, v0, LX/OTd;->A01:Ljava/util/List;

    iget-boolean v0, v0, LX/OTd;->A03:Z

    invoke-static {v2, v1, v0, v5}, LX/OTd;->A00(LX/Npb;Ljava/util/List;ZZ)LX/OTd;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v6

    goto :goto_1

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdE;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdE;->A03:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    iput v2, v0, LX/JdE;->A00:I

    invoke-interface {v1, v0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v11, v0, LX/JdE;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    sget-object v1, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0C:LX/2Ri;

    iget-object v2, v11, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v11, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v6, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x405a

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;->A01:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v1, LX/Gsa;

    invoke-direct {v1, v6, v3, v2}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    const/4 v2, -0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/j5X;

    invoke-direct {v1, v3, v6, v2}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/j4k;

    invoke-direct {v1, v3, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/JdE;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/JdE;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/JdE;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/JdE;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/JdE;->A05:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v6, LX/P7p;

    invoke-direct/range {v6 .. v13}, LX/P7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, LX/JdE;->A00:I

    invoke-virtual {v1, v6, v0}, LX/j4k;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_1
    iget-object v4, v0, LX/JdE;->A03:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdE;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    iget-object v1, v0, LX/JdE;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "listType"

    invoke-virtual {v6, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/IE8;

    sget-object v16, LX/Jjf;->A00:LX/Jjf;

    const v17, 0x162548a3

    const-wide/32 v19, 0x44d18f8d

    const-string v13, "FBQuicksnapGetAudienceListByType"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move/from16 v18, v5

    move-wide/from16 v21, v19

    move/from16 v23, v5

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    iget-object v8, v0, LX/JdE;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/4ZW;

    move-result-object v7

    iget-object v6, v0, LX/JdE;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/JdE;->A06:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5, v6, v9, v1}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v5

    const/16 v1, 0x1f

    new-instance v6, LX/j5X;

    invoke-direct {v6, v5, v8, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v5

    sget-object v1, LX/NpS;->A07:LX/NpS;

    invoke-static {v8, v1, v6, v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A03(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/DsM;I)LX/52A;

    move-result-object v1

    iput-object v14, v0, LX/JdE;->A03:Ljava/lang/Object;

    iput-object v14, v0, LX/JdE;->A04:Ljava/lang/Object;

    iput-object v14, v0, LX/JdE;->A05:Ljava/lang/Object;

    iput v3, v0, LX/JdE;->A00:I

    invoke-static {v0, v1, v4}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_2
    iget-object v4, v0, LX/JdE;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdE;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v10, :cond_9

    if-eq v1, v8, :cond_b

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/JdE;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;

    iget-object v9, v0, LX/JdE;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/user/model/UserKey;

    const/16 v1, 0x46

    invoke-static {v11, v9, v6, v1}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v3

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v3, v4}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iget-object v3, v11, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2W5;

    iget-object v4, v11, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v11, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A00:Landroid/content/Context;

    invoke-virtual {v5, v3, v4, v9}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    invoke-virtual {v3}, LX/2W7;->A00()LX/2WI;

    move-result-object v3

    iput-object v6, v0, LX/JdE;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/JdE;->A02:Ljava/lang/Object;

    iput v10, v0, LX/JdE;->A00:I

    invoke-static {v3, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v1, v0, LX/JdE;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v9

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v4, v0, LX/JdE;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;

    iput-object v6, v0, LX/JdE;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/JdE;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/JdE;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/JdE;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/JdE;->A05:Ljava/lang/Object;

    iput v8, v0, LX/JdE;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_c

    return-object v2

    :cond_b
    iget-object v3, v0, LX/JdE;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v4, v0, LX/JdE;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput-object v6, v0, LX/JdE;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/JdE;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/JdE;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/JdE;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/JdE;->A05:Ljava/lang/Object;

    iput v7, v0, LX/JdE;->A00:I

    invoke-static {v4, v3, v0, v1}, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A00(Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;Lcom/facebook/user/model/User;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_e

    return-object v2

    :cond_d
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdE;->A06:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v1, 0x55

    invoke-static {v2, v8, v1}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v1

    sget-object v7, LX/1En;->A00:LX/1En;

    invoke-static {v7, v1, v12}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v6

    iget-object v5, v0, LX/JdE;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/JdE;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/Jct;

    invoke-direct {v1, v3, v5, v8, v2}, LX/Jct;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v1, v12}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iput-object v8, v0, LX/JdE;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/JdE;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/JdE;->A04:Ljava/lang/Object;

    iput v11, v0, LX/JdE;->A00:I

    invoke-virtual {v6, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_10

    :cond_e
    return-object v4

    :cond_f
    iget-object v2, v0, LX/JdE;->A04:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/Npb;

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdE;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/JdE;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/JdE;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/JdE;->A05:Ljava/lang/Object;

    iput v10, v0, LX/JdE;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_e

    move-object v6, v9

    move-object v9, v1

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v7, "batch_failure class="

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdE;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v1, :cond_13

    if-ne v2, v6, :cond_12

    iget-object v5, v0, LX/JdE;->A03:Ljava/lang/Object;

    check-cast v5, LX/cGp;

    iget-object v4, v0, LX/JdE;->A02:Ljava/lang/Object;

    check-cast v4, LX/Glm;

    goto :goto_4

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v5, v0, LX/JdE;->A05:Ljava/lang/Object;

    check-cast v5, LX/cGp;

    iget-object v2, v0, LX/JdE;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LX/JdE;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;

    iget-object v4, v0, LX/JdE;->A02:Ljava/lang/Object;

    check-cast v4, LX/Glm;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/JdE;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;

    iget-object v4, v3, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;->A02:LX/Glm;

    iget-object v2, v0, LX/JdE;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, LX/JdE;->A01:Ljava/lang/Object;

    check-cast v5, LX/cGp;

    iput-object v4, v0, LX/JdE;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/JdE;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/JdE;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/JdE;->A05:Ljava/lang/Object;

    iput v1, v0, LX/JdE;->A00:I

    invoke-interface {v4, v0}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_15

    return-object v8

    :cond_15
    :goto_3
    :try_start_0
    iput-object v4, v0, LX/JdE;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/JdE;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdE;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/JdE;->A05:Ljava/lang/Object;

    iput v6, v0, LX/JdE;->A00:I

    invoke-static {v3, v5, v2, v0}, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;LX/cGp;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_16

    return-object v8

    :goto_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Ljava/util/List;

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v0, "batch_exception"

    invoke-interface {v5, v0, v3}, LX/cGp;->EwD(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessengerMDCoreContactNetworkFetcher"

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/fay;->A00:LX/fay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-interface {v4}, LX/Glm;->release()V

    return-object v9

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/Glm;->release()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
