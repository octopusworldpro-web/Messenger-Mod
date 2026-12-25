.class public final LX/eJY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eJY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eJY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/eJY;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EMY(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/eJY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/eJY;->A00:Ljava/lang/Object;

    check-cast v1, LX/B7Q;

    iget-object v0, p0, LX/eJY;->A01:Ljava/lang/Object;

    check-cast v0, LX/ADA;

    check-cast p1, LX/fQw;

    invoke-interface {p1, v1, v0}, LX/fQw;->F7G(LX/B7Q;LX/ADA;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/eJY;->A01:Ljava/lang/Object;

    check-cast v0, LX/B23;

    check-cast p1, LX/fQw;

    invoke-interface {p1, v0}, LX/fQw;->FTm(LX/B23;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/eJY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    check-cast p1, LX/fQw;

    invoke-interface {p1, v0}, LX/fQw;->F7s(Ljava/lang/Exception;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/eJY;->A01:Ljava/lang/Object;

    check-cast v0, LX/AEY;

    check-cast p1, LX/fQw;

    invoke-interface {p1, v0}, LX/fQw;->Foi(LX/AEY;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/eJY;->A01:Ljava/lang/Object;

    check-cast v0, LX/A9b;

    check-cast p1, LX/fQw;

    invoke-interface {p1, v0}, LX/fQw;->FpC(LX/A9b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
