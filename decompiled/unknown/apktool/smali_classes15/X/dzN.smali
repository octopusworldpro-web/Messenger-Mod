.class public final LX/dzN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/dzN;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dzN;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/fQu;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dzN;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;

    new-instance v3, LX/eP8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/eP8;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;

    iput-object p1, v3, LX/eP8;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    iput-object v0, v3, LX/eP8;->A02:[F

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    new-instance v3, LX/ePB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/ePB;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object p0, v3, LX/ePB;->A03:LX/dzN;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v3, LX/ePB;->A00:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, v3, LX/ePB;->A01:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x10

    new-array v1, v2, [F

    iput-object v1, v3, LX/ePB;->A09:[F

    new-array v0, v2, [F

    iput-object v0, v3, LX/ePB;->A0A:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, v3, LX/ePB;->A05:[F

    new-array v0, v2, [F

    iput-object v0, v3, LX/ePB;->A06:[F

    new-array v0, v2, [F

    iput-object v0, v3, LX/ePB;->A08:[F

    const/4 v0, 0x6

    new-array v0, v0, [F

    iput-object v0, v3, LX/ePB;->A07:[F

    invoke-static {v1, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    new-instance v3, LX/eP9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/eP9;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    iput-object p0, v3, LX/eP9;->A01:LX/dzN;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v3, LX/eP9;->A00:Landroid/util/SparseArray;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "split_screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/dzN;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;

    if-eqz v0, :cond_3

    new-instance v0, LX/cfN;

    invoke-direct {v0, v1, p0, p1}, LX/ePA;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;LX/dzN;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    return-object v0

    :cond_3
    new-instance v0, LX/ePA;

    invoke-direct {v0, v1, p0, p1}, LX/ePA;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;LX/dzN;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    return-object v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LX/1RH;

    invoke-direct {v1, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v0, "No FilterUpdater for "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
