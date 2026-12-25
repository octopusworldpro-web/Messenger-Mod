.class public Lcom/google/mlkit/vision/text/internal/TextRegistrar;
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

    const-class v0, LX/3my;

    const-class v2, LX/Zfs;

    invoke-static {v2, v0}, LX/Yoi;->A0I(Ljava/lang/Class;Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    new-instance v0, LX/bRu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v4

    const-class v0, LX/a90;

    invoke-static {v0, v2}, LX/Yoi;->A0I(Ljava/lang/Class;Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    const-class v0, LX/a7d;

    invoke-static {v1, v0}, LX/Yoh;->A1F(LX/1lL;Ljava/lang/Class;)V

    new-instance v0, LX/bRv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v2

    sget-object v0, LX/Zbf;->A00:LX/Zbp;

    const/4 v3, 0x2

    const/4 v1, 0x0

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    :cond_0
    aget-object v0, v2, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v1, LX/Zbd;

    invoke-direct {v1}, LX/buV;-><init>()V

    iput-object v2, v1, LX/Zbd;->A01:[Ljava/lang/Object;

    iput v3, v1, LX/Zbd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1}, LX/Yoi;->A0T(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
