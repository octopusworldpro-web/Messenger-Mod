.class public final LX/Odu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OSv;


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
    .locals 14

    iget-object v6, p0, LX/Odu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Odu;->A01:LX/OSv;

    invoke-static {v6, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v6, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A08:LX/OSv;

    const v0, 0x2405c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A03:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A04:LX/13Y;

    const/16 v0, 0x2d1

    invoke-static {v6, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OF0;

    iput-object v3, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A06:LX/OF0;

    iget-boolean v0, v2, LX/OSv;->A0C:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    iget-object v0, v3, LX/OF0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6XJ;

    invoke-static {v0}, LX/MnD;->A1R(LX/6XJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v3, LX/OF0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A05:LX/OSv;

    iput-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A09:LX/DxS;

    const v0, 0x241db

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A02:LX/13Y;

    const/16 v1, 0x2f

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v9, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A08:LX/0T4;

    invoke-static {v11}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A0B:LX/BqS;

    new-instance v1, LX/OGM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OGM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/OGM;->A02:LX/OSv;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/OGM;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/OGM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A04:LX/OGM;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A07:Ljava/util/List;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    iget-object v0, v0, LX/Oez;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PRA;

    move v12, v11

    move v13, v11

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A00(LX/PRA;Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;LX/0BS;ZZZ)LX/O8J;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A03:LX/O8J;

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v3, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_0

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A05:LX/OSv;

    iget-object v3, v1, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v1, v1, LX/OSv;->A06:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v7, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v7, :cond_1

    iget-object v1, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :cond_1
    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v9, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    iget-object v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    iget-boolean v0, v2, LX/OSv;->A07:Z

    if-eqz v0, :cond_8

    sget-object v3, LX/OW7;->A00:LX/OW7;

    const/16 v0, 0x47dc

    invoke-static {v6, v0}, LX/1Cx;->A08(LX/PTU;I)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/OSv;->A03:LX/Nnz;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/OW7;->A01(LX/Nnz;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PU1;

    :goto_2
    iput-object v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A07:LX/PU1;

    sget-object v1, LX/OW7;->A00:LX/OW7;

    iget-object v0, v2, LX/OSv;->A03:LX/Nnz;

    invoke-virtual {v1, v0, v4}, LX/OW7;->A01(LX/Nnz;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORIES_PER_STORY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0O:Z

    iget-boolean v0, v2, LX/OSv;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    invoke-virtual {v0}, LX/UZr;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a400044054L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0M:Z

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A03:LX/O8J;

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, LX/6Ko;

    invoke-direct {v0, v10}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0E:LX/BqS;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0H:LX/BqS;

    invoke-static {v11}, LX/MnD;->A17(I)LX/3Db;

    move-result-object v2

    iput-object v2, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0G:LX/BqS;

    invoke-static {v10}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0F:LX/BqS;

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel$uiState$1;

    invoke-direct {v0, v5, v10}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel$uiState$1;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;LX/4I3;)V

    invoke-static {v0, v4, v3, v2, v1}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v4

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/209;->A00:LX/4Ks;

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v10}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/OJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OJv;->A01:LX/O8J;

    iput-object v10, v1, LX/OJv;->A02:Ljava/lang/String;

    iput v11, v1, LX/OJv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0I:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    move-object v0, v10

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v0, v10

    goto/16 :goto_2

    :cond_9
    move-object v7, v0

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v9, v10

    goto/16 :goto_1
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
