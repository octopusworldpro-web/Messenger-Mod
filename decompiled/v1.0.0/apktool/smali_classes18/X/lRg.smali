.class public abstract LX/lRg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/cQA;)LX/efU;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    filled-new-array {v3, v3}, [LX/faR;

    move-result-object v1

    invoke-static {v1}, LX/faP;->A00([LX/faR;)LX/d4k;

    move-result-object v2

    sget-object v1, LX/e3f;->A00:LX/fSY;

    if-eqz v1, :cond_0

    sget-object v0, LX/e4K;->A02:LX/e4K;

    invoke-virtual {v0}, LX/e4K;->A01()LX/dpT;

    move-result-object v0

    :cond_0
    new-instance v1, LX/efU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/efU;->A05:LX/cQA;

    iput-object v0, v1, LX/efU;->A0H:LX/dpT;

    iput-object v3, v1, LX/efU;->A0A:Ljava/lang/Integer;

    iput-object v2, v1, LX/efU;->A07:LX/faP;

    iput-object v3, v1, LX/efU;->A06:LX/cOl;

    iput-object v3, v1, LX/efU;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/efU;->A0D:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/efU;->A0C:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
