.class public final LX/gCJ;
.super LX/Wyk;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/gCJ;->A00:J

    iput-object p3, p0, LX/gCJ;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00()Landroid/os/VibrationEffect;
    .locals 3

    iget-wide v1, p0, LX/gCJ;->A00:J

    iget-object v0, p0, LX/gCJ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A01(F)Landroid/os/VibrationEffect;
    .locals 5

    iget-wide v2, p0, LX/gCJ;->A00:J

    iget-object v0, p0, LX/gCJ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v0, p1}, LX/Sfu;->A07(FF)I

    move-result v4

    const/4 v1, 0x1

    const/16 v0, 0xff

    if-ge v4, v1, :cond_1

    const/4 v4, 0x1

    :cond_0
    :goto_1
    invoke-static {v2, v3, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-le v4, v0, :cond_0

    const/16 v4, 0xff

    goto :goto_1

    :cond_2
    const/16 v0, 0xff

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/gCJ;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/gCJ;->A00:J

    check-cast p1, LX/gCJ;

    iget-wide v1, p1, LX/gCJ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/gCJ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/gCJ;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/gCJ;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/gCJ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
