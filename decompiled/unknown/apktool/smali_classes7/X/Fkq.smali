.class public final LX/Fkq;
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
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getJourneyNudgeConfig()LX/GmJ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/GmJ;->ArD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/GmJ;->Ar5()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, LX/E6d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/E6d;->A01:LX/GmJ;

    invoke-interface {v2}, LX/GmJ;->Aqt()Z

    move-result v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v7, LX/E6d;->A06:Z

    invoke-interface {v2}, LX/GmJ;->Arc()Z

    move-result v0

    invoke-static {v0, v8}, LX/002;->A0y(II)Z

    move-result v6

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v7, LX/E6d;->A07:Z

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    iput-object v0, v7, LX/E6d;->A05:Ljava/util/Map;

    const/16 v0, 0x17

    new-instance v5, LX/GUi;

    invoke-direct {v5, v7, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/PKf;

    invoke-direct {v4, v7, v0}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/PKf;

    invoke-direct {v3, v7, v0}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/VPy;

    invoke-direct {v2, v7, v0}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/VPy;

    invoke-direct {v0, v7, v8}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/EkV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/EkV;->A05:Z

    iput-object v5, v1, LX/EkV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/EkV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/EkV;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/EkV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/EkV;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/E6d;->A03:LX/EkV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v7
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
