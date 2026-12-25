.class public Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:LX/OWh;

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

.field public A02:Ljava/io/File;

.field public A03:LX/3F6;

.field public A04:LX/3F6;

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/io/File;

.field public A08:LX/3F6;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/app/Application;

.field public final A0C:LX/PTU;

.field public final A0D:LX/PUi;

.field public final A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

.field public final A0F:LX/ON0;

.field public final A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

.field public final A0H:LX/OTN;

.field public final A0I:LX/PVM;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Lkotlin/jvm/functions/Function3;

.field public final A0O:LX/Gph;

.field public final A0P:LX/BqS;

.field public final A0Q:LX/4N8;

.field public final A0R:LX/Dvv;

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/PTU;LX/PUi;Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;LX/PVM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 62

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p6

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-direct {v6, v5}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v5, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    iput-object v8, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-object/from16 v12, p2

    iput-object v12, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C:LX/PTU;

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0N:Lkotlin/jvm/functions/Function3;

    iput-object v1, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0I:LX/PVM;

    move-object/from16 v0, p3

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/OEU;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    iget-object v10, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v7, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0F:Ljava/lang/String;

    new-instance v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00:Landroid/content/Context;

    iput-object v12, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A02:LX/PTU;

    iput-object v10, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v7, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A01:LX/PVK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0P:Z

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0Q:Z

    new-instance v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00:Landroid/content/Context;

    iput-object v12, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/PTU;

    iput-object v11, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A07:LX/DxS;

    iput-object v2, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    iput-object v10, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v7, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A06:Ljava/lang/String;

    iput-boolean v1, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0I:Z

    iput-boolean v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0J:Z

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12, v7}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02:LX/PVK;

    sget-object v1, LX/OfJ;->A00:LX/OfJ;

    new-instance v0, LX/0M2;

    invoke-direct {v0, v1}, LX/0M2;-><init>(LX/0qM;)V

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A01:LX/0qL;

    sget-object v0, LX/lgw;->A00:LX/lgw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/BqS;

    const/4 v2, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/Dvv;

    sget-object v1, LX/lgx;->A00:LX/lgx;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0E:LX/Dvv;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0H:LX/Dvv;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0A:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0F:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0D:LX/Dvv;

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/PTU;

    invoke-static {v0}, LX/OAa;->A00(LX/PTU;)LX/Nyr;

    move-result-object v0

    iget-object v10, v0, LX/Nyr;->A01:LX/PSC;

    if-eqz v10, :cond_1

    iget-object v1, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/BqS;

    :cond_0
    invoke-static {v10, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v1, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A01:LX/Npi;

    new-instance v0, LX/OTN;

    invoke-direct {v0, v5, v1}, LX/OTN;-><init>(Landroid/content/Context;LX/Npi;)V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    iget-object v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0T:Z

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x206

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v10, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0J:LX/0T4;

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0O:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    if-eqz v0, :cond_16

    const-wide v0, 0x8107ba001d3823L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0S:Z

    const/4 v11, 0x4

    new-instance v0, LX/VNR;

    invoke-direct {v0, v6, v11}, LX/VNR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K:LX/0T4;

    iget-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0J:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    move/from16 v23, v10

    const v0, 0x7f143293

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v0, :cond_5

    invoke-static/range {v20 .. v20}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v15, 0x1

    :cond_6
    iget-boolean v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0N:Z

    move/from16 v22, v0

    const-wide/16 v18, 0x0

    const/16 v17, 0x0

    sget-object v16, LX/ibV;->A01:LX/ibV;

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v11, :cond_7

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v14

    const/16 v13, 0x8

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v13, :cond_8

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v12

    const-string v11, ""

    invoke-static {v14, v12}, LX/MnE;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/OaN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/OaN;->A0I:Ljava/lang/String;

    iput-object v2, v10, LX/OaN;->A0J:Ljava/lang/String;

    iput-boolean v3, v10, LX/OaN;->A0U:Z

    move-wide/from16 v0, v18

    iput-wide v0, v10, LX/OaN;->A03:J

    move/from16 v0, v17

    iput v0, v10, LX/OaN;->A01:F

    iput-boolean v4, v10, LX/OaN;->A0h:Z

    iput v0, v10, LX/OaN;->A00:F

    move-object/from16 v0, v16

    iput-object v0, v10, LX/OaN;->A0K:LX/j43;

    move/from16 v0, v23

    iput v0, v10, LX/OaN;->A02:I

    iput-boolean v4, v10, LX/OaN;->A0f:Z

    iput-boolean v4, v10, LX/OaN;->A0g:Z

    move-object/from16 v0, v20

    iput-object v0, v10, LX/OaN;->A0H:Ljava/lang/String;

    iput-object v14, v10, LX/OaN;->A0M:LX/j43;

    iput-object v2, v10, LX/OaN;->A06:LX/O4h;

    iput-object v12, v10, LX/OaN;->A0L:LX/j43;

    iput-object v2, v10, LX/OaN;->A04:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-boolean v3, v10, LX/OaN;->A0Q:Z

    iput-boolean v15, v10, LX/OaN;->A0S:Z

    move-object/from16 v0, v21

    iput-object v0, v10, LX/OaN;->A07:Ljava/lang/CharSequence;

    iput-object v7, v10, LX/OaN;->A0C:Ljava/lang/Integer;

    iput-boolean v4, v10, LX/OaN;->A0O:Z

    iput-object v11, v10, LX/OaN;->A09:Ljava/lang/CharSequence;

    iput-object v11, v10, LX/OaN;->A08:Ljava/lang/CharSequence;

    iput-object v11, v10, LX/OaN;->A0F:Ljava/lang/String;

    iput-boolean v4, v10, LX/OaN;->A0i:Z

    iput-object v2, v10, LX/OaN;->A0B:Ljava/lang/Float;

    iput-object v2, v10, LX/OaN;->A0D:Ljava/lang/Long;

    iput-object v2, v10, LX/OaN;->A0E:Ljava/lang/Long;

    iput-boolean v4, v10, LX/OaN;->A0e:Z

    iput-boolean v3, v10, LX/OaN;->A0X:Z

    iput-boolean v4, v10, LX/OaN;->A0P:Z

    iput-boolean v3, v10, LX/OaN;->A0W:Z

    iput-boolean v4, v10, LX/OaN;->A0T:Z

    iput-boolean v4, v10, LX/OaN;->A0R:Z

    iput-boolean v4, v10, LX/OaN;->A0d:Z

    iput-boolean v4, v10, LX/OaN;->A0a:Z

    iput-boolean v4, v10, LX/OaN;->A0Z:Z

    iput-boolean v4, v10, LX/OaN;->A0b:Z

    iput-boolean v3, v10, LX/OaN;->A0Y:Z

    iput-object v2, v10, LX/OaN;->A0G:Ljava/lang/String;

    iput-boolean v4, v10, LX/OaN;->A0V:Z

    iput-object v2, v10, LX/OaN;->A05:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-boolean v4, v10, LX/OaN;->A0c:Z

    iput-object v2, v10, LX/OaN;->A0A:Ljava/lang/CharSequence;

    move/from16 v0, v22

    iput-boolean v0, v10, LX/OaN;->A0N:Z

    invoke-static {v10}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v11

    iput-object v11, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-static {v7, v3, v4}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0O:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v2, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0Q:LX/4N8;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A08:LX/3F6;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04:LX/3F6;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03:LX/3F6;

    new-instance v0, LX/ON0;

    invoke-direct {v0}, LX/ON0;-><init>()V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    iget-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0Q:Z

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C:LX/PTU;

    invoke-static {v0}, LX/OAa;->A00(LX/PTU;)LX/Nyr;

    move-result-object v0

    iput-object v2, v0, LX/Nyr;->A03:Ljava/util/List;

    iput-object v2, v0, LX/Nyr;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/Nyr;->A01:LX/PSC;

    :cond_9
    iget-object v12, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/Dvv;

    const/4 v10, 0x6

    new-instance v0, LX/PHX;

    invoke-direct {v0, v6, v10}, LX/PHX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3BY;

    invoke-direct {v1, v12, v0, v10}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    iget-object v1, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0D:LX/Dvv;

    const/4 v0, 0x7

    invoke-static {v6, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;I)V

    invoke-static {v6, v11, v13}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;I)V

    iget-object v12, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v0, v12, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;

    if-eqz v0, :cond_a

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v12, v6, v2, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :goto_1
    invoke-static {v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    iget-object v2, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0F:LX/Dvv;

    const/16 v0, 0x9

    invoke-static {v6, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0E:LX/Dvv;

    const/16 v0, 0xa

    invoke-static {v6, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0H:LX/Dvv;

    const/16 v0, 0xb

    invoke-static {v6, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Z)V

    return-void

    :cond_a
    instance-of v0, v12, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$VideoGenEnt;

    if-eqz v0, :cond_b

    check-cast v12, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$VideoGenEnt;

    iget-object v0, v12, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$VideoGenEnt;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    instance-of v0, v12, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    if-eqz v0, :cond_18

    check-cast v12, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    iget-object v11, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A05:Ljava/lang/Integer;

    iget-object v10, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A04:Ljava/lang/Integer;

    move-object v9, v6

    instance-of v0, v6, LX/Nix;

    if-eqz v0, :cond_15

    check-cast v9, LX/Nix;

    iget-object v8, v12, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;->A00:Landroid/net/Uri;

    iput-object v8, v9, LX/Nix;->A01:Landroid/net/Uri;

    iget-object v7, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_c
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, LX/OaN;

    const/16 v28, 0x0

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v12, v12

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f143277

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v43, 0x131f

    const/4 v0, 0x0

    const v42, -0x2010001

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v4

    move-wide/from16 v44, v18

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v3

    move/from16 v61, v3

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v61}, LX/OaN;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/O4h;LX/OaN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;FFIIIJZZZZZZZZZZZZZZZZ)LX/OaN;

    move-result-object v12

    invoke-interface {v7, v1, v12}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v10, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-boolean v1, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0Q:Z

    if-eqz v1, :cond_13

    iget-object v1, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/Oyg;

    if-eqz v1, :cond_13

    iget-object v8, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C:LX/PTU;

    invoke-static {v8}, LX/OAa;->A00(LX/PTU;)LX/Nyr;

    move-result-object v1

    iget-object v7, v1, LX/Nyr;->A03:Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-static {v8}, LX/OAa;->A00(LX/PTU;)LX/Nyr;

    move-result-object v1

    iget-object v1, v1, LX/Nyr;->A02:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v5

    iget-object v4, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    iget-object v1, v4, LX/ON0;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v5, v4, LX/ON0;->A00:I

    invoke-virtual {v4}, LX/ON0;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v4

    instance-of v1, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v1, :cond_12

    check-cast v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v4, :cond_e

    iget-object v1, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    :goto_2
    iget-object v1, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/MnE;->A0p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v4, :cond_10

    :cond_f
    iget-object v0, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    :cond_10
    invoke-static {v9, v0, v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    move-object v1, v2

    goto :goto_3

    :cond_12
    move-object v4, v2

    goto :goto_2

    :cond_13
    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    const/16 v0, 0x3c

    invoke-static {v9, v2, v1, v4, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    :cond_14
    invoke-static {v5, v9}, LX/Nix;->A0H(Landroid/content/Context;LX/Nix;)V

    goto/16 :goto_1

    :cond_15
    invoke-static {v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A09(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto/16 :goto_1

    :cond_16
    const-wide v0, 0x8107ba001c3822L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/MtE;
    .locals 0

    iget-object p0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MtE;

    return-object p0
.end method

.method public static final A01(Landroid/net/Uri;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/16 v5, 0x5b

    move-object/from16 v7, p2

    instance-of v0, v7, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/PDW;

    iget v0, v0, LX/PDW;->$t:I

    const/4 v2, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v0, p1

    if-eqz v2, :cond_14

    move-object v6, v7

    check-cast v6, LX/PDW;

    iget v4, v6, LX/PDW;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_14

    sub-int/2addr v4, v3

    iput v4, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v11, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, LX/PDW;->A00:I

    const-string v2, "ImagineVideoViewModel"

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    if-ne v3, v5, :cond_15

    iget-object v1, v6, LX/PDW;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Ljava/io/File;

    if-nez v11, :cond_7

    const-string v3, "Failed to get input video file"

    invoke-static {v2, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OaN;

    invoke-static {v2}, LX/OaN;->A03(LX/OaN;)LX/OaN;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    const/16 v3, 0xf

    new-instance v2, LX/PLG;

    invoke-direct {v2, v1, v0, v3}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/OTN;->A02(Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iput-boolean v5, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0A:Z

    iget-object v11, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    if-nez v11, :cond_7

    iget-object v8, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iput-object v1, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v5, v6, LX/PDW;->A00:I

    new-instance v10, LX/lYt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/1J1;->A00(Landroid/content/Context;)LX/1J1;

    move-result-object v3

    iput-object v3, v10, LX/lYt;->A00:LX/1J1;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v9, :cond_6

    const/4 v11, 0x0

    :goto_2
    if-ne v11, v4, :cond_2

    return-object v4

    :cond_6
    sget-object v3, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/5bB;->A01:LX/5bB;

    const/4 v13, 0x3

    new-instance v7, LX/SMh;

    invoke-direct/range {v7 .. v13}, LX/SMh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v3, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2

    :cond_7
    iput-object v11, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-static {v3, v11}, LX/dwH;->A00(Landroid/content/Context;Ljava/io/File;)LX/e4v;

    move-result-object v8

    invoke-static {v11}, LX/MnE;->A0p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G(LX/e4v;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-wide/16 v12, 0x0

    if-eqz v8, :cond_11

    iget-wide v3, v8, LX/e4v;->A08:J

    :goto_3
    const/16 v16, 0x0

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/dwH;->A01(LX/e4v;)LX/0Cn;

    move-result-object v6

    iget-object v6, v6, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v8}, LX/dwH;->A01(LX/e4v;)LX/0Cn;

    move-result-object v6

    invoke-static {v6}, LX/MnD;->A03(LX/0Cn;)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v7, v6

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    :goto_4
    iget-object v10, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_8
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, LX/OaN;

    const/4 v14, 0x0

    const v21, -0x2010001

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v21}, LX/OaN;->A02(LX/O4h;LX/OaN;Ljava/lang/Float;LX/j43;LX/j43;I)LX/OaN;

    move-result-object v6

    invoke-interface {v10, v7, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    cmp-long v6, v3, v12

    if-nez v6, :cond_9

    const-string v6, "Got video duration of 0"

    invoke-static {v2, v6}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0J:LX/0T4;

    invoke-static {v2}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v6

    cmp-long v2, v3, v6

    if-lez v2, :cond_12

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0T:Z

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0R:Z

    if-nez v2, :cond_12

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K:LX/0T4;

    move-object/from16 p2, v2

    invoke-interface/range {p2 .. p2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/MtE;

    const/16 v2, 0x2c

    new-instance v13, LX/BND;

    invoke-direct {v13, v1, v0, v2}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v12, LX/MtE;->A05:Ljava/io/File;

    iput-wide v3, v12, LX/MtE;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v1, v3, v8

    if-nez v1, :cond_d

    const-string v2, "VideoTrimmerViewModel"

    const-string v1, "Video duration is 0"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v13, v1}, LX/BND;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-interface/range {p2 .. p2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtE;

    iget-object v4, v1, LX/MtE;->A0A:LX/Dvv;

    const/16 v3, 0x4d

    new-instance v2, LX/PGj;

    move-object/from16 v1, v16

    invoke-direct {v2, v0, v1, v3}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v2}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    invoke-static {v1, v2}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x3e

    invoke-static {v0, v2, v1}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    :cond_a
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OaN;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    if-eqz v1, :cond_c

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/OaN;->A05(LX/OaN;Ljava/lang/String;)LX/OaN;

    move-result-object v1

    invoke-interface {v10, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    sget-object v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/OEU;

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/PTU;

    const-string v2, "imagine_video_has_seen_trimmer_nux"

    invoke-static {v3, v2}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3, v2, v5}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    if-nez v1, :cond_b

    iget-object v5, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    sget-object v17, LX/No3;->A05:LX/No3;

    iget-object v7, v5, LX/OTN;->A00:Landroid/content/Context;

    const v6, 0x7f14327f

    const-wide v3, 0x40c3880000000000L    # 10000.0

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2, v6}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f143280

    invoke-static {v7, v2, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/Ou3;->A00:LX/Ou3;

    move-object/from16 p1, v16

    move-object/from16 v19, v5

    move-object/from16 p0, v16

    invoke-static/range {v17 .. v23}, LX/OTN;->A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    :cond_b
    invoke-static {v0, v14}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Z)V

    goto/16 :goto_1

    :cond_c
    move-object/from16 v1, v16

    goto :goto_6

    :cond_d
    iget-wide v6, v12, LX/MtE;->A03:J

    long-to-float v2, v6

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v15, v1

    iput-wide v8, v12, LX/MtE;->A01:J

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v12, LX/MtE;->A00:J

    iget-object v7, v12, LX/MtE;->A09:LX/BqS;

    :cond_e
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/OMM;

    iget v6, v1, LX/OMM;->A01:F

    iget-object v4, v1, LX/OMM;->A04:LX/j43;

    iget v3, v1, LX/OMM;->A02:I

    iget-wide v1, v1, LX/OMM;->A03:J

    move-wide/from16 v21, v1

    move/from16 p1, v14

    move-object/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v15

    move/from16 v20, v3

    invoke-static/range {v17 .. v23}, LX/OMM;->A00(LX/j43;FFIJZ)LX/OMM;

    move-result-object v1

    invoke-interface {v7, v8, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v12, LX/MtE;->A07:LX/3F6;

    if-eqz v2, :cond_f

    move-object/from16 v1, v16

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v3, v12, LX/MtE;->A06:LX/DxS;

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/16 p0, 0x16

    new-instance v1, LX/MpG;

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v16

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v1, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v12, LX/MtE;->A07:LX/3F6;

    goto/16 :goto_5

    :cond_10
    move-object/from16 v8, v16

    goto/16 :goto_4

    :cond_11
    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OaN;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    if-eqz v1, :cond_13

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x7

    invoke-static {v3, v2, v1, v5, v14}, LX/OaN;->A07(LX/OaN;Ljava/lang/String;IZZ)LX/OaN;

    move-result-object v1

    invoke-interface {v10, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    invoke-static {v0, v1, v14}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/io/File;Z)V

    goto/16 :goto_1

    :cond_13
    move-object/from16 v1, v16

    goto :goto_7

    :cond_14
    invoke-static {v0, v7, v5}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OaN;

    iget-boolean v1, v1, LX/OaN;->A0h:Z

    if-eqz v1, :cond_5

    const-string v6, "video_clip_trim"

    :goto_0
    sget-object v3, LX/NpW;->A06:LX/NpW;

    iget-object v5, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v1, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    sget-object v8, LX/NpW;->A0D:LX/NpW;

    iget-object v4, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v7, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x53

    if-eq v3, v1, :cond_4

    const/16 v1, 0x58

    if-eq v3, v1, :cond_4

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    sget-object v1, LX/NpW;->A05:LX/NpW;

    const-string v4, ""

    if-nez v7, :cond_1

    move-object v7, v4

    :cond_1
    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    sget-object v3, LX/NpW;->A0C:LX/NpW;

    iget-object v1, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    sget-object v3, LX/NpW;->A02:LX/NpW;

    iget-object v1, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A06:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    sget-object v3, LX/NpW;->A0H:LX/NpW;

    iget-object v1, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0G:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    sget-object v3, LX/NpW;->A08:LX/NpW;

    iget-boolean v1, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0O:Z

    invoke-static {v3, v1}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v15

    sget-object v1, LX/NpW;->A0F:LX/NpW;

    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    sget-object v3, LX/NpW;->A0A:LX/NpW;

    iget-object v1, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v4, v1

    :cond_3
    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    sget-object v3, LX/NpW;->A09:LX/NpW;

    iget-object v2, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    monitor-enter v2

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_0

    move-object v1, v7

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OaN;

    iget-object v1, v1, LX/OaN;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    invoke-virtual {v1}, LX/ON0;->A02()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v6, "video_response_view_screen"

    goto/16 :goto_0

    :cond_6
    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    if-eqz v1, :cond_7

    const-string v6, "video_generation_progress_screen"

    goto/16 :goto_0

    :cond_7
    const-string v6, "imagine_video_editor"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v2, LX/ON0;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    filled-new-array/range {v9 .. v18}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_8
    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;I)V
    .locals 3

    const/4 v2, 0x6

    new-instance v0, LX/PHX;

    invoke-direct {v0, p0, p2}, LX/PHX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3BY;

    invoke-direct {v1, p1, v0, v2}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    return-void
.end method

.method public static final A04(LX/lQP;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V
    .locals 9

    if-eqz p0, :cond_0

    iget-object v1, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    iget-boolean v8, p0, LX/lQP;->A02:Z

    const/16 v0, 0x345

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/lQP;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/OAZ;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A07:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, LX/PUi;->Eju(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v17, p2

    if-nez p2, :cond_0

    if-nez p0, :cond_0

    const-string v0, "Either prompt or promptPiece must be non-null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/OaN;

    const/16 v10, 0x1d7f

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x1

    const v9, -0x50010004

    move-object v7, v4

    move-object v8, v4

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v4 .. v16}, LX/OaN;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/OaN;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/OaN;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v0, LX/5bB;->A01:LX/5bB;

    const/16 p2, 0x2

    new-instance v14, LX/PEp;

    move-object/from16 v18, p3

    move-object/from16 p0, p4

    move-object/from16 v16, v5

    move-object/from16 p1, v4

    move-object v15, v2

    invoke-direct/range {v14 .. v21}, LX/PEp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v14, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A06(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    if-nez p0, :cond_0

    invoke-static {p2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p0

    :cond_0
    move-object v4, p1

    invoke-static {p1}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v0, LX/1ze;->A00:LX/4BT;

    const/4 p1, 0x0

    const/16 p2, 0x15

    new-instance v2, LX/MpG;

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A07(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A08:LX/3F6;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A09:LX/BqS;

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/lgx;->A00:LX/lgx;

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "I2V"

    const-string v0, "surface"

    invoke-static {v3, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/OYj;->A01(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x74

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A06:Ljava/lang/String;

    const-string v0, "platform_surface_string_override"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, LX/J3u;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoI2VSectionsQuery.BuilderForParams"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/JJn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, LX/JJn;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v4, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/JJn;->AXg()LX/4Kl;

    move-result-object v1

    const/16 v0, 0x1b

    new-instance v6, LX/PMt;

    invoke-direct {v6, v1, v2, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x5

    const-wide/16 v8, 0x5dc

    new-instance v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;

    invoke-direct/range {v4 .. v9}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {v4}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v1

    const/16 v0, 0x28

    new-instance v3, LX/kt7;

    invoke-direct {v3, v1, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v1, v5}, LX/MpJ;-><init>(ILX/4I3;)V

    invoke-static {v3, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    const/16 v1, 0x45

    new-instance v0, LX/PGj;

    invoke-direct {v0, v2, v5, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/lgx;->A00:LX/lgx;

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "VIDEO"

    const-string v0, "surface"

    invoke-static {v3, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    :try_start_1
    const-class v0, LX/J3x;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoSectionsQuery.BuilderForParams"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/JJo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v3, LX/JJo;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v4, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/JJo;->AXg()LX/4Kl;

    move-result-object v1

    const/16 v0, 0x1c

    new-instance v6, LX/PMt;

    invoke-direct {v6, v1, v2, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x5

    const-wide/16 v8, 0x5dc

    new-instance v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;

    invoke-direct/range {v4 .. v9}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {v4}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v1

    const/16 v0, 0x29

    new-instance v3, LX/kt7;

    invoke-direct {v3, v1, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v1, v5}, LX/MpJ;-><init>(ILX/4I3;)V

    invoke-static {v3, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    const/16 v1, 0x46

    new-instance v0, LX/PGj;

    invoke-direct {v0, v2, v5, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_2
    invoke-static {v3, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A07:LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A08:LX/3F6;

    return-void

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    throw v1
.end method

.method public static final A08(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V
    .locals 9

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A09:Z

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v3, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-boolean v0, v0, LX/OaN;->A0h:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-object v1, v0, LX/OaN;->A0M:LX/j43;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0A:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-object v0, v0, LX/OaN;->A0M:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x49

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v5

    const/16 v0, 0xb7

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v2

    sget-object v1, LX/PKB;->A00:LX/PKB;

    new-instance v0, LX/A1i;

    invoke-direct {v0, v2, v1, v5}, LX/A1i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V

    new-instance v2, LX/A1j;

    invoke-direct {v2, v0}, LX/A1j;-><init>(LX/A1i;)V

    :cond_1
    invoke-virtual {v2}, LX/A1j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/A1j;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0Cn;

    if-nez v1, :cond_6

    iget-object v0, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    sget-object v2, LX/No3;->A02:LX/No3;

    iget-object v1, v4, LX/OTN;->A00:Landroid/content/Context;

    const v0, 0x7f1432a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f14329f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v3, LX/Ou3;->A00:LX/Ou3;

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/OTN;->A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_6
    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/O4h;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-virtual {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0N(LX/O4h;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0M(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Z)V

    iput-boolean v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A09:Z

    return-void
.end method

.method public static final A09(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V
    .locals 9

    const/4 v8, 0x0

    iput-object v8, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    invoke-virtual {v0}, LX/ON0;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v7

    instance-of v0, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v0, :cond_4

    check-cast v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    :goto_0
    iget-object v6, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OaN;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/MnE;->A0p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_2
    const/4 v1, 0x0

    const v0, -0xc010004

    invoke-static {v4, v3, v2, v0, v1}, LX/OaN;->A08(LX/OaN;Ljava/lang/String;Ljava/lang/String;IZ)LX/OaN;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    invoke-virtual {v0, v8}, LX/OTN;->A01(Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    return-void

    :cond_2
    move-object v2, v8

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_1

    :cond_4
    move-object v7, v8

    goto :goto_0
.end method

.method public static final A0A(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V
    .locals 27

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/MtE;

    move-result-object v8

    const/16 v0, 0x3f

    new-instance v12, LX/Yr0;

    invoke-direct {v12, v0}, LX/Yr0;-><init>(I)V

    const/16 v0, 0x6f

    new-instance v7, LX/VUS;

    invoke-direct {v7, v1, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v9, LX/PNV;

    invoke-direct {v9, v1, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    iget-wide v5, v8, LX/MtE;->A01:J

    iget-wide v3, v8, LX/MtE;->A00:J

    iget-object v13, v8, LX/MtE;->A05:Ljava/io/File;

    if-nez v13, :cond_0

    const-string v1, "VideoTrimmerViewModel"

    const-string v0, "Failed to get untrimmed video file"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/PNV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v11, v8, LX/MtE;->A09:LX/BqS;

    :cond_1
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/OMM;

    const/4 v14, 0x0

    iget v0, v1, LX/OMM;->A01:F

    move/from16 v23, v0

    iget v0, v1, LX/OMM;->A00:F

    move/from16 v16, v0

    iget-object v15, v1, LX/OMM;->A04:LX/j43;

    iget v2, v1, LX/OMM;->A02:I

    iget-wide v0, v1, LX/OMM;->A03:J

    const/16 v22, 0x1

    move/from16 v17, v16

    move/from16 v18, v2

    move-wide/from16 v19, v0

    move/from16 v21, v22

    move/from16 v16, v23

    invoke-static/range {v15 .. v21}, LX/OMM;->A00(LX/j43;FFIJZ)LX/OMM;

    move-result-object v0

    invoke-interface {v11, v10, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v11

    const/16 v0, 0x14

    new-instance v10, LX/VUZ;

    invoke-direct {v10, v9, v8, v0}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v9, LX/VUZ;

    invoke-direct {v9, v7, v8, v0}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/lYt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/1J1;->A00(Landroid/content/Context;)LX/1J1;

    move-result-object v0

    iput-object v0, v8, LX/lYt;->A00:LX/1J1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/egb;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/egT;

    invoke-direct {v7, v14, v14}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    new-instance v20, LX/egd;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v14, LX/f9M;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/dVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, -0x1

    invoke-static {v2, v14, v1, v0}, LX/dyv;->A00(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v19

    new-instance v18, LX/eTz;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v13}, LX/dwH;->A00(Landroid/content/Context;Ljava/io/File;)LX/e4v;

    move-result-object v2

    if-nez v2, :cond_2

    const/16 v0, 0x4a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, LX/VUZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v2}, LX/dwH;->A01(LX/e4v;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v15

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v14

    const-wide/16 v16, 0x0

    cmp-long v1, v5, v16

    if-ltz v1, :cond_6

    cmp-long v0, v3, v16

    if-lez v0, :cond_6

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    const-string v0, "Start time must be before end time"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    iget-wide v0, v2, LX/e4v;->A08:J

    cmp-long v16, v3, v0

    if-ltz v16, :cond_4

    invoke-virtual {v9, v13}, LX/VUZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-wide v0, v2, LX/e4v;->A08:J

    cmp-long v16, v5, v0

    if-gez v16, :cond_5

    cmp-long v16, v3, v0

    if-gtz v16, :cond_5

    move/from16 v0, v22

    invoke-static {v11, v13, v15, v14, v0}, LX/e6w;->A03(Landroid/content/Context;Ljava/io/File;IIZ)LX/e4u;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v0, "Failed to get media transcode params"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "Start and end times must be within the duration of the video"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, "Start and end times must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_7
    new-instance v1, LX/e4R;

    invoke-direct {v1, v13}, LX/e4R;-><init>(Ljava/io/File;)V

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/emg;

    move-object/from16 v22, v0

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    invoke-direct/range {v22 .. v27}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v0, v1, LX/e4R;->A03:LX/emg;

    invoke-virtual {v1}, LX/e4R;->A00()LX/dUd;

    move-result-object v4

    new-instance v3, LX/e6V;

    invoke-direct {v3}, LX/e6V;-><init>()V

    sget-object v0, LX/dDG;->A05:LX/dDG;

    new-instance v1, LX/e52;

    invoke-direct {v1, v0}, LX/e52;-><init>(LX/dDG;)V

    invoke-virtual {v1, v4}, LX/e52;->A03(LX/dUd;)V

    new-instance v0, LX/e6j;

    invoke-direct {v0, v1}, LX/e6j;-><init>(LX/e52;)V

    invoke-virtual {v3, v0}, LX/e6V;->A05(LX/e6j;)V

    iget-boolean v0, v2, LX/e4v;->A0O:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/dDG;->A02:LX/dDG;

    new-instance v1, LX/e52;

    invoke-direct {v1, v0}, LX/e52;-><init>(LX/dDG;)V

    invoke-virtual {v1, v4}, LX/e52;->A03(LX/dUd;)V

    new-instance v0, LX/e6j;

    invoke-direct {v0, v1}, LX/e6j;-><init>(LX/e52;)V

    invoke-virtual {v3, v0}, LX/e6V;->A05(LX/e6j;)V

    :cond_8
    new-instance v0, LX/e8F;

    invoke-direct {v0, v3}, LX/e8F;-><init>(LX/e6V;)V

    new-instance v2, LX/dyt;

    invoke-direct {v2}, LX/dyt;-><init>()V

    iput-object v0, v2, LX/dyt;->A08:LX/e8F;

    new-instance v1, LX/Ohn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Ohn;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/Ohn;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/Ohn;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/dyt;->A07:LX/fQL;

    iput-object v14, v2, LX/dyt;->A06:LX/e4u;

    new-instance v0, LX/e6E;

    invoke-direct {v0, v2}, LX/e6E;-><init>(LX/dyt;)V

    new-instance v1, LX/drE;

    invoke-direct {v1}, LX/drE;-><init>()V

    iput-object v11, v1, LX/drE;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/drE;->A0C:LX/e6E;

    iput-object v8, v1, LX/drE;->A05:LX/fOI;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/drE;->A0A:LX/fOk;

    iput-object v7, v1, LX/drE;->A09:LX/fLV;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/drE;->A0B:LX/fNY;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/drE;->A0E:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/drE;->A07:LX/fSU;

    invoke-virtual {v1}, LX/drE;->A00()LX/dPW;

    move-result-object v0

    invoke-static {v0}, LX/e6w;->A00(LX/dPW;)LX/fOG;

    return-void
.end method

.method public static final A0B(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/io/File;)V
    .locals 13

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OTN;->A02(Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v1, 0x186a0000

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/4 v1, 0x0

    const/16 v0, 0x4f

    invoke-static {p1, p0, v1, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03:LX/3F6;

    return-void

    :cond_1
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/NpW;->A0K:LX/NpW;

    const-string v0, "Could not start upload. Video file does not exist"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/lQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lQP;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/lQP;->A02:Z

    iput-object v2, v1, LX/lQP;->A01:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04(LX/lQP;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    const-string v0, "Video file does not exist"

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A05:Z

    iget-object v8, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    sget-object v6, LX/No3;->A02:LX/No3;

    iget-object v5, v8, LX/OTN;->A00:Landroid/content/Context;

    const v0, 0x7f14328a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f143285

    const-wide v2, 0x41b86a0000000000L    # 4.096E8

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v7, LX/Ou3;->A00:LX/Ou3;

    move-object v12, v11

    invoke-static/range {v6 .. v12}, LX/OTN;->A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaN;

    invoke-static {v0}, LX/OaN;->A03(LX/OaN;)LX/OaN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public static final A0C(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/io/File;Z)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0A:Z

    iput-object p1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    iget-object v4, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/OaN;

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    :cond_1
    const/4 v3, 0x0

    const/16 v0, -0x401

    invoke-static {v2, v0}, LX/OaN;->A04(LX/OaN;I)LX/OaN;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_2

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0I:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    invoke-static {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/io/File;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {p1, p0, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaN;

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/MnE;->A0p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/OaN;->A06(LX/OaN;Ljava/lang/String;)LX/OaN;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/MtE;

    move-result-object v0

    invoke-virtual {v0}, LX/MtE;->A01()V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A0D(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04:LX/3F6;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, LX/J3t;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoGenerationStatusQuery.BuilderForVideoId"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JJm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/JJm;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "videoId"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/JJm;->AXg()LX/4Kl;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    const/16 v0, 0x1d

    new-instance v1, LX/PMt;

    invoke-direct {v1, v2, v5, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x4

    new-instance v0, LX/Jd8;

    invoke-direct {v0, v6, v1}, LX/Jd8;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v1

    const/16 v0, 0x2a

    new-instance v2, LX/kt7;

    invoke-direct {v2, v1, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/PH5;

    invoke-direct {v1, v0, v6}, LX/PH5;-><init>(ILX/4I3;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/PGs;

    invoke-direct {v0, v1, v6}, LX/PGs;-><init>(ILX/4I3;)V

    const/4 v4, 0x6

    new-instance v3, LX/3BY;

    invoke-direct {v3, v2, v0, v4}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v1, v6}, LX/MpJ;-><init>(ILX/4I3;)V

    new-instance v2, LX/3BY;

    invoke-direct {v2, v3, v0, v7}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x47

    new-instance v0, LX/PGj;

    invoke-direct {v0, v5, v6, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v1, LX/3BY;

    invoke-direct {v1, v2, v0, v4}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A07:LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04:LX/3F6;

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :cond_0
    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_1
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/OaN;

    const/16 v25, 0x0

    const/16 v36, 0x1

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    invoke-virtual {v0}, LX/ON0;->A02()Z

    move-result v39

    invoke-virtual {v0}, LX/ON0;->A03()Z

    move-result v40

    const/16 v27, 0x1f60

    const/4 v4, 0x0

    const-wide/16 v28, 0x0

    const/16 v23, 0x0

    const v26, -0x5c010004

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v24, v23

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    move/from16 v37, v36

    move/from16 v38, v25

    move/from16 v41, v36

    move/from16 v42, v36

    move/from16 v43, v36

    move/from16 v44, v25

    move/from16 p0, v25

    invoke-static/range {v4 .. v45}, LX/OaN;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/O4h;LX/OaN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;FFIIIJZZZZZZZZZZZZZZZZ)LX/OaN;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A0F(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Z)V
    .locals 5

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    invoke-static {v0}, LX/OAZ;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface/range {v1 .. v6}, LX/PUi;->EiF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final A0G(LX/e4v;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)Z
    .locals 10

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    iget-wide v3, p0, LX/e4v;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    const-string v1, "ImagineVideoViewModel"

    const-string v0, "Got video bitrate of 0"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03:LX/3F6;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaN;

    invoke-static {v0, p2}, LX/OaN;->A05(LX/OaN;Ljava/lang/String;)LX/OaN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    sget-object v4, LX/No3;->A02:LX/No3;

    iget-object v1, v6, LX/OTN;->A00:Landroid/content/Context;

    const v0, 0x7f14328a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f143289

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/Ou2;->A00:LX/Ou2;

    move-object p0, v9

    invoke-static/range {v4 .. v10}, LX/OTN;->A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    return v3

    :cond_1
    return v5
.end method


# virtual methods
.method public final A0I()V
    .locals 15

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-boolean v0, v0, LX/OaN;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaN;

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const v0, -0x10001

    invoke-static {v1, v5, v0, v13, v14}, LX/OaN;->A07(LX/OaN;Ljava/lang/String;IZZ)LX/OaN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0A(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/OAZ;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {p0, v5}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string v9, "ImagineVideoViewModel"

    move-object v6, v4

    move-object v7, v5

    move-object v8, v5

    invoke-interface/range {v1 .. v14}, LX/PUi;->Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_1
    const-string v1, "ImagineVideoViewModel"

    const-string v0, "Ignoring click on disabled next button"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J()V
    .locals 50

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v0, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Oyg;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "quotaRemaining"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PSC;

    const-string v13, ""

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A05:Z

    if-eqz v0, :cond_5

    iget-object v4, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v7, 0x7f14329a

    const-wide v5, 0x41b86a0000000000L    # 4.096E8

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_0
    instance-of v0, v3, LX/Oyf;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/lgx;

    const/16 v39, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v39, 0x0

    :cond_2
    const v1, 0x7f143293

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    instance-of v0, v3, LX/lgx;

    if-eqz v0, :cond_4

    const v0, 0x7f14329c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_3
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/OaN;

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v31, 0x1fff

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v27, 0x0

    const v30, -0x1fc0001

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v28, v27

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v29

    move/from16 v40, v29

    move/from16 v41, v29

    move/from16 v42, v29

    move/from16 v43, v29

    move/from16 v44, v29

    move/from16 v45, v29

    move/from16 v46, v29

    move/from16 v47, v29

    move/from16 v48, v29

    move/from16 v49, v29

    invoke-static/range {v8 .. v49}, LX/OaN;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/O4h;LX/OaN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;FFIIIJZZZZZZZZZZZZZZZZ)LX/OaN;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/Oyf;

    if-eqz v0, :cond_6

    iget-object v4, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v0, 0x7f143291

    :goto_2
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0T:Z

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/lgx;

    if-eqz v0, :cond_7

    :goto_3
    iget-object v4, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v0, 0x7f143299

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/Oyg;

    if-eqz v0, :cond_8

    check-cast v1, LX/Oyg;

    iget-object v0, v1, LX/Oyg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v4, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v0, 0x7f14329b

    goto :goto_2
.end method

.method public final A0K(LX/OGm;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0O:LX/Gph;

    new-instance v1, LX/O43;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/O43;->A00:LX/OGm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0L(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V
    .locals 3

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    const-string v0, "Either prompt or promptPiece must be non-null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0I:LX/PVM;

    const/16 v1, 0x1c

    new-instance v0, LX/PMy;

    invoke-direct {v0, p1, p0, p2, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public A0M(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Z)V
    .locals 29

    move-object/from16 v0, p0

    instance-of v1, v0, LX/Nix;

    move-object/from16 v7, p1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/lgx;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/OaN;

    move-object v6, v9

    if-eqz p2, :cond_1

    move-object v6, v7

    :cond_1
    const/16 v12, 0x1dff

    const/4 v13, 0x1

    const v11, -0x18001

    move-object v10, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v6 .. v18}, LX/OaN;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/OaN;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/OaN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {v0, v7, v9}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0L(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-boolean v2, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0R:Z

    if-eqz v2, :cond_4

    iget-object v2, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$SelectPromptPieceResult;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$SelectPromptPieceResult;->A01:Ljava/lang/String;

    iput-object v1, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$SelectPromptPieceResult;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const-string v2, "Finish without response"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, v1, v3}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v2, 0x4e

    invoke-static {v7, v0, v3, v2}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    if-eqz p2, :cond_6

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, LX/OaN;

    const/16 v22, 0x1fff

    const v21, -0x8001

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    invoke-static/range {v16 .. v28}, LX/OaN;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/OaN;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/OaN;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v5, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A07:Ljava/lang/String;

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    :cond_7
    iget-object v8, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/OAZ;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v10, "ImagineVideoViewModel"

    move-object v4, v3

    move-object v9, v6

    invoke-interface/range {v2 .. v15}, LX/PUi;->Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public final A0N(LX/O4h;)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/OaN;

    iget-object v0, v4, LX/OaN;->A0M:LX/j43;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    iget-object v0, p1, LX/O4h;->A01:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v8, -0x6201

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/OaN;->A02(LX/O4h;LX/OaN;Ljava/lang/Float;LX/j43;LX/j43;I)LX/OaN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0O(Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const/16 v17, 0x1

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    invoke-virtual {v3}, LX/ON0;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    const/4 v8, 0x0

    iget-object v4, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/OAZ;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {v2, v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const-string v12, "ImagineVideoViewModel"

    const/16 v16, 0x0

    move-object v6, v5

    move-object v9, v7

    move-object v10, v8

    move-object v11, v8

    invoke-interface/range {v4 .. v17}, LX/PUi;->Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v5, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-boolean v0, v5, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/PTU;

    invoke-static {v0}, LX/OAa;->A00(LX/PTU;)LX/Nyr;

    move-result-object v4

    iget-object v0, v5, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PSC;

    iput-object v0, v4, LX/Nyr;->A01:LX/PSC;

    :cond_0
    iget-object v5, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C:LX/PTU;

    invoke-static {v5}, LX/OAa;->A00(LX/PTU;)LX/Nyr;

    move-result-object v4

    iget-object v0, v3, LX/ON0;->A01:Ljava/util/List;

    iput-object v0, v4, LX/Nyr;->A03:Ljava/util/List;

    invoke-static {v5}, LX/OAa;->A00(LX/PTU;)LX/Nyr;

    move-result-object v4

    iget v0, v3, LX/ON0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/Nyr;->A02:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v3}, LX/ON0;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/ON0;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v8

    :cond_2
    :goto_0
    const-string v1, "Finish without response"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v8, v2, v0, v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v3}, LX/ON0;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    new-instance v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$StartingAsset;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$StartingAsset;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public onCleared()V
    .locals 3

    invoke-static {p0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/MtE;

    move-result-object v1

    iget-object v0, v1, LX/MtE;->A07:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v1, LX/MtE;->A07:LX/3F6;

    iput-object v2, v1, LX/MtE;->A05:Ljava/io/File;

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/OWh;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/OWh;->A03(Landroid/content/Context;)V

    :cond_1
    iput-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/OWh;

    return-void
.end method
