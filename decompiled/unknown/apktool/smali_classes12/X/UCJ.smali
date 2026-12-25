.class public abstract LX/UCJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/e7p;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance v2, LX/TfA;

    invoke-direct {v2}, LX/e7p;-><init>()V

    iput-object p0, v2, LX/TfA;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/TfA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/TfB;

    invoke-direct {v2}, LX/e7p;-><init>()V

    iput-object p0, v2, LX/TfB;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/TfB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/TfB;->A01:LX/13Y;

    const-class v1, LX/dCL;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v2, LX/TfB;->A03:Ljava/util/EnumMap;

    goto :goto_0

    :cond_1
    new-instance v2, LX/TfC;

    invoke-direct {v2}, LX/e7p;-><init>()V

    iput-object p0, v2, LX/TfC;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/TfC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x40385

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/TfC;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/TfC;->A01:LX/13Y;

    const-class v1, LX/dCL;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v2, LX/TfC;->A04:Ljava/util/EnumMap;

    goto :goto_0
.end method
