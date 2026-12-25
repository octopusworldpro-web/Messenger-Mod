.class public final LX/52b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/52b;->$t:I

    iput-object p1, p0, LX/52b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/52b;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3562ed5b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/52b;->A00:Ljava/lang/Object;

    check-cast v2, LX/4ia;

    iget-object v0, v2, LX/4ia;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/P3O;

    invoke-direct {v0, v2}, LX/P3O;-><init>(LX/4ia;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x34037f68

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x411bc9e8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    const v0, 0x722e89b1

    goto :goto_0

    :pswitch_1
    const v0, -0x7638daf0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/52b;->A00:Ljava/lang/Object;

    check-cast v0, LX/4rz;

    iget-object v0, v0, LX/4rz;->A0U:LX/4ry;

    iget-object v1, v0, LX/4ry;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A07(Landroid/view/View;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/Integer;)V

    const v0, 0x1d3f95c2

    goto :goto_0

    :pswitch_2
    const v0, -0x60696098

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/52b;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Kg;

    invoke-interface {v0}, LX/5Kg;->FMt()V

    const v0, -0x72d33da1

    goto :goto_0

    :pswitch_3
    const v0, 0x6cf5b16d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/52b;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Kg;

    invoke-interface {v0}, LX/5Kg;->FSE()V

    const v0, -0x4da26d3d

    goto :goto_0

    :pswitch_4
    const v0, 0xef89615

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/52b;->A00:Ljava/lang/Object;

    check-cast v2, LX/4ia;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/4ia;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    iget-object v0, v2, LX/4ia;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/RWL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x99

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;

    invoke-direct {v1}, Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "AutoMessengerEducationalBottomsheet"

    invoke-virtual {v1, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v0, -0x37b05f57

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
