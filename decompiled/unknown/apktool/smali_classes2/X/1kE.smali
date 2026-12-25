.class public final LX/1kE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "ApplicationId must be set."

    if-eqz v1, :cond_1

    iput-object p1, p0, LX/1kE;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/1kE;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1kE;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1kE;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/1kE;->A04:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/1kE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1kE;

    iget-object v1, p0, LX/1kE;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/1kE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1kE;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/1kE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1kE;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/1kE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1kE;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/1kE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1kE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/1kE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, LX/1kE;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/1kE;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1kE;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, LX/1kE;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/1kE;->A04:Ljava/lang/String;

    move-object v5, v3

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/6OE;->A00(Ljava/lang/Object;)LX/7sR;

    move-result-object v2

    const-string v1, "applicationId"

    iget-object v0, p0, LX/1kE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/7sR;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "apiKey"

    iget-object v0, p0, LX/1kE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/7sR;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "databaseUrl"

    iget-object v0, p0, LX/1kE;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/7sR;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gcmSenderId"

    iget-object v0, p0, LX/1kE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/7sR;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "storageBucket"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/7sR;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "projectId"

    iget-object v0, p0, LX/1kE;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/7sR;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
