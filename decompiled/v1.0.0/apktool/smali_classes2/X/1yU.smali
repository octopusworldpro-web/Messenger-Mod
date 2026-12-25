.class public final LX/1yU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/1yX;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1yX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1yU;->A02:LX/1yX;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yU;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/1yU;->A01:Landroid/util/SparseIntArray;

    return-void
.end method

.method public static final A00(Landroid/content/Context;II)I
    .locals 1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p0}, LX/1yX;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public static final A01(Landroid/content/Context;LX/1y3;)I
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/96W;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget v0, p1, LX/1y3;->attr:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget v1, p1, LX/1y3;->lightModeFallBackColorRes:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :catch_0
    iget v0, p1, LX/1y3;->lightModeFallBackColorRes:I

    return v0
.end method

.method public static final A02(Landroid/content/Context;)Landroid/content/Context;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p0}, LX/1yX;->A05(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p0}, LX/1yX;->A07(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(LX/1y3;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1yU;->A01:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_0

    iget v0, p1, LX/1y3;->attr:I

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/1yU;->A00:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1, p1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0
.end method
