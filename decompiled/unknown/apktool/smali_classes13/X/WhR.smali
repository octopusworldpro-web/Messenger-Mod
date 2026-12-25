.class public final LX/WhR;
.super LX/Vzn;
.source ""


# instance fields
.field public final A00:LX/X0u;

.field public final A01:Ljava/lang/Throwable;

.field public final A02:LX/Vzm;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/X0u;LX/Vzm;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, LX/Vzn;-><init>(LX/Vzm;Ljava/lang/String;Z)V

    iput-object p3, p0, LX/WhR;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/WhR;->A01:Ljava/lang/Throwable;

    iput-object p2, p0, LX/WhR;->A02:LX/Vzm;

    iput-object p1, p0, LX/WhR;->A00:LX/X0u;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/WhR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/WhR;

    iget-object v1, p0, LX/WhR;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/WhR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WhR;->A01:Ljava/lang/Throwable;

    iget-object v0, p1, LX/WhR;->A01:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WhR;->A02:LX/Vzm;

    iget-object v0, p1, LX/WhR;->A02:LX/Vzm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WhR;->A00:LX/X0u;

    iget-object v0, p1, LX/WhR;->A00:LX/X0u;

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

    iget-object v0, p0, LX/WhR;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/WhR;->A01:Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/WhR;->A02:LX/Vzm;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/WhR;->A00:LX/X0u;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/WhR;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/WhR;->A01:Ljava/lang/Throwable;

    iget-object v3, p0, LX/WhR;->A02:LX/Vzm;

    iget-object v2, p0, LX/WhR;->A00:LX/X0u;

    const-string v0, "Failure(key="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchErrorInfo="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
