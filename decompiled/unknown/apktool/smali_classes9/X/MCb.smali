.class public final LX/MCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MCb;->$t:I

    iput-object p2, p0, LX/MCb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MCb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR1(Ljava/lang/Object;Landroid/view/View;)V
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/MCb;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/LJa;

    iget-object v3, v0, LX/LJa;->A01:LX/LII;

    iget-object v2, p0, LX/MCb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, v0, LX/LJa;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/LII;->A00(Lcom/facebook/auth/usersession/FbUserSession;II)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v4, LX/93n;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MCb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93l;

    move-object v3, v4

    check-cast v3, LX/93n;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, v1, LX/93l;->A00:LX/1Aa;

    iget v0, v3, LX/93n;->value:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v0, p0, LX/MCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MCb;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xb

    new-instance v0, LX/Sh0;

    invoke-direct {v0, v4, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/MCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LUk;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LX/LUk;->A00:Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;

    iput-object v4, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0A:Ljava/lang/String;

    return-void

    :pswitch_2
    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MCb;->A01:Ljava/lang/Object;

    check-cast v1, LX/LUu;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    iget-object v0, p0, LX/MCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LIu;

    iget v13, v0, LX/LIu;->A00:I

    iget-object v10, v1, LX/LUu;->A00:LX/KMq;

    iget-object v0, v10, LX/KMq;->A0D:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v11, v10, LX/KMq;->A07:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-static {v10}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v14}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    const v0, 0x7f141050

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2}, LX/2jE;->A2d(Z)V

    invoke-virtual {v8, v2}, LX/3G4;->A21(Z)V

    invoke-virtual {v8, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    invoke-virtual {v8}, LX/2jE;->A2H()V

    sget-object v9, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v9}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v8, v1}, LX/3G4;->A0s(F)V

    sget-object v4, LX/2LD;->A06:LX/2LD;

    invoke-static {v9}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    sget-object v6, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v8, v4, v1}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v4, LX/2LD;->A07:LX/2LD;

    invoke-static {v9}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    invoke-static {v6}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v8, v4, v1}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v0, v8, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    iget-object v0, v1, LX/VmQ;->A00:LX/VoI;

    iput-object v5, v0, LX/VoI;->A0C:Landroid/view/View;

    const v0, 0x7f14104f

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f141051

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/Lug;

    invoke-direct/range {v9 .. v14}, LX/Lug;-><init>(LX/KMq;Ljava/lang/String;III)V

    invoke-virtual {v1, v9, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f14104e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Lug;

    move-object v4, v10

    move-object v5, v11

    move v6, v13

    move v7, v12

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/Lug;-><init>(LX/KMq;Ljava/lang/String;III)V

    invoke-virtual {v1, v3, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_1
    const-string v0, "groupId shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MCb;->A01:Ljava/lang/Object;

    check-cast v1, LX/CHU;

    iget-object v0, v1, LX/CHU;->A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/CHU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
