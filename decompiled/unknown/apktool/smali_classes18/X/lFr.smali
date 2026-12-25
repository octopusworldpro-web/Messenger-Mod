.class public final LX/lFr;
.super LX/3Jg;
.source ""

# interfaces
.implements LX/Sfr;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, LX/3Jg;-><init>()V

    iput-object p1, p0, LX/lFr;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/lFr;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lFr;->A01:Z

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/lFr;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 2

    invoke-virtual {p0}, LX/lFr;->getWidth()I

    move-result v1

    invoke-virtual {p0}, LX/lFr;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/lFr;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, LX/lFr;->A01:Z

    return v0
.end method
