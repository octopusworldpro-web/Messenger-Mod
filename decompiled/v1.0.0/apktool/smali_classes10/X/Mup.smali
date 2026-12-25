.class public final LX/Mup;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:Lcom/meta/metaai/dropin/repository/DropInRepository;

.field public A03:LX/PTe;

.field public A04:LX/PRr;

.field public A05:LX/OZc;

.field public A06:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

.field public A07:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

.field public A08:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public A09:LX/OIc;

.field public A0A:LX/NoM;

.field public A0B:LX/PVM;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/DsM;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 57

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/Mup;->A00:Landroid/app/Application;

    iget-object v0, v2, LX/Mup;->A0D:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v5, v2, LX/Mup;->A08:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v8, v2, LX/Mup;->A07:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v0, v2, LX/Mup;->A06:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/Mup;->A05:LX/OZc;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/Mup;->A09:LX/OIc;

    move-object/from16 v53, v0

    iget-object v7, v2, LX/Mup;->A01:LX/PTU;

    iget-object v4, v2, LX/Mup;->A0G:LX/DsM;

    iget-object v0, v2, LX/Mup;->A02:Lcom/meta/metaai/dropin/repository/DropInRepository;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/Mup;->A03:LX/PTe;

    move-object/from16 v51, v0

    iget-object v0, v2, LX/Mup;->A04:LX/PRr;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/Mup;->A0A:LX/NoM;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/Mup;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/Mup;->A0E:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/Mup;->A0B:LX/PVM;

    move-object/from16 v48, v0

    iget-object v3, v2, LX/Mup;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v56

    invoke-static {v1, v10, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x2

    const/16 v21, 0x3

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v2, 0xe

    move-object/from16 v0, v49

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0xf

    move-object/from16 v2, v48

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/MtP;

    invoke-direct {v0, v10}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    move-object/from16 v2, v56

    iput-object v2, v0, LX/MtP;->A0G:Ljava/lang/String;

    iput-object v5, v0, LX/MtP;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v8, v0, LX/MtP;->A06:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v2, v55

    iput-object v2, v0, LX/MtP;->A05:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    move-object/from16 v2, v54

    iput-object v2, v0, LX/MtP;->A04:LX/OZc;

    move-object/from16 v2, v53

    iput-object v2, v0, LX/MtP;->A08:LX/OIc;

    iput-object v7, v0, LX/MtP;->A00:LX/PTU;

    iput-object v4, v0, LX/MtP;->A0J:LX/DsM;

    move-object/from16 v2, v52

    iput-object v2, v0, LX/MtP;->A01:Lcom/meta/metaai/dropin/repository/DropInRepository;

    move-object/from16 v2, v51

    iput-object v2, v0, LX/MtP;->A02:LX/PTe;

    move-object/from16 v2, v50

    iput-object v2, v0, LX/MtP;->A03:LX/PRr;

    move-object/from16 v2, v22

    iput-object v2, v0, LX/MtP;->A0F:Ljava/lang/String;

    move-object/from16 v2, v48

    iput-object v2, v0, LX/MtP;->A0E:LX/PVM;

    iput-object v3, v0, LX/MtP;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v15, v8, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0B:Ljava/lang/String;

    if-nez v15, :cond_1

    iget-object v15, v8, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A06:Ljava/lang/String;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    const/16 v19, 0x0

    if-eqz v7, :cond_c

    sget-object v2, LX/Ngp;->A00:LX/Ngp;

    invoke-static {v7}, LX/OaW;->A0D(LX/PTU;)Z

    move-result v13

    :goto_0
    iget-object v4, v0, LX/MtP;->A06:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v3, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v10, v3

    iget-object v3, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v5, v3

    const/4 v4, 0x0

    cmpl-float v3, v10, v4

    if-lez v3, :cond_b

    cmpl-float v3, v5, v4

    if-lez v3, :cond_b

    div-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :goto_1
    sget-object v17, LX/NoM;->A04:LX/NoM;

    sget-object v11, LX/fay;->A00:LX/fay;

    sget-object v16, LX/Ns0;->A02:LX/Ns0;

    sget-object v14, LX/faw;->A00:LX/faw;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, LX/Nh2;->A00:LX/Nh2;

    sget-object v10, LX/Npb;->A03:LX/Npb;

    new-instance v4, LX/OaX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v56

    iput-object v3, v4, LX/OaX;->A0B:Ljava/lang/String;

    iput-object v15, v4, LX/OaX;->A0A:Ljava/lang/String;

    iput-object v2, v4, LX/OaX;->A07:LX/NoN;

    iput-boolean v1, v4, LX/OaX;->A0M:Z

    iput-boolean v1, v4, LX/OaX;->A0W:Z

    move-object/from16 v3, v17

    iput-object v3, v4, LX/OaX;->A06:LX/NoM;

    iput-object v11, v4, LX/OaX;->A0I:Ljava/util/List;

    iput-object v2, v4, LX/OaX;->A0E:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v4, LX/OaX;->A05:LX/Ns0;

    iput-object v14, v4, LX/OaX;->A0J:Ljava/util/Map;

    iput-boolean v1, v4, LX/OaX;->A0V:Z

    iput-boolean v6, v4, LX/OaX;->A0T:Z

    iput-boolean v1, v4, LX/OaX;->A0L:Z

    iput-boolean v1, v4, LX/OaX;->A0K:Z

    iput-boolean v1, v4, LX/OaX;->A0U:Z

    iput-boolean v1, v4, LX/OaX;->A0Y:Z

    iput-boolean v1, v4, LX/OaX;->A0Z:Z

    iput-object v5, v4, LX/OaX;->A09:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/OaX;->A0X:Z

    move-object/from16 v3, v18

    iput-object v3, v4, LX/OaX;->A08:Ljava/lang/Float;

    iput-object v11, v4, LX/OaX;->A0H:Ljava/util/List;

    iput-object v2, v4, LX/OaX;->A0F:Ljava/lang/String;

    iput-boolean v1, v4, LX/OaX;->A0R:Z

    iput-object v12, v4, LX/OaX;->A03:LX/Nud;

    iput-object v11, v4, LX/OaX;->A0G:Ljava/util/List;

    iput-object v2, v4, LX/OaX;->A02:Landroid/graphics/RectF;

    iput-boolean v1, v4, LX/OaX;->A0P:Z

    iput-boolean v1, v4, LX/OaX;->A0Q:Z

    iput-object v2, v4, LX/OaX;->A0C:Ljava/lang/String;

    iput-object v2, v4, LX/OaX;->A0D:Ljava/lang/String;

    iput v1, v4, LX/OaX;->A01:I

    iput v1, v4, LX/OaX;->A00:I

    iput-boolean v13, v4, LX/OaX;->A0S:Z

    iput-boolean v1, v4, LX/OaX;->A0O:Z

    iput-object v10, v4, LX/OaX;->A04:LX/Npb;

    iput-boolean v1, v4, LX/OaX;->A0N:Z

    invoke-static {v4}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v0, LX/MtP;->A0L:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v3

    iput-object v3, v0, LX/MtP;->A0N:LX/Dvv;

    sget-object v3, LX/Niv;->A00:LX/Niv;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v17

    move-object/from16 v3, v17

    iput-object v3, v0, LX/MtP;->A0K:LX/BqS;

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v3

    iput-object v3, v0, LX/MtP;->A0M:LX/Dvv;

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v13

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v12

    new-instance v3, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A00:Landroid/app/Application;

    iput-object v7, v3, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A01:LX/PTU;

    iput-object v12, v3, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A02:LX/DxS;

    new-instance v12, LX/OTd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/OTd;->A01:Ljava/util/List;

    iput-boolean v1, v12, LX/OTd;->A03:Z

    iput-object v10, v12, LX/OTd;->A00:LX/Npb;

    iput-boolean v1, v12, LX/OTd;->A02:Z

    invoke-static {v12}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v10

    iput-object v10, v3, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A03:LX/BqS;

    invoke-static {v10}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v10

    iput-object v10, v3, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A04:LX/Dvv;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/MtP;->A0B:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v11, v0, LX/MtP;->A06:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v10, v11, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0B:Ljava/lang/String;

    const-string v13, ""

    if-nez v10, :cond_7

    iget-object v10, v11, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A06:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7

    :cond_2
    iget-object v12, v0, LX/MtP;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v10, Lcom/meta/metaai/imagine/model/ImagineSource;->A05:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v12, v10, :cond_6

    iget-object v10, v0, LX/MtP;->A0G:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_6

    move-object/from16 v24, v2

    :goto_2
    new-instance v25, LX/OU1;

    move-object/from16 v26, v24

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v32, v1

    invoke-direct/range {v25 .. v32}, LX/OU1;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v11, LX/O5S;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v25 .. v25}, [LX/OU1;

    move-result-object v10

    invoke-static {v10}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v11, LX/O5S;->A02:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/MtP;->A0D:LX/O5S;

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v15

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v10

    iget-object v14, v0, LX/MtP;->A0D:LX/O5S;

    const/16 v11, 0x25

    invoke-static {v0, v11}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v13

    if-eqz v22, :cond_5

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_3
    new-instance v11, LX/OZq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/OZq;->A00:Landroid/app/Application;

    iput-object v10, v11, LX/OZq;->A0D:LX/DxS;

    move-object/from16 v10, v55

    iput-object v10, v11, LX/OZq;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iput-object v14, v11, LX/OZq;->A06:LX/O5S;

    move-object/from16 v10, v53

    iput-object v10, v11, LX/OZq;->A05:LX/OIc;

    iput-object v4, v11, LX/OZq;->A0H:LX/BqS;

    move-object/from16 v10, v17

    iput-object v10, v11, LX/OZq;->A0G:LX/BqS;

    iput-object v8, v11, LX/OZq;->A04:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v10, v54

    iput-object v10, v11, LX/OZq;->A02:LX/OZc;

    iput-object v7, v11, LX/OZq;->A01:LX/PTU;

    iput-object v13, v11, LX/OZq;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/OZq;->A0B:Ljava/util/List;

    move-object/from16 v10, v48

    iput-object v10, v11, LX/OZq;->A08:LX/PVM;

    iput-boolean v6, v11, LX/OZq;->A0J:Z

    if-eqz v7, :cond_3

    sget-object v10, LX/Ngp;->A00:LX/Ngp;

    :cond_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/MtP;->A0C:LX/OZq;

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v15

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    iget-object v10, v0, LX/MtP;->A0D:LX/O5S;

    move-object/from16 v18, v10

    const/16 v10, 0x26

    invoke-static {v0, v10}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v16

    const/16 v10, 0x27

    invoke-static {v0, v10}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v14

    const/16 v12, 0xd

    new-instance v13, LX/PKe;

    invoke-direct {v13, v0, v12}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/OSB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/OSB;->A00:Landroid/app/Application;

    iput-object v7, v12, LX/OSB;->A02:LX/PTU;

    iput-object v11, v12, LX/OSB;->A0G:LX/DxS;

    move-object/from16 v11, v51

    iput-object v11, v12, LX/OSB;->A03:LX/PTe;

    move-object/from16 v11, v50

    iput-object v11, v12, LX/OSB;->A04:LX/PRr;

    move-object/from16 v11, v55

    iput-object v11, v12, LX/OSB;->A06:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    move-object/from16 v11, v18

    iput-object v11, v12, LX/OSB;->A0A:LX/O5S;

    move-object/from16 v11, v53

    iput-object v11, v12, LX/OSB;->A08:LX/OIc;

    iput-object v4, v12, LX/OSB;->A0K:LX/BqS;

    move-object/from16 v11, v17

    iput-object v11, v12, LX/OSB;->A0J:LX/BqS;

    iput-object v8, v12, LX/OSB;->A07:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v11, v54

    iput-object v11, v12, LX/OSB;->A05:LX/OZc;

    iput-object v3, v12, LX/OSB;->A09:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    move-object/from16 v11, v16

    iput-object v11, v12, LX/OSB;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/OSB;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/OSB;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    iput-object v11, v12, LX/OSB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/MtP;->A0A:LX/OSB;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v14

    iget-object v13, v0, LX/MtP;->A0D:LX/O5S;

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v15

    :goto_4
    const/16 v7, 0x28

    invoke-static {v0, v7}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v12

    const/16 v7, 0x29

    invoke-static {v0, v7}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v11

    new-instance v7, LX/OH8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/OH8;->A0A:LX/DxS;

    move-object/from16 v14, v52

    iput-object v14, v7, LX/OH8;->A00:Lcom/meta/metaai/dropin/repository/DropInRepository;

    iput-object v13, v7, LX/OH8;->A05:LX/O5S;

    move-object/from16 v13, v53

    iput-object v13, v7, LX/OH8;->A03:LX/OIc;

    iput-object v4, v7, LX/OH8;->A0C:LX/BqS;

    iput-object v8, v7, LX/OH8;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v8, v54

    iput-object v8, v7, LX/OH8;->A01:LX/OZc;

    iput-object v3, v7, LX/OH8;->A04:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iput-object v15, v7, LX/OH8;->A06:Ljava/lang/String;

    iput-object v12, v7, LX/OH8;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, LX/OH8;->A09:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/MtP;->A09:LX/OH8;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    const/16 v7, 0x35

    invoke-static {v0, v2, v7}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v7

    sget-object v8, LX/1En;->A00:LX/1En;

    invoke-static {v5, v8, v7, v11}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    const/16 v7, 0x31

    invoke-static {v0, v2, v7}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v7

    invoke-static {v5, v8, v7, v11}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-virtual {v4}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OaX;

    iget-boolean v7, v7, LX/OaX;->A0S:Z

    const/4 v12, 0x4

    const/4 v13, -0x1

    if-eqz v7, :cond_11

    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v13, :cond_d

    if-eq v11, v1, :cond_d

    move/from16 v7, v21

    if-eq v11, v7, :cond_d

    if-eq v11, v9, :cond_d

    if-eq v11, v6, :cond_13

    if-eq v11, v12, :cond_13

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_6
    move-object v10, v13

    :cond_7
    iget-object v12, v0, LX/MtP;->A0G:Ljava/lang/String;

    move-object/from16 v31, v12

    iget-object v15, v11, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A08:Ljava/lang/String;

    if-nez v15, :cond_8

    move-object v15, v13

    :cond_8
    iget-object v12, v11, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0A:Ljava/lang/String;

    move-object/from16 v18, v12

    iget-object v12, v11, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A09:Ljava/lang/String;

    move-object/from16 v16, v12

    sget-object v25, LX/NoW;->A04:LX/NoW;

    iget-object v12, v11, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A04:Ljava/lang/Integer;

    const/4 v14, -0x1

    invoke-static {v12}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v11, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A02:Ljava/lang/Integer;

    invoke-static {v12, v14}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v12

    invoke-static {v13, v12}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v45

    sget-object v26, LX/Nrm;->A04:LX/Nrm;

    iget-object v12, v0, LX/MtP;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v13, Lcom/meta/metaai/imagine/model/ImagineSource;->A09:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v12, v13, :cond_9

    sget-object v13, Lcom/meta/metaai/imagine/model/ImagineSource;->A0K:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v47, 0x1

    if-ne v12, v13, :cond_a

    :cond_9
    const/16 v47, 0x0

    :cond_a
    iget-object v11, v11, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A01:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v24, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move-object/from16 v34, v2

    move-object/from16 v35, v18

    move-object/from16 v36, v16

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v46, v1

    invoke-direct/range {v24 .. v47}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    goto/16 :goto_2

    :cond_b
    move-object/from16 v18, v2

    goto/16 :goto_1

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v14, 0x1

    if-nez v23, :cond_14

    :cond_e
    const/16 v19, 0x1

    :cond_f
    if-eqz v14, :cond_10

    iget-boolean v7, v3, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A05:Z

    if-nez v7, :cond_10

    iput-boolean v6, v3, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A05:Z

    invoke-virtual {v3}, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A01()V

    :cond_10
    if-eqz v19, :cond_11

    iget-object v3, v0, LX/MtP;->A0A:LX/OSB;

    iput-boolean v6, v3, LX/OSB;->A0L:Z

    invoke-static {v3, v6}, LX/OSB;->A01(LX/OSB;Z)V

    :cond_11
    iget-object v11, v0, LX/MtP;->A0C:LX/OZq;

    iput-boolean v6, v11, LX/OZq;->A0I:Z

    invoke-static {v11}, LX/OZq;->A02(LX/OZq;)V

    iget-object v7, v11, LX/OZq;->A07:LX/NoM;

    sget-object v3, LX/NoM;->A06:LX/NoM;

    if-ne v7, v3, :cond_12

    const-string v3, "fb_intent_hub_wardrobe"

    :goto_5
    invoke-static {v11, v3}, LX/OZq;->A05(LX/OZq;Ljava/lang/String;)V

    if-eqz v23, :cond_15

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v13, :cond_15

    if-eq v7, v1, :cond_15

    move/from16 v3, v21

    if-eq v7, v3, :cond_15

    if-eq v7, v9, :cond_17

    if-eq v7, v6, :cond_15

    if-eq v7, v12, :cond_15

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v3, 0x0

    goto :goto_5

    :cond_13
    const/4 v14, 0x0

    :cond_14
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v13, :cond_e

    if-eq v11, v1, :cond_e

    move/from16 v7, v21

    if-eq v11, v7, :cond_e

    if-eq v11, v9, :cond_f

    if-eq v11, v6, :cond_f

    if-eq v11, v12, :cond_f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16

    invoke-static {v0}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    sget-object v7, LX/5bB;->A01:LX/5bB;

    const/16 v3, 0x32

    invoke-static {v0, v2, v3}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v3

    invoke-static {v5, v7, v3, v11}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_16
    if-eqz v23, :cond_18

    :cond_17
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move/from16 v3, v21

    if-eq v7, v3, :cond_1a

    if-eq v7, v9, :cond_19

    if-ne v7, v12, :cond_18

    invoke-static {v0}, LX/MtP;->A02(LX/MtP;)V

    :cond_18
    :goto_6
    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    sget-object v11, LX/lVx;->A00:LX/lVx;

    monitor-enter v11

    goto :goto_7

    :cond_19
    invoke-static {v0}, LX/MtP;->A01(LX/MtP;)V

    goto :goto_6

    :cond_1a
    iget-object v3, v0, LX/MtP;->A0A:LX/OSB;

    invoke-virtual {v3}, LX/OSB;->A02()V

    goto :goto_6

    :goto_7
    :try_start_0
    sget-object v7, LX/lVx;->A01:Ljava/util/Map;

    move-object/from16 v3, v49

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_8
    monitor-exit v11

    :cond_1b
    if-eqz v22, :cond_1d

    :cond_1c
    invoke-virtual {v4}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/OaX;

    invoke-static {v3}, LX/OaX;->A09(LX/OaX;)LX/OaX;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, LX/3Db;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/16 v3, 0x34

    invoke-static {v0, v2, v3}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v3

    invoke-static {v5, v8, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1d
    iget-object v3, v0, LX/MtP;->A06:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v4, v3, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A06:Ljava/lang/String;

    move-object v3, v2

    if-eqz v4, :cond_1e

    move-object v3, v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1e

    move-object v3, v2

    :cond_1e
    iget-object v4, v0, LX/MtP;->A0G:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_20

    if-eqz v3, :cond_20

    const-string v7, "UnifiedIntentVM"

    iget-object v11, v0, LX/MtP;->A0L:LX/BqS;

    :cond_1f
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, LX/OaX;

    const/16 v18, -0x401

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v19, v6

    invoke-static/range {v12 .. v19}, LX/OaX;->A06(LX/Ns0;LX/OaX;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZ)LX/OaX;

    move-result-object v4

    invoke-interface {v11, v5, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v5, v0, LX/MtP;->A00:LX/PTU;

    if-nez v5, :cond_21

    const-string v1, "fetchMediaUrlFromId: session is null, falling back to GENAI query"

    invoke-static {v7, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/16 v1, 0x3b

    invoke-static {v0, v3, v2, v1}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v1

    invoke-static {v8, v1, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_20
    :goto_9
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_21
    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    new-instance v4, LX/Sjt;

    invoke-direct {v4, v3, v0, v10}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_2
    invoke-static {v5}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v5

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    const-string v6, "id"

    invoke-virtual {v7, v6, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v22, LX/NJy;

    sget-object v26, LX/PKA;->A00:LX/PKA;

    const v27, 0x68113737

    const-wide/32 v29, 0xd26ad24

    const-string v23, "PhotoImageByIdQuery"

    const-string v25, "fbandroid"

    new-instance v6, LX/1K3;

    move-object/from16 v21, v6

    move-object/from16 v24, v2

    move/from16 v28, v1

    move-wide/from16 v31, v29

    move/from16 v33, v1

    invoke-direct/range {v21 .. v33}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    new-instance v7, LX/OgM;

    move/from16 v1, v20

    invoke-direct {v7, v4, v1}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/eSZ;

    invoke-direct {v6, v3, v4, v9}, LX/eSZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-interface {v5, v6, v7, v8, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    const/16 v1, 0x3e7

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x309

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2}, LX/Sjt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
.end method
