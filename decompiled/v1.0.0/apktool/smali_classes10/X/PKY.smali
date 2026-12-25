.class public final LX/PKY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PKY;->$t:I

    iput-object p1, p0, LX/PKY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/PKY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/PKY;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPn;

    iget-object v0, v0, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v3, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    const/4 v1, 0x0

    const-string v5, "composer_impression"

    sget-object v2, LX/Nsw;->A05:LX/Nsw;

    iget-object v0, v3, LX/OWX;->A05:LX/O74;

    iget-object v0, v0, LX/O74;->A02:LX/O6c;

    iget-object v8, v0, LX/O6c;->A03:Ljava/lang/String;

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v1 .. v8}, LX/OWX;->A00(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    sget-object v0, LX/NvK;->A00:LX/OQ2;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/PKY;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Xdo;

    invoke-direct {v1}, LX/Xdo;-><init>()V

    sget-object v0, LX/W23;->A04:LX/W23;

    iput-object v0, v1, LX/Xdo;->A03:LX/W23;

    invoke-virtual {v1}, LX/Xdo;->A05()LX/W20;

    move-result-object v6

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v9, v4}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    const-string v1, "entry_point"

    sget-object v0, LX/OCj;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/16 v0, 0x46b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onboarding_payment_screen"

    invoke-static {v1, v0, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.meta_subs.meta_plus.welcome_explore_carousel_with_tour.screen.query"

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v7}, Ljava/util/BitSet;-><init>(I)V

    sget-object v14, LX/faw;->A00:LX/faw;

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v4

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array {v6}, [LX/YfD;

    move-result-object v0

    invoke-virtual {v7, v3, v2, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    goto :goto_0

    :cond_0
    const-string v1, "BenefitQuotaGate"

    const-string v0, "No MetaAiWelcomeCarouselOpener registered for this host"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/PKY;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPn;

    iget-object v0, v0, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    iget-object v3, v0, LX/OWX;->A03:LX/PV9;

    iget-object v1, v0, LX/OWX;->A05:LX/O74;

    iget-object v0, v1, LX/O74;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/OPB;->A00(Ljava/lang/Integer;)LX/NtE;

    move-result-object v2

    iget-object v5, v1, LX/O74;->A0B:Ljava/lang/String;

    sget-object v1, LX/Nt6;->A0A:LX/Nt6;

    check-cast v3, LX/OzB;

    const/4 v6, 0x0

    const-string v4, "error_toast_impression"

    sget-object v7, LX/faw;->A00:LX/faw;

    invoke-static/range {v1 .. v7}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v9, v1, LX/PKY;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v8, LX/byg;

    invoke-direct {v8, v7}, LX/byg;-><init>(I)V

    sget-object v6, LX/PKO;->A00:LX/PKO;

    sget-object v5, LX/PKP;->A00:LX/PKP;

    sget-object v1, LX/PKH;->A00:LX/PKH;

    sget-object v0, LX/PIn;->A00:LX/PIn;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A06:LX/4aF;

    iput-object v5, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A07:LX/4aF;

    iput-object v1, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A05:LX/j4H;

    iput-object v0, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/MrE;

    invoke-direct {v0, v2, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A02:LX/0T4;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0B:LX/BqS;

    iput-object v1, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0D:Ljava/util/List;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v3}, LX/20H;->A00(II)LX/1xf;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0A:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v4, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A09:LX/DsM;

    const/4 v1, 0x3

    new-instance v0, LX/PGM;

    invoke-direct {v0, v2, v4, v1}, LX/PGM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08:LX/DsM;

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, v1, LX/PKY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0F:LX/Apv;

    iget-object v1, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09:LX/NzS;

    iget-boolean v0, v1, LX/NzS;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/NzS;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0k:Z

    const/4 v5, 0x1

    new-instance v2, LX/OH1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/OH1;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/OH1;->A02:LX/Apv;

    iput-boolean v1, v2, LX/OH1;->A07:Z

    iput-boolean v0, v2, LX/OH1;->A08:Z

    invoke-static {v4}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v4

    iput-object v4, v2, LX/OH1;->A01:LX/4Xn;

    sget-object v0, LX/21I;->A00:LX/21I;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v2, LX/OH1;->A04:LX/BqS;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/OH1;->A00:J

    iput-object v3, v2, LX/OH1;->A05:LX/Dvv;

    const/16 v1, 0x24

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/PKY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09:LX/NzS;

    iget-boolean v0, v2, LX/NzS;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, LX/NzS;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    new-instance v2, LX/Nzi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Nzi;->A03:LX/DxS;

    iput-boolean v1, v2, LX/Nzi;->A0B:Z

    iput-boolean v0, v2, LX/Nzi;->A0A:Z

    invoke-static {v4}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v4

    iput-object v4, v2, LX/Nzi;->A00:LX/4Xn;

    invoke-static {v1}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v1

    iput-object v1, v2, LX/Nzi;->A06:LX/BqS;

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/Nzi;->A05:LX/BqS;

    iput-boolean v5, v2, LX/Nzi;->A09:Z

    iput-object v1, v2, LX/Nzi;->A08:LX/Dvv;

    iput-object v0, v2, LX/Nzi;->A07:LX/Dvv;

    const/16 v1, 0x22

    :goto_1
    new-instance v0, LX/PnR;

    invoke-direct {v0, v2, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v5}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_5
    iget-object v0, v1, LX/PKY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v6, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    new-instance v2, LX/NzK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-static {v6}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v4

    iput-object v4, v2, LX/NzK;->A01:LX/4Xn;

    sget-object v3, LX/OEf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/ksh;

    invoke-direct {v0, v1}, LX/ksh;-><init>(I)V

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v3, LX/OEf;

    iput-object v3, v2, LX/NzK;->A00:LX/OEf;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v2, LX/NzK;->A02:LX/BqS;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/NzK;->A03:LX/BqS;

    iput-object v1, v2, LX/NzK;->A04:LX/Dvv;

    iput-object v0, v2, LX/NzK;->A05:LX/Dvv;

    const/16 v0, 0x23

    new-instance v1, LX/PnR;

    invoke-direct {v1, v2, v0}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/PPb;

    invoke-direct {v0, v2, v1}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/OEf;->A00:LX/j4H;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
