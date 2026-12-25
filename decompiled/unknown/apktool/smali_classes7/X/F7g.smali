.class public final LX/F7g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:F

.field public A0K:F

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x42600000    # 56.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v7, 0x42400000    # 48.0f

    const/high16 v6, 0x41500000    # 13.0f

    const/4 v5, 0x0

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v10, p0, LX/F7g;->A0F:F

    iput v12, p0, LX/F7g;->A0G:F

    iput v12, p0, LX/F7g;->A0E:F

    iput v11, p0, LX/F7g;->A07:F

    iput v10, p0, LX/F7g;->A09:F

    iput v9, p0, LX/F7g;->A0A:F

    iput v8, p0, LX/F7g;->A08:F

    iput v7, p0, LX/F7g;->A0C:F

    iput v8, p0, LX/F7g;->A0B:F

    iput v6, p0, LX/F7g;->A0D:F

    iput-boolean v5, p0, LX/F7g;->A0M:Z

    iput-boolean v5, p0, LX/F7g;->A0L:Z

    iput v7, p0, LX/F7g;->A02:F

    iput v4, p0, LX/F7g;->A01:F

    iput v4, p0, LX/F7g;->A03:F

    iput v11, p0, LX/F7g;->A00:F

    iput v3, p0, LX/F7g;->A0I:F

    iput v2, p0, LX/F7g;->A0J:F

    iput v4, p0, LX/F7g;->A0H:F

    iput v8, p0, LX/F7g;->A06:F

    iput v1, p0, LX/F7g;->A04:F

    iput v0, p0, LX/F7g;->A05:F

    iput v8, p0, LX/F7g;->A0K:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F7g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F7g;

    iget v1, p0, LX/F7g;->A0F:F

    iget v0, p1, LX/F7g;->A0F:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A0G:F

    iget v0, p1, LX/F7g;->A0G:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A0E:F

    iget v0, p1, LX/F7g;->A0E:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A07:F

    iget v0, p1, LX/F7g;->A07:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A09:F

    iget v0, p1, LX/F7g;->A09:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A0A:F

    iget v0, p1, LX/F7g;->A0A:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A08:F

    iget v0, p1, LX/F7g;->A08:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A0C:F

    iget v0, p1, LX/F7g;->A0C:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A0B:F

    iget v0, p1, LX/F7g;->A0B:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A0D:F

    iget v0, p1, LX/F7g;->A0D:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F7g;->A0M:Z

    iget-boolean v0, p1, LX/F7g;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F7g;->A0L:Z

    iget-boolean v0, p1, LX/F7g;->A0L:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/F7g;->A02:F

    iget v0, p1, LX/F7g;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A01:F

    iget v0, p1, LX/F7g;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A03:F

    iget v0, p1, LX/F7g;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A00:F

    iget v0, p1, LX/F7g;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A0I:F

    iget v0, p1, LX/F7g;->A0I:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A0J:F

    iget v0, p1, LX/F7g;->A0J:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A0H:F

    iget v0, p1, LX/F7g;->A0H:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A06:F

    iget v0, p1, LX/F7g;->A06:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A04:F

    iget v0, p1, LX/F7g;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A05:F

    iget v0, p1, LX/F7g;->A05:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7g;->A0K:F

    iget v0, p1, LX/F7g;->A0K:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/F7g;->A0F:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/F7g;->A0G:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A0E:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A07:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A09:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A0A:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A08:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A0C:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A0B:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A0D:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/F7g;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F7g;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/F7g;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A0I:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A0J:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A0H:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A06:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A05:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7g;->A0K:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
