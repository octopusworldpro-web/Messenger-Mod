.class public final LX/aeJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c3E;

.field public A01:LX/c3E;

.field public A02:LX/Ztn;

.field public A03:LX/c3F;

.field public A04:LX/c5t;

.field public A05:LX/c5t;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aeJ;->A00:LX/c3E;

    iput-object v0, p0, LX/aeJ;->A01:LX/c3E;

    iput-object v0, p0, LX/aeJ;->A05:LX/c5t;

    iput-object v0, p0, LX/aeJ;->A04:LX/c5t;

    iput-object v0, p0, LX/aeJ;->A02:LX/Ztn;

    iput-object v0, p0, LX/aeJ;->A03:LX/c3F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aeJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aeJ;

    iget-object v1, p0, LX/aeJ;->A00:LX/c3E;

    iget-object v0, p1, LX/aeJ;->A00:LX/c3E;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeJ;->A01:LX/c3E;

    iget-object v0, p1, LX/aeJ;->A01:LX/c3E;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeJ;->A05:LX/c5t;

    iget-object v0, p1, LX/aeJ;->A05:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeJ;->A04:LX/c5t;

    iget-object v0, p1, LX/aeJ;->A04:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aeJ;->A02:LX/Ztn;

    iget-object v0, p1, LX/aeJ;->A02:LX/Ztn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aeJ;->A03:LX/c3F;

    iget-object v0, p1, LX/aeJ;->A03:LX/c3F;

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

    iget-object v0, p0, LX/aeJ;->A00:LX/c3E;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/aeJ;->A01:LX/c3E;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aeJ;->A05:LX/c5t;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aeJ;->A04:LX/c5t;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aeJ;->A02:LX/Ztn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aeJ;->A03:LX/c3F;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/aeJ;->A00:LX/c3E;

    iget-object v6, p0, LX/aeJ;->A01:LX/c3E;

    iget-object v5, p0, LX/aeJ;->A05:LX/c5t;

    iget-object v4, p0, LX/aeJ;->A04:LX/c5t;

    iget-object v3, p0, LX/aeJ;->A02:LX/Ztn;

    iget-object v2, p0, LX/aeJ;->A03:LX/c3F;

    const-string v0, "A2UIDrawingStyle(fill="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stroke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", opacity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
