.class public final LX/OtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OtN;->$t:I

    iput-object p1, p0, LX/OtN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBb(I)V
    .locals 1

    iget v0, p0, LX/OtN;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    :pswitch_1
    iget-object v0, p0, LX/OtN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/OtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTQ;

    invoke-interface {v0, p1}, LX/PTQ;->F6Y(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
