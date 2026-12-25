.class public final LX/OkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OkJ;->$t:I

    iput-object p1, p0, LX/OkJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FkO(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-static {p1, p0}, LX/O8P;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTx;)V

    return-void
.end method

.method public Fkh(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    iget v0, p0, LX/OkJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/OkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/MuV;

    iget-object v0, v0, LX/MuV;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/OkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->Adq()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/OkJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
