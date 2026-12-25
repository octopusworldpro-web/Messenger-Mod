.class public final LX/how;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inN;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/how;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FUG(LX/4I3;JJ)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/how;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    return-object v2

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p4, p5}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0, v1}, LX/faq;->A0I(FF)J

    move-result-wide v0

    goto :goto_0

    :pswitch_1
    invoke-static {p4, p5}, LX/Dw2;->A02(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    goto :goto_0

    :pswitch_2
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, LX/hZ6;

    invoke-direct {v2, v0, v1}, LX/hZ6;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic FUN(JJI)J
    .locals 5

    iget v0, p0, LX/how;->$t:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p3, p4}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0, v1}, LX/faq;->A0I(FF)J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    const/16 v4, 0x20

    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic FUQ(LX/4I3;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0
.end method

.method public synthetic FUT(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
