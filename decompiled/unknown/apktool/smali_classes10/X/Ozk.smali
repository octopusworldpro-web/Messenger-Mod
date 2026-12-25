.class public final LX/Ozk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkt;


# instance fields
.field public A00:I

.field public A01:LX/P0H;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public BXm()Ljava/lang/String;
    .locals 1

    const-string v0, "truncated_markdown"

    return-object v0
.end method

.method public C4n()Z
    .locals 1

    iget-boolean v0, p0, LX/Ozk;->A02:Z

    return v0
.end method

.method public synthetic DDM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EOS()Z
    .locals 1

    iget-boolean v0, p0, LX/Ozk;->A03:Z

    return v0
.end method

.method public synthetic ETa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EZH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eat()Z
    .locals 1

    iget-boolean v0, p0, LX/Ozk;->A04:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ozk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ozk;

    iget-object v1, p0, LX/Ozk;->A01:LX/P0H;

    iget-object v0, p1, LX/Ozk;->A01:LX/P0H;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Ozk;->A00:I

    iget v0, p1, LX/Ozk;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Ozk;->A01:LX/P0H;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Ozk;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/Ozk;->A01:LX/P0H;

    iget v2, p0, LX/Ozk;->A00:I

    const-string v0, "TruncatedGenAiMarkdownSectionContent(genAiMarkdownSectionContent="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", maxChars="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
