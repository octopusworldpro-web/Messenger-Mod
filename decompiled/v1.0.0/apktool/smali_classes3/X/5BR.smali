.class public final LX/5BR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8PA;

.field public final A01:LX/8PA;


# direct methods
.method public constructor <init>(LX/8PA;LX/8PA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5BR;->A01:LX/8PA;

    iput-object p2, p0, LX/5BR;->A00:LX/8PA;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5BR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5BR;

    iget-object v1, p0, LX/5BR;->A01:LX/8PA;

    iget-object v0, p1, LX/5BR;->A01:LX/8PA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5BR;->A00:LX/8PA;

    iget-object v0, p1, LX/5BR;->A00:LX/8PA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/5BR;->A01:LX/8PA;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/5BR;->A00:LX/8PA;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/5BR;->A01:LX/8PA;

    iget-object v2, p0, LX/5BR;->A00:LX/8PA;

    const-string v0, "DefaultNetworkChange(previous="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", current="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
