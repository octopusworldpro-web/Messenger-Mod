.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 5

    const-class v0, LX/a7f;

    const/4 v4, 0x0

    invoke-static {v0}, LX/Yoh;->A0V(Ljava/lang/Class;)LX/1lL;

    move-result-object v3

    const-class v2, LX/a6W;

    const/4 v1, 0x2

    new-instance v0, LX/1mG;

    invoke-direct {v0, v2, v1, v4}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v3, v0}, LX/1lL;->A02(LX/1mG;)V

    sget-object v0, LX/bS1;->A00:LX/bS1;

    invoke-static {v3, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v1

    sget-object v0, LX/ZXi;->A00:LX/ZXZ;

    const/4 v3, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v2, v4

    if-eqz v0, :cond_0

    new-instance v1, LX/ZXg;

    invoke-direct {v1}, LX/buT;-><init>()V

    iput-object v2, v1, LX/ZXg;->A01:[Ljava/lang/Object;

    iput v3, v1, LX/ZXg;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v4}, LX/Yoi;->A0T(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
