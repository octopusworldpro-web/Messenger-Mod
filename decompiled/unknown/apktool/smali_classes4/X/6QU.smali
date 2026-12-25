.class public final LX/6QU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/6QU;->A00:J

    iput-object p1, p0, LX/6QU;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/6QU;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6QU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6QU;

    iget-wide v3, p0, LX/6QU;->A00:J

    iget-wide v1, p1, LX/6QU;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6QU;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/6QU;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6QU;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/6QU;->A02:Ljava/lang/String;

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

    iget-wide v0, p0, LX/6QU;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v2

    iget-object v0, p0, LX/6QU;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "MARK_READ"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6QU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "LEAVE_AS_IS"

    goto :goto_0

    :pswitch_1
    const-string v0, "MARK_UNREAD"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v7, p0, LX/6QU;->A00:J

    iget-object v0, p0, LX/6QU;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/6QU;->A02:Ljava/lang/String;

    const-string v1, "MDCoreBumpMetadata(timestampMs="

    const-string v2, ", readStateEffect="

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "MARK_READ"

    :goto_0
    const-string v4, ", parentThreadId="

    const-string v6, ")"

    invoke-static/range {v1 .. v8}, LX/0PJ;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v3, "LEAVE_AS_IS"

    goto :goto_0

    :pswitch_1
    const-string v3, "MARK_UNREAD"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
