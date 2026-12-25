.class public final LX/5FT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5FT;->A01:Landroid/content/Context;

    const/4 v0, 0x5

    new-instance v1, LX/Sgf;

    invoke-direct {v1, p0, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5FT;->A00:LX/0T4;

    return-void
.end method

.method public static final synthetic A00(LX/5FT;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/5FT;->A01:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 7

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, LX/0q7;->A01:LX/0q7;

    iget-object v6, p0, LX/5FT;->A00:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {v0, v1}, LX/0q7;->A01(Landroid/os/PowerManager;LX/0q7;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v1, "thermal_headroom"

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v4, LX/0IL;

    invoke-direct {v4, v1, v0}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    float-to-double v2, v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    new-instance v0, LX/0JZ;

    invoke-direct {v0, v4, v2, v3}, LX/0JZ;-><init>(LX/0IL;D)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "current_thermal_status"

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0IL;

    invoke-direct {v2, v1, v0}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {v0}, LX/0q7;->A00(Landroid/os/PowerManager;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    return-object v5
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldCollectMetrics(ILX/0O1;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/0Jm;->A00(LX/0O1;LX/0JD;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
