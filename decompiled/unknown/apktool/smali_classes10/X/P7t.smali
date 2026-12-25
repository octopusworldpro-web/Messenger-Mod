.class public final LX/P7t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;
    .locals 8

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, p5, LX/PA1;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast p5, LX/PA1;

    iget-object v7, p5, LX/PA1;->A00:LX/P0J;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/P0J;->A00:LX/O4s;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/O4s;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    iget-object v0, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/Moj;->A0V:Ljava/util/Map;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const-class v3, LX/P9p;

    invoke-static {v3, p4}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/P9p;

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_3
    check-cast v6, LX/P9p;

    :cond_4
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NOV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NOV;->A02:LX/P0J;

    iput-object v5, v1, LX/NOV;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/NOV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/NOV;->A00:LX/P9p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v6
.end method
