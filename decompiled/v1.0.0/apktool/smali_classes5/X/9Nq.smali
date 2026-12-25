.class public final LX/9Nq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EC;


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Nq;->A01:Ljava/lang/Integer;

    iput p2, p0, LX/9Nq;->A00:F

    return-void
.end method


# virtual methods
.method public GA1(LX/616;LX/8Dm;)F
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/8Dm;->Bdk(LX/616;)F

    move-result v3

    iget-object v0, p0, LX/9Nq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p1, LX/616;->A00:LX/1Wz;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/2bX;->A01:LX/4JP;

    :goto_0
    new-instance v0, LX/616;

    invoke-direct {v0, v2, v1}, LX/616;-><init>(LX/1Wz;LX/4JP;)V

    invoke-interface {p2, v0}, LX/8Dm;->Bdk(LX/616;)F

    move-result v2

    iget v1, p0, LX/9Nq;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    :goto_1
    add-float/2addr v1, v3

    return v1

    :cond_0
    sget-object v1, LX/2bX;->A08:LX/4JP;

    goto :goto_0

    :cond_1
    iget v1, p0, LX/9Nq;->A00:F

    goto :goto_1
.end method
