.class public final LX/ObB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ObB;->$t:I

    iput-object p1, p0, LX/ObB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, LX/ObB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/ObB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/ObB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/ObB;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIP;

    iget-object v1, v0, LX/OIP;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NiL;->A00:LX/NiL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/ObB;->A00:Ljava/lang/Object;

    check-cast v1, LX/NkM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/NkM;->A00:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
