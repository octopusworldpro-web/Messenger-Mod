.class public final LX/9EB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4xd;


# instance fields
.field public final A00:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/9EB;->A00:I

    return-void
.end method


# virtual methods
.method public G9u(Landroid/content/res/Resources;)I
    .locals 1

    iget v0, p0, LX/9EB;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/9EB;->A00:I

    instance-of v0, p1, LX/9EB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9EB;

    iget v0, p1, LX/9EB;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/9EB;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/9EB;->A00:I

    const-string v1, "ResIdResource(resId="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
