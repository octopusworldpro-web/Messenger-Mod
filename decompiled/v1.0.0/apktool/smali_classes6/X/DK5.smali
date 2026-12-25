.class public final LX/DK5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/DK5;->A04:Z

    iput-object p3, p0, LX/DK5;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/DK5;->A01:Landroid/graphics/drawable/Drawable;

    iput p4, p0, LX/DK5;->A00:I

    iput-boolean p6, p0, LX/DK5;->A05:Z

    iput-object p2, p0, LX/DK5;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/DK5;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DK5;->A04:Z

    check-cast p1, LX/DK5;

    iget-boolean v0, p1, LX/DK5;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DK5;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/DK5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DK5;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/DK5;->A01:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/DK5;->A00:I

    iget v0, p1, LX/DK5;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/DK5;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/DK5;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/DK5;->A01:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/DK5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
