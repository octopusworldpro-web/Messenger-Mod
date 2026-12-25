.class public final LX/Uty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ev;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uty;->$t:I

    iput-object p1, p0, LX/Uty;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6q()V
    .locals 4

    iget v0, p0, LX/Uty;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Uty;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2V;

    invoke-static {v0}, LX/T2V;->A03(LX/T2V;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Uty;->A00:Ljava/lang/Object;

    check-cast v2, LX/T21;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v2, LX/T21;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/T21;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/T21;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Uty;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2J;

    iget-object v0, v3, LX/T2J;->A00:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/T2J;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v0, v1}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/T2J;->A01(Landroid/content/Context;LX/T2J;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CPu;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :pswitch_2
    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/Uty;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v1, v0, LX/T2D;->A1d:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/Uty;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2L;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v2, LX/T2L;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/T2L;->A02(LX/T2L;)LX/TZY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/T2L;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/Uty;->A00:Ljava/lang/Object;

    check-cast v1, LX/Siy;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/Siy;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Siy;->A01(LX/Siy;)V

    return-void

    :pswitch_5
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iget-object v1, p0, LX/Uty;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iput-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09(Lcom/facebook/messaging/contactstab/FriendsTabFragment;Z)V

    return-void

    :cond_1
    invoke-static {v0, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/T21;->A1q()V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/Uty;->A00:Ljava/lang/Object;

    check-cast v2, LX/Siw;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iput-object v1, v2, LX/Siw;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_3
    invoke-static {v2}, LX/Siw;->A03(LX/Siw;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
