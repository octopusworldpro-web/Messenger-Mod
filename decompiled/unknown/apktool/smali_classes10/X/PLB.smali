.class public final LX/PLB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLB;->$t:I

    iput-object p2, p0, LX/PLB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PLB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/PLB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PLB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v4, p0, LX/PLB;->A00:Ljava/lang/Object;

    check-cast v4, LX/8j9;

    iput-object v4, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0i:LX/8j9;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/WnK;->A0M:LX/WnK;

    invoke-static {v0, v1, v2, v3, v4}, LX/8gF;->A05(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/PLB;->A01:Ljava/lang/Object;

    check-cast v2, LX/NkC;

    iget-object v0, v2, LX/NkC;->A03:LX/NzC;

    iget-object v1, p0, LX/PLB;->A00:Ljava/lang/Object;

    check-cast v1, LX/NzC;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/NzC;->A00:LX/Wvl;

    invoke-static {v2}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v0, 0xf1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    iget-object v2, v5, LX/Wvl;->A03:LX/OIR;

    const/16 v1, 0x15

    new-instance v0, LX/VNt;

    invoke-direct {v0, v5, v3, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/OIR;->A01(Lkotlin/jvm/functions/Function0;LX/DxS;)V

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/PLB;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v13

    iget-object v12, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v10

    iget-object v6, p0, LX/PLB;->A00:Ljava/lang/Object;

    check-cast v6, LX/X0N;

    invoke-static {v7, v6}, LX/OaO;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;

    move-result-object v14

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v11, LX/8hu;->A0N:LX/8hu;

    sget-object v9, LX/WnK;->A0F:LX/WnK;

    const/4 v8, 0x0

    invoke-static/range {v9 .. v14}, LX/8gF;->A04(LX/WnK;LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    const/4 v4, 0x0

    const v1, 0x300ac

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xe2;

    invoke-virtual {v0, v12}, LX/Xe2;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/OaO;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xe2;

    invoke-virtual {v0, v12}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v7, v6, v4}, LX/OaO;->A0A(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/X0N;->A02:LX/8iD;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1w:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/8iD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/dDa;->A00(Ljava/lang/String;)LX/dDa;

    move-result-object v3

    sget-object v0, LX/dDa;->A02:LX/dDa;

    if-ne v3, v0, :cond_4

    :cond_3
    move-object v3, v8

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0}, LX/WEW;->A0I()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v7, v6, v4}, LX/OaO;->A0A(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {v7, v6, v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2R(LX/X0N;LX/dDa;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0w:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v7}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 v9, 0x28

    new-instance v3, LX/PGM;

    invoke-direct/range {v3 .. v9}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0w:LX/3F6;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
