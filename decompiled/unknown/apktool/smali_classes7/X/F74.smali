.class public final LX/F74;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/EOm;

.field public A04:LX/Gkv;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/Fu5;->A00:LX/Fu5;

    const/high16 v2, 0x42c00000    # 96.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/F74;->A00:F

    iput v1, p0, LX/F74;->A02:F

    iput v1, p0, LX/F74;->A01:F

    iput-boolean v0, p0, LX/F74;->A06:Z

    iput-object v4, p0, LX/F74;->A05:Ljava/lang/Integer;

    iput-object v3, p0, LX/F74;->A04:LX/Gkv;

    iput-object v5, p0, LX/F74;->A03:LX/EOm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F74;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F74;

    iget v1, p0, LX/F74;->A00:F

    iget v0, p1, LX/F74;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F74;->A02:F

    iget v0, p1, LX/F74;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F74;->A01:F

    iget v0, p1, LX/F74;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F74;->A06:Z

    iget-boolean v0, p1, LX/F74;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F74;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/F74;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F74;->A04:LX/Gkv;

    iget-object v0, p1, LX/F74;->A04:LX/Gkv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F74;->A03:LX/EOm;

    iget-object v0, p1, LX/F74;->A03:LX/EOm;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget v1, p0, LX/F74;->A00:F

    invoke-static {v1}, LX/Dvy;->A00(F)I

    move-result v2

    iget v1, p0, LX/F74;->A02:F

    invoke-static {v2, v1}, LX/1A0;->A01(IF)I

    move-result v2

    iget v1, p0, LX/F74;->A01:F

    invoke-static {v2, v1}, LX/1A0;->A01(IF)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/F74;->A06:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v1, p0, LX/F74;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "MESSENGER"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/F74;->A04:LX/Gkv;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/F74;->A03:LX/EOm;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "INSTAGRAM"

    goto :goto_0
.end method
