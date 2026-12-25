.class public final LX/XwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yo7;


# instance fields
.field public A00:I

.field public A01:LX/Yo7;

.field public A02:[I

.field public A03:[I


# virtual methods
.method public Axk()V
    .locals 1

    iget-object v0, p0, LX/XwJ;->A01:LX/Yo7;

    invoke-interface {v0}, LX/Yo7;->Axk()V

    return-void
.end method

.method public DBP()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;
    .locals 1

    iget-object v0, p0, LX/XwJ;->A01:LX/Yo7;

    invoke-interface {v0}, LX/Yd3;->DBP()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    move-result-object v0

    return-object v0
.end method

.method public G0a([II)Z
    .locals 14

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/XwJ;->A01:LX/Yo7;

    mul-int/lit8 v1, p2, 0x2

    iget-object v7, p0, LX/XwJ;->A03:[I

    invoke-interface {v2, v7, v1}, LX/Yo7;->G0a([II)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iget-object v4, p0, LX/XwJ;->A02:[I

    invoke-interface {v2, v4, v0}, LX/Yo7;->G0a([II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, p0, LX/XwJ;->A00:I

    :goto_0
    if-ge v5, v3, :cond_1

    mul-int/lit8 v1, v5, 0x2

    aget v13, v7, v1

    add-int/lit8 v0, v1, 0x1

    aget v12, v7, v0

    aget v11, v4, v1

    aget v10, v4, v0

    const/4 v2, 0x0

    const/16 v1, 0x18

    const/4 v9, 0x0

    :goto_1
    ushr-int v0, v13, v2

    and-int/lit16 v8, v0, 0xff

    ushr-int v0, v12, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v8, v0

    ushr-int v0, v11, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v8, v0

    ushr-int v0, v10, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v8, v0

    div-int/lit8 v0, v8, 0x4

    shl-int/2addr v0, v2

    or-int/2addr v9, v0

    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x8

    goto :goto_1

    :cond_0
    aput v9, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return v6

    :cond_2
    return v5
.end method

.method public Gej()V
    .locals 1

    iget-object v0, p0, LX/XwJ;->A01:LX/Yo7;

    invoke-interface {v0}, LX/Yo7;->Gej()V

    return-void
.end method

.method public getLength()I
    .locals 1

    iget v0, p0, LX/XwJ;->A00:I

    return v0
.end method
