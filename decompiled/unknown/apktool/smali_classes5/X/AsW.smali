.class public final LX/AsW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/AsW;->$t:I

    iput-object p1, p0, LX/AsW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSm()V
    .locals 4

    iget v0, p0, LX/AsW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/AsW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ap0;

    invoke-virtual {v0}, LX/Ap0;->A0m()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/AsW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aa1;

    iget-object v3, v0, LX/Aa1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x432a

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    invoke-virtual {v1}, LX/221;->A05()Z

    move-result v0

    invoke-static {v3, v0}, LX/Aa1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-virtual {v1}, LX/221;->A05()Z

    move-result v2

    const/16 v0, 0x4328

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/appstate/gen/AppstateModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/appstate/gen/AppstateModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/rsys/appstate/gen/AppstateModel;->isPictureInPicture:Z

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x47a8

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/rsys/appstate/gen/AppstateApi;->setIsPictureInPicture(Z)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/AsW;->A00:Ljava/lang/Object;

    check-cast v2, LX/AUX;

    invoke-virtual {v2}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ba4;

    invoke-interface {v0}, LX/Ba4;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/AUX;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/AUX;->A0p()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/AsW;->A00:Ljava/lang/Object;

    check-cast v1, LX/Abr;

    iget-object v0, v1, LX/Abr;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Abr;->A01(LX/Abr;)V

    iget-object v1, v1, LX/Abr;->A02:LX/Aa7;

    if-eqz v1, :cond_0

    sget-object v0, LX/AZl;->A00:LX/AZl;

    invoke-virtual {v1, v0}, LX/Aa7;->A00(LX/B2M;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/AsW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0C:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/AsW;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaK;

    invoke-static {v0}, LX/AaK;->A00(LX/AaK;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/AsW;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AbA;->A03(Ljava/util/List;)V

    invoke-static {v1}, LX/AbA;->A01(LX/AbA;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/AsW;->A00:Ljava/lang/Object;

    check-cast v0, LX/AcT;

    invoke-static {v0}, LX/AcT;->A0C(LX/AcT;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/AsW;->A00:Ljava/lang/Object;

    check-cast v2, LX/AcO;

    iget-object v0, v2, LX/AcO;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/AcO;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcT;

    iget-object v1, v0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A07:LX/AcU;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Abr;->A00(LX/Abr;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
