.class public final LX/OMR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Nry;

.field public A01:LX/Nry;

.field public A02:LX/Nry;

.field public A03:LX/Nry;

.field public A04:LX/Nrw;

.field public A05:LX/Nrw;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/Nry;->A2e:LX/Nry;

    sget-object v4, LX/Nry;->A2r:LX/Nry;

    sget-object v3, LX/Nry;->A1O:LX/Nry;

    sget-object v2, LX/Nry;->A02:LX/Nry;

    sget-object v1, LX/Nrw;->A2B:LX/Nrw;

    sget-object v0, LX/Nrw;->A2C:LX/Nrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/OMR;->A01:LX/Nry;

    iput-object v4, p0, LX/OMR;->A03:LX/Nry;

    iput-object v3, p0, LX/OMR;->A02:LX/Nry;

    iput-object v2, p0, LX/OMR;->A00:LX/Nry;

    iput-object v1, p0, LX/OMR;->A05:LX/Nrw;

    iput-object v0, p0, LX/OMR;->A04:LX/Nrw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMR;

    iget-object v1, p0, LX/OMR;->A01:LX/Nry;

    iget-object v0, p1, LX/OMR;->A01:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMR;->A03:LX/Nry;

    iget-object v0, p1, LX/OMR;->A03:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMR;->A02:LX/Nry;

    iget-object v0, p1, LX/OMR;->A02:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMR;->A00:LX/Nry;

    iget-object v0, p1, LX/OMR;->A00:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMR;->A05:LX/Nrw;

    iget-object v0, p1, LX/OMR;->A05:LX/Nrw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMR;->A04:LX/Nrw;

    iget-object v0, p1, LX/OMR;->A04:LX/Nrw;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OMR;->A01:LX/Nry;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OMR;->A03:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMR;->A02:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMR;->A00:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMR;->A05:LX/Nrw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMR;->A04:LX/Nrw;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/OMR;->A01:LX/Nry;

    iget-object v6, p0, LX/OMR;->A03:LX/Nry;

    iget-object v5, p0, LX/OMR;->A02:LX/Nry;

    iget-object v4, p0, LX/OMR;->A00:LX/Nry;

    iget-object v3, p0, LX/OMR;->A05:LX/Nrw;

    iget-object v2, p0, LX/OMR;->A04:LX/Nrw;

    const-string v0, "MetaAITabConfig(selectedTabTextColor="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", tabTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabIndicatorColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTabIndicatorColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabIndicatorHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTabIndicatorHeight="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
