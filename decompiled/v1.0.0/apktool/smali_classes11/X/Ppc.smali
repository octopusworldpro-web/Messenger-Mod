.class public final LX/Ppc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HU;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/PpX;


# direct methods
.method public constructor <init>(LX/PpX;)V
    .locals 0

    iput-object p1, p0, LX/Ppc;->A01:LX/PpX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CallStatusPresenter"

    return-object v0
.end method

.method public FNc(LX/ArT;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Ppc;->A01:LX/PpX;

    invoke-static {v5}, LX/PpX;->A04(LX/PpX;)V

    invoke-static {v5}, LX/PpX;->A05(LX/PpX;)V

    invoke-static {v5}, LX/PpX;->A02(LX/PpX;)V

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, p0, LX/Ppc;->A00:Z

    if-eq v2, v0, :cond_5

    iput-boolean v2, p0, LX/Ppc;->A00:Z

    iget-object v0, v5, LX/PpX;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v3

    invoke-static {v3}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v6

    if-eqz v6, :cond_5

    iget v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    invoke-static {v5}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v4}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v4, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->CONVERTER:LX/BTe;

    invoke-virtual {v3, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v6}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v2

    iget-object v0, v5, LX/PpX;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_6

    const v0, 0x7f146019

    if-eqz v3, :cond_4

    const v0, 0x7f14601a

    :cond_4
    :goto_0
    invoke-static {v1, v4, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cGB;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f146017

    if-eqz v3, :cond_4

    const v0, 0x7f146018

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
