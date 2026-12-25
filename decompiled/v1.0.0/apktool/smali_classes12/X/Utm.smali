.class public final LX/Utm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Utm;->$t:I

    iput-object p1, p0, LX/Utm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/Utm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Utm;->A00:Ljava/lang/Object;

    check-cast v0, LX/URE;

    iget-object v0, v0, LX/URE;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Utm;->A00:Ljava/lang/Object;

    check-cast v3, LX/Klr;

    iget-object v2, v3, LX/Klr;->A00:LX/0Wk;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    const-string v0, "SuggestedConnectionsExplainerBottomSheetFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v8, v3, LX/Klr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/2d7;->A05:LX/2d7;

    sget-object v4, LX/2dB;->A02:LX/2dB;

    sget-object v6, LX/2dM;->A08:LX/2dM;

    iget-object v0, v3, LX/Klr;->A05:LX/2GR;

    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/2dE;->A17:LX/2dE;

    sget-object v2, LX/2lA;->A19:LX/2lA;

    const/4 v3, 0x0

    const/16 v0, 0x45

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v14, v3

    invoke-static/range {v2 .. v14}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Utm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQh;

    iget-object v0, v0, LX/TQh;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Utm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Utm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Te6;

    invoke-static {v0}, LX/Te6;->A00(LX/Te6;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Utm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQy;

    iget-object v1, v0, LX/TQy;->A03:LX/fag;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Sfy;->A1U(LX/fag;Ljava/lang/Integer;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Utm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRr;

    iget-object v1, v0, LX/TRr;->A03:LX/Ub5;

    iget-object v2, v0, LX/TRr;->A04:LX/VlL;

    sget-object v3, LX/TsS;->A02:LX/TsS;

    invoke-interface {v2}, LX/VlL;->BY1()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v7, v5

    invoke-static/range {v0 .. v7}, LX/Ub5;->A05(LX/4eq;LX/Ub5;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
