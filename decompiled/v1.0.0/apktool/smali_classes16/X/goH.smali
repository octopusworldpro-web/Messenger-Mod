.class public final LX/goH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3jh;

.field public A01:Lcom/facebook/pando/NodeViewScope;


# virtual methods
.method public bridge synthetic A00()LX/hwR;
    .locals 3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/hwR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hwR;->A00:LX/goH;

    iput-object v2, v1, LX/hwR;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/hwR;->A02:Ljava/util/List;

    const-class v0, Lcom/facebook/pando/TreeJNI;

    iput-object v0, v1, LX/hwR;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
