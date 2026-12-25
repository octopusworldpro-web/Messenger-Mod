.class public final LX/cVU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/fHW;


# instance fields
.field public final A00:Landroid/util/SparseBooleanArray;

.field public final A01:LX/0QO;

.field public final A02:LX/cVT;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eN2;

    invoke-direct {v0}, LX/eN2;-><init>()V

    sput-object v0, LX/cVU;->A05:LX/fHW;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cVU;->A03:Ljava/util/List;

    iput-object p2, p0, LX/cVU;->A04:Ljava/util/List;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/cVU;->A00:Landroid/util/SparseBooleanArray;

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, p0, LX/cVU;->A01:LX/0QO;

    iget-object v6, p0, LX/cVU;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/high16 v0, -0x80000000

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cVT;

    iget v1, v2, LX/cVT;->A04:I

    if-le v1, v0, :cond_0

    iget v0, v2, LX/cVT;->A04:I

    move-object v4, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/cVU;->A02:LX/cVT;

    return-void
.end method

.method public static A00(LX/cVU;LX/dy0;I)I
    .locals 0

    iget-object p0, p0, LX/cVU;->A01:LX/0QO;

    invoke-virtual {p0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/cVT;

    if-eqz p0, :cond_0

    iget p0, p0, LX/cVT;->A05:I

    return p0

    :cond_0
    return p2
.end method
