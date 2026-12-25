.class public final LX/Uw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Uw1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uw1;

    invoke-direct {v0}, LX/Uw1;-><init>()V

    sput-object v0, LX/Uw1;->A00:LX/Uw1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Sv6;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, LX/Txi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Txi;->A01:Landroid/graphics/PointF;

    iput v2, v1, LX/Txi;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Sv6;->A02:LX/Txi;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/Sv6;->A04:Ljava/util/List;

    const/16 v2, 0x1e

    const/high16 v1, 0x41f00000    # 30.0f

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, LX/Sv6;->A01:I

    new-instance v0, LX/1IL;

    invoke-direct {v0, v5, v2}, LX/1IL;-><init>(II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v6

    iget v1, v4, LX/Sv6;->A01:I

    new-instance v0, LX/1IL;

    invoke-direct {v0, v5, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-static {v3, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    int-to-float v3, v0

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v3, v0

    add-int/lit8 v0, v1, 0x1

    int-to-float v1, v0

    iget v0, v4, LX/Sv6;->A01:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v1, 0x64

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v5, v1}, LX/1I2;->A06(II)I

    move-result v0

    new-instance v1, LX/Txj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Txj;->A01:Landroid/graphics/PointF;

    iput v0, v1, LX/Txj;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v6, v4, LX/Sv6;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
