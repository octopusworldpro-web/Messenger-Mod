.class public final LX/7IS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyS;
.implements LX/0dk;
.implements LX/0dl;


# instance fields
.field public final A00:LX/34L;

.field public final A01:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/34L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7IS;->A00:LX/34L;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/7IS;->A01:LX/YoH;

    return-void
.end method


# virtual methods
.method public Dlz(LX/34M;)D
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/7IS;->A00:LX/34L;

    invoke-virtual {v0, p1}, LX/34L;->Dlz(LX/34M;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public FHy(LX/0D1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public Fjl(LX/0D1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method
