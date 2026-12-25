.class public final LX/iZq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p3, p0, LX/iZq;->$t:I

    iput p1, p0, LX/iZq;->A00:F

    iput p2, p0, LX/iZq;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/iZq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/VnC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/iZq;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget v0, p0, LX/iZq;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {p1, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    iget v0, p0, LX/iZq;->A00:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    iget v0, p0, LX/iZq;->A01:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0L(II)J

    move-result-wide v0

    new-instance p1, LX/hX4;

    invoke-direct {p1, v0, v1}, LX/hX4;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, LX/hqr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/hoX;

    invoke-direct {v4}, LX/hoX;-><init>()V

    iget v3, p0, LX/iZq;->A00:F

    iget v2, p0, LX/iZq;->A01:F

    const/4 v1, 0x0

    new-instance v0, LX/iZw;

    invoke-direct {v0, v4, v3, v2, v1}, LX/iZw;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {p1, v0}, LX/hqr;->A01(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
