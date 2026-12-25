.class public final LX/gOy;
.super LX/h8B;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:[LX/h8C;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/h8B;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [LX/h8C;

    iput-object v0, p0, LX/gOy;->A06:[LX/h8C;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/gOy;->A02:Ljava/lang/Integer;

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v0, 0x0

    const/high16 v2, 0x40a00000    # 5.0f

    iput v0, p0, LX/gOy;->A01:F

    iput v0, p0, LX/gOy;->A00:F

    const/16 v1, 0x10

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/gOy;->A04:Ljava/util/List;

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/gOy;->A03:Ljava/util/List;

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/gOy;->A05:Ljava/util/List;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, p0, LX/h8B;->A00:F

    invoke-static {v2}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, p0, LX/h8B;->A01:F

    invoke-static {v3}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, p0, LX/h8B;->A02:F

    return-void
.end method
