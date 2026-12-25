.class public final LX/bPx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9J;


# instance fields
.field public A00:LX/ah9;

.field public A01:LX/cGd;

.field public A02:LX/ahA;

.field public A03:Z


# virtual methods
.method public final Gs1(Ljava/lang/Object;)I
    .locals 3

    move-object v0, p1

    check-cast v0, LX/ZXt;

    iget-object v0, v0, LX/ZXt;->zzb:LX/an3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-boolean v0, p0, LX/bPx;->A03:Z

    if-eqz v0, :cond_0

    check-cast p1, LX/ZZd;

    iget-object v1, p1, LX/ZZd;->zzc:LX/anG;

    mul-int/lit8 v0, v2, 0x35

    invoke-static {v1, v0}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final GsG(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    move-object v0, p1

    check-cast v0, LX/ZXt;

    iget-object v1, v0, LX/ZXt;->zzb:LX/an3;

    move-object v0, p2

    check-cast v0, LX/ZXt;

    iget-object v0, v0, LX/ZXt;->zzb:LX/an3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/bPx;->A03:Z

    if-eqz v0, :cond_1

    check-cast p1, LX/ZZd;

    iget-object v1, p1, LX/ZZd;->zzc:LX/anG;

    check-cast p2, LX/ZZd;

    iget-object v0, p2, LX/ZZd;->zzc:LX/anG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final GsI(LX/c8z;Ljava/lang/Object;)V
    .locals 7

    move-object v0, p2

    check-cast v0, LX/ZZd;

    iget-object v0, v0, LX/ZZd;->zzc:LX/anG;

    invoke-virtual {v0}, LX/anG;->A00()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    const-string v0, "zzc"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p2, LX/ZXt;

    iget-object v5, p2, LX/ZXt;->zzb:LX/an3;

    const/4 v4, 0x0

    :goto_0
    iget v0, v5, LX/an3;->A00:I

    if-ge v4, v0, :cond_4

    iget-object v0, v5, LX/an3;->A02:[I

    aget v0, v0, v4

    ushr-int/lit8 v2, v0, 0x3

    iget-object v0, v5, LX/an3;->A03:[Ljava/lang/Object;

    aget-object v6, v0, v4

    move-object v1, p1

    check-cast v1, LX/bQ0;

    instance-of v0, v6, LX/bdm;

    iget-object v3, v1, LX/bQ0;->A00:LX/ZXx;

    if-eqz v0, :cond_1

    check-cast v6, LX/bdm;

    const/4 v1, 0x3

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, LX/ZXx;->A05(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {v3, v2}, LX/ZXx;->A05(I)V

    invoke-virtual {v3, v6, v1}, LX/ZXx;->A0B(LX/bdm;I)V

    :goto_1
    const/16 v0, 0xc

    invoke-virtual {v3, v0}, LX/ZXx;->A05(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    check-cast v6, LX/cGd;

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, LX/ZXx;->A05(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {v3, v2}, LX/ZXx;->A05(I)V

    const/16 v0, 0x1a

    invoke-virtual {v3, v0}, LX/ZXx;->A05(I)V

    move-object v2, v6

    check-cast v2, LX/ZXt;

    iget v1, v2, LX/ZXt;->zzc:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/Yoi;->A0G(Ljava/lang/Object;)LX/c9J;

    move-result-object v0

    invoke-interface {v0, v2}, LX/c9J;->GsO(Ljava/lang/Object;)I

    move-result v1

    iput v1, v2, LX/ZXt;->zzc:I

    :cond_2
    invoke-virtual {v3, v1}, LX/ZXx;->A05(I)V

    invoke-static {v6}, LX/Yoi;->A0G(Ljava/lang/Object;)LX/c9J;

    move-result-object v2

    iget-object v1, v3, LX/ZXx;->A02:LX/bQ0;

    if-nez v1, :cond_3

    new-instance v1, LX/bQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/aij;->A00:Ljava/nio/charset/Charset;

    iput-object v3, v1, LX/bQ0;->A00:LX/ZXx;

    iput-object v1, v3, LX/ZXx;->A02:LX/bQ0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {v2, v1, v6}, LX/c9J;->GsI(LX/c8z;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final GsO(Ljava/lang/Object;)I
    .locals 7

    move-object v0, p1

    check-cast v0, LX/ZXt;

    iget-object v6, v0, LX/ZXt;->zzb:LX/an3;

    iget v5, v6, LX/an3;->A01:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v0, v6, LX/an3;->A00:I

    if-ge v4, v0, :cond_0

    iget-object v0, v6, LX/an3;->A02:[I

    aget v0, v0, v4

    ushr-int/lit8 v3, v0, 0x3

    iget-object v0, v6, LX/an3;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v4

    check-cast v2, LX/bdm;

    const/4 v1, 0x2

    invoke-static {v3}, LX/ZXx;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/ZXx;->A03(LX/bdm;I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v5, v6, LX/an3;->A01:I

    :cond_1
    iget-boolean v0, p0, LX/bPx;->A03:Z

    if-eqz v0, :cond_3

    check-cast p1, LX/ZZd;

    iget-object v0, p1, LX/ZZd;->zzc:LX/anG;

    const/4 v2, 0x0

    iget-object v1, v0, LX/anG;->A00:LX/bus;

    iget-object v0, v1, LX/bus;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, v1, LX/bus;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/Yoh;->A10(Ljava/util/List;I)Ljava/util/Map$Entry;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "zzc"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/bus;->A04()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_1

    :cond_3
    return v5
.end method

.method public final GsZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1, p2}, LX/awM;->A0R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/bPx;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/awM;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Gsi(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/ZZd;

    iget-object v0, p1, LX/ZZd;->zzc:LX/anG;

    invoke-virtual {v0}, LX/anG;->A01()V

    return-void
.end method

.method public final Gsr(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/ZZd;

    iget-object v0, p1, LX/ZZd;->zzc:LX/anG;

    invoke-virtual {v0}, LX/anG;->A02()Z

    move-result v0

    return v0
.end method
