.class public final LX/V24;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/V24;->$t:I

    iput-object p1, p0, LX/V24;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 3

    iget v0, p0, LX/V24;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/V24;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yj8;

    check-cast v2, LX/Xpb;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Xpb;->A08:Z

    iget-object v1, v2, LX/Xpb;->A0B:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Xpb;->A01(LX/Xpb;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/V24;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/V24;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U7F;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/U7F;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/U7F;->A01()V

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/V24;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbL;

    invoke-virtual {v0}, LX/UbL;->A0G()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/V24;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xal;

    invoke-virtual {v0}, LX/Xal;->A02()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
