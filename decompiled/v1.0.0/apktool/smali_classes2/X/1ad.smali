.class public final LX/1ad;
.super LX/3GZ;
.source ""


# static fields
.field public static final A03:Landroid/util/SparseArray;

.field public static final A04:LX/3GX;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1aX;->A00:LX/1aX;

    sput-object v0, LX/1ad;->A04:LX/3GX;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LX/1ad;->A03:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public A01(LX/1bL;I)LX/3GX;
    .locals 5

    iget-boolean v0, p0, LX/1ad;->A01:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    iget v2, p1, LX/1bL;->A02:I

    const/4 v4, 0x0

    if-eq v2, v0, :cond_1

    and-int/lit8 v1, v2, 0x1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v3

    const/4 v1, 0x2

    and-int/lit8 v0, v2, 0x2

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    move v2, v4

    move v4, v3

    :goto_0
    iget v1, p0, LX/1ad;->A02:I

    new-instance v3, LX/3RO;

    invoke-direct {v3}, LX/3GX;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/3RO;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/3RO;->A02:Ljava/util/Set;

    iput v1, v3, LX/3RO;->A00:I

    iput-boolean v4, v3, LX/3RO;->A03:Z

    iput-boolean v2, v3, LX/3RO;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1ad;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/1ad;->A04:LX/3GX;

    return-object v3
.end method

.method public A04(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/1Yk;->A00()LX/1Yk;

    move-result-object v0

    iget-object v5, v0, LX/1Yk;->A08:LX/1Yn;

    invoke-virtual {v5}, LX/1Yn;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/1Yn;->A07:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/1ad;->A01:Z

    iget v0, v5, LX/1Yn;->A02:I

    iput v0, p0, LX/1ad;->A00:I

    if-eqz v1, :cond_2

    iget v4, v5, LX/1Yn;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v3, v4, :cond_3

    iget v0, v5, LX/1Yn;->A01:I

    add-int/2addr v0, v3

    shl-int/2addr v1, v0

    or-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    iput v2, p0, LX/1ad;->A02:I

    return-void
.end method
