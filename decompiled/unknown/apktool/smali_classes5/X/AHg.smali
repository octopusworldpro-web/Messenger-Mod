.class public final LX/AHg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/9LT;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/9LT;Ljava/lang/Integer;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/AHg;->A00:J

    iput-wide p5, p0, LX/AHg;->A01:J

    iput-object p2, p0, LX/AHg;->A03:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/AHg;->A04:Z

    iput-object p1, p0, LX/AHg;->A02:LX/9LT;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AHg;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/AHg;

    iget-wide v3, p0, LX/AHg;->A00:J

    iget-wide v1, p1, LX/AHg;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/AHg;->A01:J

    iget-wide v1, p1, LX/AHg;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/AHg;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/AHg;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AHg;->A04:Z

    iget-boolean v0, p1, LX/AHg;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AHg;->A02:LX/9LT;

    iget-object v0, p1, LX/AHg;->A02:LX/9LT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/AHg;->A00:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/AHg;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-object v0, p0, LX/AHg;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/AHg;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/AHg;->A02:LX/9LT;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "NOT_SOCIAL"

    goto :goto_0

    :pswitch_1
    const-string v0, "SOCIAL"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
