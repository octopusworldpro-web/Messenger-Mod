.class public final LX/P7q;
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
    .locals 5

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, p5, LX/PAJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p5, LX/PAJ;

    const-class v4, LX/P9t;

    invoke-static {v4, p4}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/P9t;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, LX/P9t;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/P9t;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_2
    iget-object v0, p5, LX/PAJ;->A00:LX/P9j;

    iget-object v2, v0, LX/P9j;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/P9j;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NMZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NMZ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/NMZ;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/NMZ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v3
.end method
