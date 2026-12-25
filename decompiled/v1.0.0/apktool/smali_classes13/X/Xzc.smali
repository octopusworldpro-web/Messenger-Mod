.class public final LX/Xzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Xzc;->$t:I

    iput-object p2, p0, LX/Xzc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Xzc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/Xzc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Xzc;->A01:Ljava/lang/Object;

    check-cast v1, LX/WUF;

    iget-object v0, v1, LX/WUF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Xzc;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, LX/WUF;->A01:LX/0Wk;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/Xzc;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Xzc;->A01:Ljava/lang/Object;

    check-cast v0, LX/W01;

    iget-object v1, v0, LX/W01;->A01:LX/8P1;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v2}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Xzc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Xzc;->A01:Ljava/lang/Object;

    check-cast v0, LX/W3O;

    iget-object v3, v0, LX/W3O;->A01:LX/Vmz;

    iget-object v2, v0, LX/W3O;->A02:LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/Xzc;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/W01;->A00:LX/VuX;

    invoke-static {v0, v3, v2}, LX/Vxx;->A02(LX/VuX;LX/Yip;LX/c4N;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
