.class public final LX/cLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/cLH;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/cLH;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :pswitch_0
    check-cast p1, LX/7Qz;

    check-cast p2, LX/7Qz;

    iget-wide v3, p1, LX/7Qz;->A02:J

    iget-wide v1, p2, LX/7Qz;->A02:J

    sub-long v7, v3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_2

    iget-object v2, p1, LX/7Qz;->A06:Ljava/lang/String;

    iget-object v1, p2, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    return v1

    :cond_2
    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const/4 v1, 0x1

    return v1

    :cond_3
    iget-wide v2, p1, LX/7Qz;->A04:J

    iget-wide v0, p2, LX/7Qz;->A04:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    :cond_4
    const/4 v1, -0x1

    return v1

    :pswitch_1
    check-cast p2, LX/Plt;

    iget-wide v0, p2, LX/Plt;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/Plt;

    iget-wide v0, p1, LX/Plt;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_2
    check-cast p1, LX/B59;

    check-cast p2, LX/B59;

    iget-wide v2, p2, LX/B59;->A02:J

    iget-wide v0, p1, LX/B59;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    return v1

    :pswitch_3
    check-cast p1, LX/dP5;

    check-cast p2, LX/dP5;

    iget v1, p1, LX/dP5;->A02:I

    iget v0, p2, LX/dP5;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    return v1

    :pswitch_4
    check-cast p1, LX/dPE;

    check-cast p2, LX/dPE;

    iget-wide v2, p1, LX/dPE;->A02:J

    iget-wide v0, p2, LX/dPE;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    return v1

    :pswitch_5
    check-cast p1, LX/9nC;

    check-cast p2, LX/9nC;

    sget-object v0, LX/9nD;->A00:Ljava/util/List;

    iget v1, p1, LX/9nC;->A01:I

    iget v0, p2, LX/9nC;->A01:I

    sub-int/2addr v1, v0

    return v1

    :pswitch_6
    check-cast p2, LX/dSg;

    iget-wide v0, p2, LX/dSg;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/dSg;

    iget-wide v0, p1, LX/dSg;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_7
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_8
    check-cast p1, Ljava/lang/Thread;

    check-cast p2, Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
