.class public final LX/fie;
.super LX/hoh;
.source ""


# direct methods
.method public constructor <init>(LX/igZ;LX/igZ;LX/igZ;LX/igZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hoh;->A03:LX/igZ;

    iput-object p2, p0, LX/hoh;->A02:LX/igZ;

    iput-object p3, p0, LX/hoh;->A00:LX/igZ;

    iput-object p4, p0, LX/hoh;->A01:LX/igZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public EeQ(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    new-instance v1, LX/hme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p1, LX/fie;

    invoke-direct {p1, v1, v1, v1, v1}, LX/fie;-><init>(LX/igZ;LX/igZ;LX/igZ;LX/igZ;)V

    :cond_1
    instance-of v0, p1, LX/fie;

    if-eqz v0, :cond_2

    check-cast p1, LX/hoh;

    iget-object v1, p0, LX/hoh;->A03:LX/igZ;

    iget-object v0, p1, LX/hoh;->A03:LX/igZ;

    new-instance v5, LX/hmg;

    invoke-direct {v5, v1, v0, p2}, LX/hmg;-><init>(LX/igZ;LX/igZ;F)V

    iget-object v1, p0, LX/hoh;->A02:LX/igZ;

    iget-object v0, p1, LX/hoh;->A02:LX/igZ;

    new-instance v4, LX/hmg;

    invoke-direct {v4, v1, v0, p2}, LX/hmg;-><init>(LX/igZ;LX/igZ;F)V

    iget-object v1, p0, LX/hoh;->A00:LX/igZ;

    iget-object v0, p1, LX/hoh;->A00:LX/igZ;

    new-instance v3, LX/hmg;

    invoke-direct {v3, v1, v0, p2}, LX/hmg;-><init>(LX/igZ;LX/igZ;F)V

    iget-object v2, p0, LX/hoh;->A01:LX/igZ;

    iget-object v0, p1, LX/hoh;->A01:LX/igZ;

    new-instance v1, LX/hmg;

    invoke-direct {v1, v2, v0, p2}, LX/hmg;-><init>(LX/igZ;LX/igZ;F)V

    new-instance v0, LX/fie;

    invoke-direct {v0, v5, v4, v3, v1}, LX/fie;-><init>(LX/igZ;LX/igZ;LX/igZ;LX/igZ;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fie;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hoh;->A03:LX/igZ;

    check-cast p1, LX/hoh;

    iget-object v0, p1, LX/hoh;->A03:LX/igZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hoh;->A02:LX/igZ;

    iget-object v0, p1, LX/hoh;->A02:LX/igZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hoh;->A00:LX/igZ;

    iget-object v0, p1, LX/hoh;->A00:LX/igZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hoh;->A01:LX/igZ;

    iget-object v0, p1, LX/hoh;->A01:LX/igZ;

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

    iget-object v0, p0, LX/hoh;->A03:LX/igZ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hoh;->A02:LX/igZ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hoh;->A00:LX/igZ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hoh;->A01:LX/igZ;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RoundedCornerShape(topStart = "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/hoh;->A03:LX/igZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hoh;->A02:LX/igZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hoh;->A00:LX/igZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hoh;->A01:LX/igZ;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
