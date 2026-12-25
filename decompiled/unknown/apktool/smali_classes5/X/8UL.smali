.class public final LX/8UL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/2jp;

.field public final A03:LX/4j1;


# direct methods
.method public constructor <init>(LX/2jp;LX/4j1;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/8UL;->A01:I

    iput p4, p0, LX/8UL;->A00:I

    iput-object p1, p0, LX/8UL;->A02:LX/2jp;

    iput-object p2, p0, LX/8UL;->A03:LX/4j1;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8UL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8UL;

    iget v1, p0, LX/8UL;->A01:I

    iget v0, p1, LX/8UL;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8UL;->A00:I

    iget v0, p1, LX/8UL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8UL;->A02:LX/2jp;

    iget-object v0, p1, LX/8UL;->A02:LX/2jp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8UL;->A03:LX/4j1;

    iget-object v0, p1, LX/8UL;->A03:LX/4j1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/8UL;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/8UL;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8UL;->A02:LX/2jp;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8UL;->A03:LX/4j1;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/8UL;->A01:I

    iget v4, p0, LX/8UL;->A00:I

    iget-object v3, p0, LX/8UL;->A02:LX/2jp;

    iget-object v2, p0, LX/8UL;->A03:LX/4j1;

    const-string v0, "Viewport(width="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scaleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizingHint="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
