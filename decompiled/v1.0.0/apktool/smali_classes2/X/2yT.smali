.class public final LX/2yT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/4 v0, -0x1

    .line 536870913
    const/4 v1, 0x0

    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    iput-object v0, p0, LX/2yT;->A00:Ljava/lang/Integer;

    .line 536870922
    .line 536870923
    iput-boolean v1, p0, LX/2yT;->A01:Z

    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/2yT;->A00:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/2yT;->A01:Z

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/2yT;->A00:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-boolean p2, p0, LX/2yT;->A01:Z

    .line 268435466
    .line 268435467
    return-void
.end method
