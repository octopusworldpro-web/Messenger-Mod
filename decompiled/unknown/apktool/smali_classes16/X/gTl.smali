.class public final LX/gTl;
.super LX/gez;
.source ""


# instance fields
.field public A00:LX/il8;

.field public A01:LX/hR3;

.field public A02:LX/gs3;

.field public A03:LX/hFS;

.field public A04:Ljava/util/List;

.field public A05:LX/Yez;


# direct methods
.method public static final A00(LX/il8;LX/hR3;LX/gs3;LX/hFS;Ljava/util/List;LX/Yez;)LX/gTl;
    .locals 2

    invoke-static {p4, p1, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/gTl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/gTl;->A04:Ljava/util/List;

    iput-object p1, v1, LX/gTl;->A01:LX/hR3;

    iput-object p5, v1, LX/gTl;->A05:LX/Yez;

    iput-object p2, v1, LX/gTl;->A02:LX/gs3;

    iput-object p3, v1, LX/gTl;->A03:LX/hFS;

    iput-object p0, v1, LX/gTl;->A00:LX/il8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gTl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gTl;

    iget-object v1, p0, LX/gTl;->A04:Ljava/util/List;

    iget-object v0, p1, LX/gTl;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gTl;->A01:LX/hR3;

    iget-object v0, p1, LX/gTl;->A01:LX/hR3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gTl;->A05:LX/Yez;

    iget-object v0, p1, LX/gTl;->A05:LX/Yez;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gTl;->A02:LX/gs3;

    iget-object v0, p1, LX/gTl;->A02:LX/gs3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gTl;->A03:LX/hFS;

    iget-object v0, p1, LX/gTl;->A03:LX/hFS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gTl;->A00:LX/il8;

    iget-object v0, p1, LX/gTl;->A00:LX/il8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/gTl;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/gTl;->A01:LX/hR3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/gTl;->A05:LX/Yez;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/gTl;->A02:LX/gs3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/gTl;->A03:LX/hFS;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/gTl;->A00:LX/il8;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/gTl;->A04:Ljava/util/List;

    iget-object v6, p0, LX/gTl;->A01:LX/hR3;

    iget-object v5, p0, LX/gTl;->A05:LX/Yez;

    iget-object v4, p0, LX/gTl;->A02:LX/gs3;

    iget-object v3, p0, LX/gTl;->A03:LX/hFS;

    iget-object v2, p0, LX/gTl;->A00:LX/il8;

    const-string v0, "LayoutNodeInfo(callChain="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", semantics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutInfo="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
