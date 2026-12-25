.class public final LX/aeE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c4T;

.field public A01:LX/c4T;

.field public A02:LX/ZxW;

.field public A03:Ljava/util/UUID;

.field public A04:Ljava/util/UUID;


# direct methods
.method public static final A00(LX/c4T;LX/c4T;LX/ZxW;Ljava/util/UUID;Ljava/util/UUID;)LX/aeE;
    .locals 2

    invoke-static {p3, p4, p0, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/aeE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/aeE;->A04:Ljava/util/UUID;

    iput-object p4, v1, LX/aeE;->A03:Ljava/util/UUID;

    iput-object p0, v1, LX/aeE;->A01:LX/c4T;

    iput-object p1, v1, LX/aeE;->A00:LX/c4T;

    iput-object p2, v1, LX/aeE;->A02:LX/ZxW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aeE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aeE;

    iget-object v1, p0, LX/aeE;->A04:Ljava/util/UUID;

    iget-object v0, p1, LX/aeE;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeE;->A03:Ljava/util/UUID;

    iget-object v0, p1, LX/aeE;->A03:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeE;->A01:LX/c4T;

    iget-object v0, p1, LX/aeE;->A01:LX/c4T;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeE;->A00:LX/c4T;

    iget-object v0, p1, LX/aeE;->A00:LX/c4T;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeE;->A02:LX/ZxW;

    iget-object v0, p1, LX/aeE;->A02:LX/ZxW;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/aeE;->A04:Ljava/util/UUID;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/aeE;->A03:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aeE;->A01:LX/c4T;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aeE;->A00:LX/c4T;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aeE;->A02:LX/ZxW;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/aeE;->A04:Ljava/util/UUID;

    iget-object v6, p0, LX/aeE;->A03:Ljava/util/UUID;

    iget-object v5, p0, LX/aeE;->A01:LX/c4T;

    iget-object v4, p0, LX/aeE;->A00:LX/c4T;

    iget-object v3, p0, LX/aeE;->A02:LX/ZxW;

    const/4 v2, 0x0

    const-string v0, "SetLinkResult(txId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rxId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", txTransformer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rxTransformer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x38b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rollover="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
