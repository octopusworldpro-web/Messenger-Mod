.class public final LX/hxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VYt;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/hxz;->A02:I

    iput-object p2, p0, LX/hxz;->A00:Ljava/util/List;

    mul-int/lit8 v0, p1, 0x1f

    invoke-static {p2, v0}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    iput v0, p0, LX/hxz;->A01:I

    return-void
.end method


# virtual methods
.method public A00(LX/hZL;)Landroid/graphics/Path;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v4

    iget v0, p0, LX/hxz;->A02:I

    if-ne v0, v1, :cond_1

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v4, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_0
    iget-object v3, p0, LX/hxz;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihy;

    invoke-interface {v0, v4, p1}, LX/ihy;->ADA(Landroid/graphics/Path;LX/hZL;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hxz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hxz;

    iget v1, p0, LX/hxz;->A02:I

    iget v0, p1, LX/hxz;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hxz;->A00:Ljava/util/List;

    iget-object v0, p1, LX/hxz;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/hxz;->A01:I

    return v0
.end method
