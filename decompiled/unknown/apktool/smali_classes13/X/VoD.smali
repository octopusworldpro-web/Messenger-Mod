.class public final LX/VoD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A09:Landroid/graphics/RectF;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Z

.field public A05:[I

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/VoD;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/VoD;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, LX/VoD;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/VoD;->A02:F

    iput v0, p0, LX/VoD;->A01:F

    iput v0, p0, LX/VoD;->A00:F

    new-array v0, v1, [I

    iput-object v0, p0, LX/VoD;->A05:[I

    iput-boolean v1, p0, LX/VoD;->A04:Z

    iput-object p1, p0, LX/VoD;->A07:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/VoD;->A06:Landroid/content/Context;

    return-void
.end method

.method public static A00([I)[I
    .locals 6

    array-length v5, p0

    if-eqz v5, :cond_3

    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget v1, p0, v2

    if-lez v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v5, v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v1, v2, [I

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-static {v4, v3}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    return-object p0
.end method
