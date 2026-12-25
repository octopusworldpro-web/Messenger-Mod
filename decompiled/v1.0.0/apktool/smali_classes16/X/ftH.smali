.class public final LX/ftH;
.super LX/ht7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/ftH;->$t:I

    iput-object p1, p0, LX/ftH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/ftH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/ftH;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ftH;->A01:Ljava/lang/Object;

    check-cast v0, LX/fcg;

    invoke-virtual {v0, p1}, LX/fcg;->A05(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ftH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
