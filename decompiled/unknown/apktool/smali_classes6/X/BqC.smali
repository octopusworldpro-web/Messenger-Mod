.class public final LX/BqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/BqC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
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

    iget v0, p0, LX/BqC;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, LX/9nB;

    check-cast p2, LX/9nB;

    iget v1, p1, LX/9nB;->A01:I

    iget v0, p2, LX/9nB;->A01:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_4

    iget v1, p1, LX/9nB;->A00:I

    iget v0, p2, LX/9nB;->A00:I

    if-lt v1, v0, :cond_4

    if-le v1, v0, :cond_0

    :cond_1
    const/4 v0, -0x1

    return v0

    :pswitch_1
    check-cast p2, LX/Bvx;

    iget-object v1, p2, LX/Bvx;->A05:Ljava/util/Date;

    check-cast p1, LX/Bvx;

    iget-object v0, p1, LX/Bvx;->A05:Ljava/util/Date;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/DJd;

    iget-object v1, p1, LX/DJd;->A00:Ljava/lang/String;

    check-cast p2, LX/DJd;

    iget-object v0, p2, LX/DJd;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_3
    check-cast p2, LX/PRS;

    invoke-static {p2}, LX/6Ti;->A03(LX/PRS;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    check-cast p1, LX/PRS;

    invoke-static {p1}, LX/6Ti;->A03(LX/PRS;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LX/BqC;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
