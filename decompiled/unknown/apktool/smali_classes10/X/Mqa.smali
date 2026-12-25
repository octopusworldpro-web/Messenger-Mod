.class public final LX/Mqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Mqa;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/Mqa;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v1, "JewelServerNotificationDataSource"

    const-string v0, "[jewel] Failed to mark jewels as read"

    goto :goto_0

    :pswitch_1
    const-string v1, "JewelServerNotificationDataSource"

    const-string v0, "[jewel] Failed to mark jewels as seen"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/Mqa;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, LX/PaL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/PaL;->CQH()V

    return-void

    :pswitch_1
    check-cast p1, LX/PaK;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/PaK;->CQG()V

    return-void

    :pswitch_2
    check-cast p1, LX/PaJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/PaJ;->CQF()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
