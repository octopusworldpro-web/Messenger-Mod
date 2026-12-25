.class public final LX/FkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/EWN;->A03:LX/Gnq;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/Gnq;->getChromeIntentConfig()LX/GlJ;

    move-result-object v1

    invoke-interface {v1}, LX/GlJ;->Ara()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-interface {v1}, LX/GlJ;->Ard()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-interface {v4}, LX/Gnq;->enableWebLite()Z

    move-result v0

    new-instance v1, LX/E6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/E6p;->A00:Z

    iput-boolean v2, v1, LX/E6p;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
