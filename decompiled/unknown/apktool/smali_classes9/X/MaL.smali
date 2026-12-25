.class public final LX/MaL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MaL;->$t:I

    iput-object p1, p0, LX/MaL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/MaL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWN;

    iget-object v0, v0, LX/NWN;->A02:LX/Mtl;

    iget-object v2, v0, LX/Mtl;->A01:LX/OIR;

    iget-object v1, v2, LX/OIR;->A02:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/OIR;->A02:LX/3F6;

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    sget-object v0, LX/E1B;->A0A:LX/3F1;

    iget-object v1, p0, LX/MaL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05:LX/McM;

    if-eqz v4, :cond_6

    iget-object v3, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/MaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWN;

    iget-object v4, v0, LX/NWN;->A02:LX/Mtl;

    iget-object v3, v4, LX/Mtl;->A01:LX/OIR;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/PKo;

    invoke-direct {v0, v4, v1}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/OIR;->A01(Lkotlin/jvm/functions/Function0;LX/DxS;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/MaL;->A00:Ljava/lang/Object;

    check-cast v3, LX/KMl;

    if-eqz v0, :cond_3

    iget-object v3, v3, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    if-nez v3, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/KvM;

    if-nez v0, :cond_1

    sget-object v0, LX/KvM;->A00:LX/KvM;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-static {v3, v1, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, LX/KMl;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/KMl;->A00:LX/Vo0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    iget-object v0, v3, LX/KMl;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-static {v3, v0}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v2

    const v0, 0x7f14488f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f14488e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f14488d

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v2, v1, v3, v0}, LX/LwD;->A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v0, 0x7f14488c

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Lvu;->A00:LX/Lvu;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v2, v3, v0}, LX/LwH;->A00(Landroid/app/Dialog;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/LwK;

    invoke-direct {v0, v2, v3, v1}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object v2, v3, LX/KMl;->A00:LX/Vo0;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x0

    const/4 v6, 0x6

    new-instance v1, LX/GQ8;

    invoke-direct/range {v1 .. v6}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/E1B;->A0A:LX/3F1;

    const/4 v3, 0x0

    new-instance v4, LX/E1B;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v4, LX/E1B;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/E1B;->A02:LX/3F1;

    sget-object v2, LX/FnB;->A00:LX/FnB;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v4, LX/E1B;->A07:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v5, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v4, LX/E1B;->A09:LX/Dvv;

    invoke-static {v3}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v1

    iput-object v1, v4, LX/E1B;->A06:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v5, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v4, LX/E1B;->A08:LX/Dvv;

    const/4 v0, -0x2

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v4, LX/E1B;->A04:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v4, LX/E1B;->A05:LX/DsM;

    iget-object v0, v4, LX/E1B;->A07:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x3f

    new-instance v1, LX/DwL;

    invoke-direct {v1, v4, v5, v0}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/E1B;->A03:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
