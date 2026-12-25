.class public final LX/OeG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/PUS;

.field public A02:LX/PTU;

.field public A03:LX/OaQ;

.field public A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A05:LX/OHo;

.field public A06:LX/4JG;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 34

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/MuQ;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v12, v1, LX/OeG;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/OeG;->A02:LX/PTU;

    iget-object v0, v1, LX/OeG;->A01:LX/PUS;

    move-object v15, v0

    iget-object v0, v1, LX/OeG;->A06:LX/4JG;

    move-object v14, v0

    iget-object v0, v1, LX/OeG;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/OeG;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/OeG;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/OeG;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-object v11, v1, LX/OeG;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/OeG;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/OeG;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/OeG;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/OeG;->A05:LX/OHo;

    move-object/from16 v29, v0

    iget-boolean v0, v1, LX/OeG;->A0K:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/OeG;->A0H:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/OeG;->A0J:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/OeG;->A0L:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/OeG;->A0G:Z

    move/from16 v24, v0

    iget-object v0, v1, LX/OeG;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/OeG;->A0N:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/OeG;->A0I:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/OeG;->A0F:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/OeG;->A03:LX/OaQ;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/OeG;->A0M:Z

    move/from16 v18, v0

    const/4 v5, 0x0

    sget-wide v0, LX/MuQ;->A0x:J

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/NxQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/NxQ;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/NxQ;->A01:LX/PTU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/OFu;->A00(LX/PTU;)LX/OFu;

    move-result-object v17

    const v0, 0x1c2e5

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/InC;

    const v0, 0x24078

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;

    sget-object v1, LX/OVf;->A00:LX/OVf;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v16

    const/4 v1, 0x1

    move-object/from16 v13, v33

    move-object/from16 v0, v32

    invoke-static {v15, v14, v13, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v0, v30

    invoke-static {v0, v11, v10}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x17

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/MuQ;

    invoke-direct {v13}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v12, v13, LX/MuQ;->A00:Landroid/content/Context;

    iput-object v8, v13, LX/MuQ;->A07:LX/PTU;

    iput-object v15, v13, LX/MuQ;->A03:LX/PUS;

    iput-object v14, v13, LX/MuQ;->A0M:LX/4JG;

    move-object/from16 v0, v33

    iput-object v0, v13, LX/MuQ;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v13, LX/MuQ;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v13, LX/MuQ;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v13, LX/MuQ;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/MuQ;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/MuQ;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/MuQ;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/MuQ;->A0V:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v29

    iput-object v0, v13, LX/MuQ;->A0H:LX/OHo;

    move/from16 v0, v28

    iput-boolean v0, v13, LX/MuQ;->A0m:Z

    move/from16 v0, v27

    iput-boolean v0, v13, LX/MuQ;->A0j:Z

    move/from16 v0, v26

    iput-boolean v0, v13, LX/MuQ;->A0l:Z

    move/from16 v0, v25

    iput-boolean v0, v13, LX/MuQ;->A0o:Z

    move/from16 v0, v24

    iput-boolean v0, v13, LX/MuQ;->A0i:Z

    move-object/from16 v0, v23

    iput-object v0, v13, LX/MuQ;->A0E:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move/from16 v0, v21

    iput-boolean v0, v13, LX/MuQ;->A0k:Z

    move/from16 v0, v20

    iput-boolean v0, v13, LX/MuQ;->A0g:Z

    iput-object v4, v13, LX/MuQ;->A08:LX/NxQ;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/MuQ;->A0G:LX/OFu;

    iput-object v3, v13, LX/MuQ;->A0F:LX/InC;

    iput-object v2, v13, LX/MuQ;->A0C:Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/MuQ;->A0U:LX/j4H;

    move/from16 v0, v18

    iput-boolean v0, v13, LX/MuQ;->A0s:Z

    invoke-static {v8, v5}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v0

    iput-object v0, v13, LX/MuQ;->A0D:LX/PV9;

    invoke-static/range {v19 .. v19}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v13, LX/MuQ;->A0c:LX/BqS;

    iput-object v0, v13, LX/MuQ;->A0e:LX/Dvv;

    invoke-static {v9, v9}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v13, LX/MuQ;->A0a:LX/Gph;

    iput-object v0, v13, LX/MuQ;->A0Z:LX/DsM;

    const/4 v2, 0x0

    new-instance v0, LX/V2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/V2w;->A00:F

    iput v2, v0, LX/V2w;->A01:F

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v13, LX/MuQ;->A0b:LX/BqS;

    iput-object v0, v13, LX/MuQ;->A0d:LX/Dvv;

    iput-boolean v1, v13, LX/MuQ;->A0n:Z

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/MuQ;->A01:LX/13Y;

    new-instance v0, LX/OJB;

    invoke-direct {v0, v13}, LX/OJB;-><init>(LX/MuQ;)V

    iput-object v0, v13, LX/MuQ;->A0B:LX/OJB;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, LX/MuQ;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    new-instance v2, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A00:LX/0qM;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/MuQ;->A0A:Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

    iput-boolean v1, v13, LX/MuQ;->A0p:Z

    iput-boolean v1, v13, LX/MuQ;->A0q:Z

    move/from16 v0, v22

    iput-boolean v0, v13, LX/MuQ;->A0t:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
