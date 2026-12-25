.class public final LX/YXi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXi;->$t:I

    iput-object p1, p0, LX/YXi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/YXi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/YXi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyd;

    iget-object v0, v0, LX/Wyd;->A05:LX/REl;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/YXi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyd;

    iget-object v5, v0, LX/Wyd;->A04:LX/Xnm;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v0, v6, :cond_d

    iget-object v0, v5, LX/Xnm;->A0A:LX/XO5;

    iget-object v7, v0, LX/XO5;->A05:LX/QuB;

    if-eqz v7, :cond_d

    iget-object v4, v5, LX/Xnm;->A0B:LX/XWC;

    iget-object v3, v4, LX/XWC;->A09:LX/Dvv;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSy;

    iget-object v1, v0, LX/XSy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v2, "logger"

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/Xnm;->A09:LX/Wxw;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/WnK;->A0z:LX/WnK;

    invoke-virtual {v1, v0}, LX/Wxw;->A00(LX/WnK;)V

    invoke-virtual {v4}, LX/XWC;->A02()V

    goto/16 :goto_1

    :cond_1
    invoke-static {v5}, LX/Xnm;->A03(LX/Xnm;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, LX/Xnm;->A09:LX/Wxw;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/WnK;->A11:LX/WnK;

    invoke-virtual {v1, v0}, LX/Wxw;->A00(LX/WnK;)V

    iget-object v7, v7, LX/QuB;->A01:Landroid/net/Uri;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v4, LX/XWC;->A08:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSy;

    iget-object v0, v0, LX/XSy;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_6

    iget-object v0, v4, LX/XWC;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSy;

    iget-wide v0, v0, LX/XSy;->A00:J

    invoke-static {v2, v9, v0, v1}, LX/XSy;->A00(Ljava/lang/Integer;LX/BqS;J)V

    invoke-static {v4}, LX/XWC;->A01(LX/XWC;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/XWC;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_3
    invoke-static {v4}, LX/XWC;->A00(LX/XWC;)V

    :cond_4
    :goto_0
    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSy;

    iget-object v1, v0, LX/XSy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, LX/XWC;->A03()V

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, LX/XWC;->A03()V

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v8, v9, v0, v1}, LX/XSy;->A00(Ljava/lang/Integer;LX/BqS;J)V

    invoke-static {v4}, LX/XWC;->A01(LX/XWC;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v2, v4, LX/XWC;->A00:Landroid/media/MediaPlayer;

    invoke-static {v8, v9, v0, v1}, LX/XSy;->A00(Ljava/lang/Integer;LX/BqS;J)V

    const/4 v1, 0x0

    new-instance v0, LX/ObH;

    invoke-direct {v0, v2, v4, v1}, LX/ObH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/Xgv;

    invoke-direct {v0, v2, v4, v1}, LX/Xgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/Xgx;

    invoke-direct {v0, v2, v4, v1}, LX/Xgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v1, v4, LX/XWC;->A06:LX/DxS;

    const/16 v0, 0xb

    invoke-static {v2, v4, v7, v6, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/XWC;->A07:LX/3F6;

    goto :goto_0

    :cond_7
    const v2, 0x7f144da3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/YXi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyd;

    iget-object v2, v0, LX/Wyd;->A04:LX/Xnm;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/Xnm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A04()V

    iget-object v3, v2, LX/Xnm;->A0A:LX/XO5;

    iget-object v0, v3, LX/XO5;->A05:LX/QuB;

    if-nez v0, :cond_8

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xnm;->A0F:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/Xnm;->A01(LX/Xnm;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/YXi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyd;

    iget-object v5, v0, LX/Wyd;->A04:LX/Xnm;

    if-eqz v5, :cond_d

    iget-object v1, v5, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, v5, LX/Xnm;->A0A:LX/XO5;

    invoke-virtual {v0}, LX/XO5;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    iget-object v0, v5, LX/Xnm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A04()V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/YXi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y6E;

    iget-object v3, v0, LX/Y6E;->A01:LX/XO5;

    iget-object v1, v3, LX/XO5;->A04:LX/9US;

    iget-object v0, v0, LX/Y6E;->A02:LX/9US;

    if-ne v1, v0, :cond_d

    :goto_2
    invoke-virtual {v3}, LX/XO5;->A02()Z

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/YXi;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xnm;

    iget-object v1, v2, LX/Xnm;->A09:LX/Wxw;

    if-nez v1, :cond_9

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/WnK;->A12:LX/WnK;

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/YXi;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xnm;

    iget-object v1, v2, LX/Xnm;->A09:LX/Wxw;

    if-nez v1, :cond_a

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/WnK;->A0y:LX/WnK;

    :goto_3
    invoke-virtual {v1, v0}, LX/Wxw;->A00(LX/WnK;)V

    iget-object v0, v2, LX/Xnm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A05()V

    goto :goto_4

    :pswitch_6
    iget-object v4, p0, LX/YXi;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v3, LX/Cw0;->A0I:LX/Cw0;

    sget-object v2, LX/Cvz;->A03:LX/Cvz;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A00:LX/D3M;

    if-nez v0, :cond_b

    const-string v0, "lookupResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/D3M;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {v3, v2, v0, v1, v9}, LX/DQi;->A01(LX/Cw0;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ByW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A01:Ljava/lang/String;

    if-nez v8, :cond_c

    const-string v0, "friendCode"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v7, LX/ByW;->A04:LX/Gph;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/CX0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CX0;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v1, v7, LX/ByW;->A05:LX/BqS;

    sget-object v0, LX/CX5;->A00:LX/CX5;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v10, 0x9

    new-instance v4, LX/Dmr;

    invoke-direct/range {v4 .. v10}, LX/Dmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
