.class public final LX/RHK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0eu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    iput-object v0, p0, LX/RHK;->A00:LX/0eu;

    return-void
.end method


# virtual methods
.method public final A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "outcome"

    iget-object v2, p0, LX/RHK;->A00:LX/0eu;

    const v1, 0x2f5b328c

    iget-object v0, p1, LX/Qki;->category:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "threw"

    :goto_0
    invoke-static {v1, v3, v0, p3}, LX/PlM;->A1U(LX/0Iq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const-string v0, "no_answer"

    goto :goto_0

    :pswitch_1
    const-string v0, "error"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
