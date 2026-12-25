.class public final LX/Aaq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Ljava/util/List;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/util/List;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIIZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/Aaq;->A03:I

    iput p9, p0, LX/Aaq;->A02:I

    iput p10, p0, LX/Aaq;->A04:I

    iput-object p6, p0, LX/Aaq;->A09:Ljava/util/List;

    iput-object p3, p0, LX/Aaq;->A06:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/Aaq;->A0A:Z

    iput-object p4, p0, LX/Aaq;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/Aaq;->A05:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    iput-object p1, p0, LX/Aaq;->A00:Landroid/graphics/Rect;

    iput-object p7, p0, LX/Aaq;->A01:Ljava/util/List;

    iput-object p5, p0, LX/Aaq;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Aaq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Aaq;

    iget v1, p0, LX/Aaq;->A03:I

    iget v0, p1, LX/Aaq;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Aaq;->A02:I

    iget v0, p1, LX/Aaq;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Aaq;->A04:I

    iget v0, p1, LX/Aaq;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Aaq;->A09:Ljava/util/List;

    iget-object v0, p1, LX/Aaq;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Aaq;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/Aaq;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Aaq;->A0A:Z

    iget-boolean v0, p1, LX/Aaq;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Aaq;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/Aaq;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Aaq;->A05:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    iget-object v0, p1, LX/Aaq;->A05:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Aaq;->A00:Landroid/graphics/Rect;

    iget-object v0, p1, LX/Aaq;->A00:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Aaq;->A01:Ljava/util/List;

    iget-object v0, p1, LX/Aaq;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Aaq;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/Aaq;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget v1, p0, LX/Aaq;->A03:I

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, LX/Aaq;->A02:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/Aaq;->A04:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Aaq;->A09:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/Aaq;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v1, "NEVER"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v2, p0, LX/Aaq;->A0A:Z

    const/16 v1, 0x4d5

    if-eqz v2, :cond_0

    const/16 v1, 0x4cf

    :cond_0
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, p0, LX/Aaq;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_4

    const-string v1, "ASPECT_FIT"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/Aaq;->A05:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Aaq;->A00:Landroid/graphics/Rect;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Aaq;->A01:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_3
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Aaq;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_4
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    return v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_4
    const-string v1, "SQUARE"

    goto :goto_1

    :pswitch_0
    const-string v1, "ALWAYS"

    goto :goto_0

    :pswitch_1
    const-string v1, "ON_SCROLL"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
