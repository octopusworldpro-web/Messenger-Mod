.class public final LX/1dR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0tW;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/1dR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/3Bk;

    invoke-direct {v1, p0, v0}, LX/3Bk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1dR;->A01:LX/0tW;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0, v1}, LX/164;->A0E(LX/0tW;)V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1dR;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    const-string/jumbo v0, "warm"

    return-object v0

    :cond_1
    const-string/jumbo v0, "lukewarm"

    return-object v0

    :cond_2
    const-string v0, "cold"

    return-object v0

    :cond_3
    const-string v0, "background"

    return-object v0
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/1dR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
