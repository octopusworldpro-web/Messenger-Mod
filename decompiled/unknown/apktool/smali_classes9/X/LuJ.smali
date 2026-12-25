.class public final LX/LuJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/LuJ;->$t:I

    iput-object p1, p0, LX/LuJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, LX/LuJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/LuJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, -0x2

    invoke-interface {v1, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, LX/LuJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/LoG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/LoG;->A01()V

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/LuJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/MCo;

    iget-object v0, v1, LX/MCo;->A0B:LX/A7H;

    iget-object v1, v1, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/A7H;->A02:LX/Li5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/Li5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/LuJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/dlz;

    iget-object v0, v0, LX/dlz;->A01:LX/Vc6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vc6;->FP7()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/LuJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lzk;

    invoke-static {v0}, LX/Lzk;->A00(LX/Lzk;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/LuJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lez;

    iget-object v0, v0, LX/Lez;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/LuJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/LIT;

    iget-object v0, v0, LX/LIT;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/LuJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KNW;->A01:LX/Vo0;

    invoke-static {v1}, LX/KNW;->A01(LX/KNW;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/LuJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v1, p0, LX/LuJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
