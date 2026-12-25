.class public final LX/OMX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/4Xw;

.field public final A03:LX/VYx;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/4Xw;LX/VYx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/OMX;->A00:I

    iput-object p5, p0, LX/OMX;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/OMX;->A03:LX/VYx;

    iput-object p6, p0, LX/OMX;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/OMX;->A02:LX/4Xw;

    iput-object p1, p0, LX/OMX;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/OMX;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMX;

    iget v1, p0, LX/OMX;->A00:I

    iget v0, p1, LX/OMX;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMX;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OMX;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMX;->A03:LX/VYx;

    iget-object v0, p1, LX/OMX;->A03:LX/VYx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OMX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMX;->A02:LX/4Xw;

    iget-object v0, p1, LX/OMX;->A02:LX/4Xw;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMX;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/OMX;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMX;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMX;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/OMX;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OMX;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OMX;->A03:LX/VYx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMX;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OMX;->A02:LX/4Xw;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget-object v0, p0, LX/OMX;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/OMX;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v1, v0, v2}, LX/5NB;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SEARCH"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v1, p0, LX/OMX;->A00:I

    iget-object v8, p0, LX/OMX;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/OMX;->A03:LX/VYx;

    iget-object v6, p0, LX/OMX;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/OMX;->A02:LX/4Xw;

    const/4 v4, 0x0

    iget-object v3, p0, LX/OMX;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/OMX;->A06:Ljava/lang/Integer;

    const-string v0, "NavigationTabModel(id="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x37b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sendSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabType="

    invoke-static {v2, v0, v1}, LX/MnF;->A09(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SEARCH"

    goto :goto_0
.end method
