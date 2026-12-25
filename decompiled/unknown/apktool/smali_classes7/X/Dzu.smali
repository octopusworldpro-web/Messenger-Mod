.class public final LX/Dzu;
.super LX/ho7;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 3

    iget-object v2, p0, LX/Dzu;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/Dzu;->A02:Z

    new-instance v0, LX/DzF;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, LX/DzF;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v0, LX/DzF;->A01:Z

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 4

    check-cast p1, LX/DzF;

    iget-object v3, p0, LX/Dzu;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/Dzu;->A02:Z

    iget-object v0, p1, LX/DzF;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v0, v3, :cond_0

    iget-boolean v0, p1, LX/DzF;->A01:Z

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-static {p1}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/hpf;->A0d(Z)V

    :cond_1
    iput-object v3, p1, LX/DzF;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, p1, LX/DzF;->A01:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Dzu;

    if-eqz v0, :cond_1

    check-cast p1, LX/Dzu;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/Dzu;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/Dzu;->A01:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/Dzu;->A02:Z

    iget-boolean v0, p1, LX/Dzu;->A02:Z

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Dzu;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/Dzu;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "OffsetPxModifier(offset="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/Dzu;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtlAware="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/Dzu;->A02:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
