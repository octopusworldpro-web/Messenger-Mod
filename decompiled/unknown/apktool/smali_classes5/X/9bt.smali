.class public final LX/9bt;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:LX/BOS;


# direct methods
.method public constructor <init>(LX/7k9;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A0B:LX/6rI;

    iput-object v0, p0, LX/9bt;->A02:LX/BOS;

    iget-object v0, p1, LX/7k9;->A01:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/9bt;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/7k9;->A00:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/9bt;->A00:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public A02()LX/Pls;
    .locals 2

    new-instance v1, LX/7k9;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p0, LX/9bt;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/7k9;->A01:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/9bt;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/7k9;->A00:Ljava/lang/CharSequence;

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/9bt;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/9bt;->A02:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/9bt;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/9bt;

    iget-object v1, p0, LX/9bt;->A01:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/9bt;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9bt;->A00:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/9bt;->A00:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/9bt;->A01:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9bt;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/9bt;->A01:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/9bt;->A00:Ljava/lang/CharSequence;

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "[HiddenMessage snippet="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", contextualSnippet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
