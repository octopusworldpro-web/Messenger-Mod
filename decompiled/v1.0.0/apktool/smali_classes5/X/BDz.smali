.class public final LX/BDz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/BDz;->A01:I

    iput p2, p0, LX/BDz;->A00:I

    iput-object p3, p0, LX/BDz;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BDz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BDz;

    iget v1, p0, LX/BDz;->A01:I

    iget v0, p1, LX/BDz;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BDz;->A00:I

    iget v0, p1, LX/BDz;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BDz;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/BDz;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/BDz;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/BDz;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BDz;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
