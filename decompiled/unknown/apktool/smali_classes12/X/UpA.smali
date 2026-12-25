.class public final LX/UpA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbf;


# instance fields
.field public final synthetic A00:LX/3Qf;

.field public final synthetic A01:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;


# direct methods
.method public constructor <init>(LX/3Qf;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/UpA;->A01:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;

    iput-object p1, p0, LX/UpA;->A00:LX/3Qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FF4(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 12

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UpA;->A01:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;

    iget-object v0, p0, LX/UpA;->A00:LX/3Qf;

    iget-object v2, v0, LX/3Qf;->A01:LX/4k3;

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sfy;->A1J(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4k4;

    invoke-virtual {v0, v2}, LX/4k4;->A05(LX/4k3;)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0A()V

    move-object v5, p1

    if-eqz p1, :cond_0

    const v0, 0xc124

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/72Z;

    const v0, 0x7f144740

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f144741

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x2

    new-instance v4, LX/UfE;

    invoke-direct {v4, v2, v3, v0}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    const/4 v11, -0x1

    invoke-static/range {v4 .. v11}, LX/72Z;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method

.method public Fca()V
    .locals 7

    iget-object v2, p0, LX/UpA;->A01:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;

    iget-object v0, p0, LX/UpA;->A00:LX/3Qf;

    iget-object v1, v0, LX/3Qf;->A01:LX/4k3;

    iget-object v4, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A03:LX/8Fv;

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eq v1, v5, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A08:LX/UWR;

    invoke-static {v0}, LX/UWR;->A00(LX/UWR;)V

    iget-object v2, v0, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2lA;->A1k:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v6, LX/TsJ;->A02:LX/TsJ;

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dB;->A0E:LX/2dB;

    sget-object v2, LX/2dE;->A16:LX/2dE;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/2lA;->A1l:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, v6}, LX/8qR;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v6, LX/TsJ;->A06:LX/TsJ;

    :goto_0
    const-string v3, "INBOX_LOW_COUNT"

    new-instance v2, LX/T2F;

    invoke-direct {v2}, LX/T2F;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "GrowthPromotionSeeAllFragment"

    invoke-interface {v4, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
