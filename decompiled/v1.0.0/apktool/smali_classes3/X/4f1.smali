.class public final LX/4f1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Yz;


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:LX/2mj;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/2mj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4f1;->A00:LX/1Wa;

    iput-object p3, p0, LX/4f1;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/4f1;->A01:LX/2mj;

    return-void
.end method


# virtual methods
.method public ACi(LX/1UW;LX/1Wa;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/4f1;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/4f1;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A02:LX/501;

    invoke-virtual {p1, v1, v0}, LX/1UW;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/4f1;->A01:LX/2mj;

    invoke-virtual {p1, v0}, LX/1UW;->A0D(LX/2mj;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4f1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4f1;

    iget-object v1, p0, LX/4f1;->A00:LX/1Wa;

    iget-object v0, p1, LX/4f1;->A00:LX/1Wa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4f1;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/4f1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4f1;->A01:LX/2mj;

    iget-object v0, p1, LX/4f1;->A01:LX/2mj;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/4f1;->A00:LX/1Wa;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/4f1;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/4f1;->A01:LX/2mj;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/4f1;->A00:LX/1Wa;

    iget-object v3, p0, LX/4f1;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/4f1;->A01:LX/2mj;

    const-string v0, "TransitionKeyStyleItem(context="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transitionKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionKeyType="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
