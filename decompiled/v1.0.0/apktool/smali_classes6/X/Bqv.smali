.class public final LX/Bqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Bqv;->$t:I

    iput-object p1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/Bqv;

    check-cast p0, LX/CxY;

    instance-of v0, p0, LX/CWy;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/CWz;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/CWx;

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v4, LX/CWa;

    check-cast p0, LX/CWx;

    iget-object v6, p0, LX/CWx;->A00:LX/D3M;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v3, "SpectraFriendRequestBottomSheetFragment"

    invoke-virtual {v0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/CWa;->A04:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByW;

    iget-object v7, v0, LX/ByW;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByW;

    iget-object v1, v0, LX/ByW;->A05:LX/BqS;

    sget-object v0, LX/CX4;->A00:LX/CX4;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "contact_id"

    iget-object v0, v6, LX/D3M;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "friend_code"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, v6, LX/D3M;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/D3M;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "mutual_contacts_count"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/D3M;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;-><init>()V

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ByW;

    iget-object v1, v2, LX/ByW;->A06:LX/BqS;

    sget-object v0, LX/CWy;->A00:LX/CWy;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/ByW;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/CWw;

    if-eqz v0, :cond_4

    iget-object v3, p1, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/CWa;

    check-cast p0, LX/CWw;

    iget-object v2, p0, LX/CWw;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/CWa;->A05(LX/CWa;)LX/DQi;

    sget-object v4, LX/Cw0;->A0F:LX/Cw0;

    sget-object v7, LX/Cvz;->A01:LX/Cvz;

    sget-object v5, LX/Cvu;->A02:LX/Cvu;

    const-string v1, "source"

    const-string v0, "toast"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object v9, v3, LX/CWa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v6, LX/Cvl;->A01:LX/Cvl;

    const/4 v8, 0x0

    move-object p0, v8

    invoke-static/range {v4 .. v11}, LX/DQi;->A00(LX/Cw0;LX/Cvu;LX/Cvl;LX/Cvz;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_3
    iget-object v3, p1, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0S;

    :goto_1
    invoke-virtual {v3}, LX/C0S;->A1x()V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/Bqv;

    check-cast p0, LX/CxZ;

    instance-of v0, p0, LX/CX1;

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/CWa;

    check-cast p0, LX/CX1;

    iget-object v2, p0, LX/CX1;->A00:Ljava/lang/String;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Djq;

    invoke-direct {v0, v1, v3, v2}, LX/Djq;-><init>(Landroid/view/View;LX/CWa;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/CX0;

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWa;

    check-cast p0, LX/CX0;

    iget-object v4, p0, LX/CX0;->A00:Ljava/lang/Integer;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-ne v1, v0, :cond_8

    sget-object v5, LX/Cw0;->A0F:LX/Cw0;

    sget-object v6, LX/Cvu;->A02:LX/Cvu;

    :goto_1
    invoke-static {v2}, LX/CWa;->A05(LX/CWa;)LX/DQi;

    sget-object v8, LX/Cvz;->A01:LX/Cvz;

    const-string v1, "source"

    const-string v0, "toast"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object v10, v2, LX/CWa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v5, LX/Cw0;->A0H:LX/Cw0;

    sget-object v6, LX/Cvu;->A04:LX/Cvu;

    goto :goto_1

    :cond_3
    sget-object v5, LX/Cw0;->A0E:LX/Cw0;

    sget-object v6, LX/Cvu;->A01:LX/Cvu;

    goto :goto_1

    :cond_4
    sget-object v5, LX/Cw0;->A0G:LX/Cw0;

    sget-object v6, LX/Cvu;->A03:LX/Cvu;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/CX3;

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWa;

    const/4 v1, 0x1

    :goto_2
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Djo;

    invoke-direct {v0, v3, v2, v1}, LX/Djo;-><init>(Landroid/view/View;LX/CWa;Z)V

    goto :goto_3

    :cond_6
    instance-of v0, p0, LX/CX2;

    if-eqz v0, :cond_9

    iget-object v2, p1, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWa;

    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    sget-object v7, LX/Cvl;->A01:LX/Cvl;

    const/4 v9, 0x0

    move-object p0, v9

    invoke-static/range {v5 .. v12}, LX/DQi;->A00(LX/Cw0;LX/Cvu;LX/Cvl;LX/Cvz;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    new-instance v0, LX/Djp;

    invoke-direct {v0, v3, v2, v4}, LX/Djp;-><init>(Landroid/view/View;LX/CWa;Ljava/lang/Integer;)V

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/Bqv;

    check-cast p0, LX/0Cn;

    iget-object v6, p0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object p0, p0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v1, p1, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/KwJ;

    iget-object v0, v1, LX/KwJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p1, v1, LX/KwJ;->A00:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string v0, "sessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/KwJ;->A01:Ljava/lang/String;

    invoke-static {v0, v6, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_privacy_checkup_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-nez v1, :cond_2

    const-wide/16 v2, 0x0

    :goto_0
    const-string v1, "impression"

    const-string v0, "event_name"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-interface {v4, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xe3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "completion_rate"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "recommended_services"

    invoke-interface {v4, v0, p0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "completed_services"

    invoke-interface {v4, v0, v6}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x113

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/Bqv;

    check-cast p0, LX/0M8;

    iget-object v4, p0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p1, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/KwJ;

    iget-object v0, v1, LX/KwJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/KwJ;->A00:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "sessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_privacy_checkup_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_3

    if-nez v6, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const-string v1, "service_disabled"

    :goto_1
    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "completion_rate"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "recommended_services"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "completed_services"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "service_enabled"

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/Bqv;

    check-cast p0, Ljava/util/List;

    iget-object v7, p1, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v7, LX/KwJ;

    iget-object v6, v7, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/C0S;->A1w()V

    iget-object v5, v7, LX/KwJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v3, LX/VqY;

    invoke-direct {v3, v7, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/KwJ;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107e20009398aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, v7, LX/KwJ;->A07:LX/j4H;

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CQJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CQJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CQJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p0, v1, LX/CQJ;->A02:Ljava/util/List;

    iput-object v3, v1, LX/CQJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/CQJ;->A05:Z

    iput-object v0, v1, LX/CQJ;->A04:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/Bqv;

    check-cast p1, LX/DqF;

    iget-object p0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast p0, LX/CWW;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/DXY;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v0

    iget-object v1, v0, LX/Bya;->A03:LX/BqS;

    sget-object v0, LX/DXZ;->A00:LX/DXZ;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/DXc;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/CWW;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance p1, LX/KE9;

    invoke-direct {p1, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145a37

    invoke-virtual {p1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145a36

    invoke-virtual {p1, v0}, LX/VmQ;->A04(I)V

    sget-object v0, LX/DTD;->A00:LX/DTD;

    invoke-virtual {p1, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f145a38

    const/16 v0, 0xb

    :goto_1
    invoke-static {p1, p0, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {p1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/DXX;

    if-eqz v0, :cond_5

    check-cast p1, LX/DXX;

    iget-object v2, p1, LX/DXX;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145a3d

    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145a3c

    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/CWW;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance p1, LX/KE9;

    invoke-direct {p1, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p1, v3}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/DTE;->A00:LX/DTE;

    invoke-virtual {p1, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f145a1d

    const/16 v0, 0xc

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145a3b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145a3a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/DXb;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/CWW;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145a35

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145a34

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    sget-object v0, LX/DTC;->A00:LX/DTC;

    invoke-virtual {v2, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f145a27

    const/16 v0, 0xa

    invoke-static {v2, p0, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/DXa;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/CWW;->A00:LX/8Fv;

    if-eqz v0, :cond_1

    const-string v2, "Required value was null."

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/CWW;->A00:LX/8Fv;

    if-eqz v1, :cond_8

    const-string v0, "ThirdPartyAppsSettingsFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/DXd;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/CWW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    sget-object v0, LX/L4T;->A0F:LX/L4T;

    invoke-static {v3, v2, v0, v1}, LX/LNE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;Z)LX/UQj;

    move-result-object v1

    iget-object v0, p0, LX/CWW;->A02:LX/3gN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3gN;->A00:LX/4c3;

    invoke-virtual {v0, v1}, LX/4c3;->A02(LX/UQj;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Bqv;

    check-cast p1, LX/DqA;

    instance-of v0, p1, LX/DWv;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast p1, LX/DWv;

    iget-object v3, p1, LX/DWv;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object p0, p1, LX/DWv;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v5, "MetaAiThreadingChatsFragment"

    const-string v0, "messenger_thread_view_set_group_name"

    invoke-static {v5, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    move-object p1, p0

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A03(LX/0Wk;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/DWt;

    if-nez v0, :cond_0

    sget-object v0, LX/DWz;->A00:LX/DWz;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Baf;->A0a(Ljava/lang/Object;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0A:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/DWw;->A00:LX/DWw;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/DWy;->A00:LX/DWy;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/DWx;->A00:LX/DWx;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/DWs;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0N;

    check-cast p1, LX/DWs;

    iget-object v3, p1, LX/DWs;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, v0, LX/C0N;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderPickerBottomSheetFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/DWu;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast p1, LX/DWu;

    iget-object v0, p1, LX/DWu;->A00:LX/NoB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    const v0, 0x7f140630

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_4
    const v0, 0x7f14062a

    goto :goto_1

    :cond_5
    const v0, 0x7f140619

    goto :goto_1

    :cond_6
    const v0, 0x7f140635

    goto :goto_1

    :cond_7
    const v0, 0x7f140612

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/Bqv;

    check-cast p1, LX/DqI;

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0V;

    iget-object v13, v1, LX/C0V;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v13, :cond_2

    iget-object p0, v1, LX/C0V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v12, v1, LX/C0V;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v12, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    new-instance v11, LX/PNp;

    invoke-direct {v11, v1, v2}, LX/PNp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v10, LX/KDO;

    invoke-direct {v10, v1, v0}, LX/KDO;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/PNZ;

    invoke-direct {v9, v1, v2}, LX/PNZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v8, LX/PKq;

    invoke-direct {v8, v1, v0}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/DpS;

    invoke-direct {v7, v1, v0}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, LX/PKq;

    invoke-direct {v6, v1, v0}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/MZW;

    invoke-direct {v5, v1, v2}, LX/MZW;-><init>(Ljava/lang/Object;I)V

    iget-boolean v4, v1, LX/C0V;->A05:Z

    iget-object v3, v1, LX/C0V;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v1, LX/C0V;->A08:LX/6jN;

    iget-object v0, v1, LX/C0V;->A09:LX/Rml;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CLr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CLr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/CLr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/CLr;->A02:LX/DqI;

    iput-object v11, v1, LX/CLr;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/CLr;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/CLr;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/CLr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/CLr;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/CLr;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/CLr;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/CLr;->A0D:Z

    iput-object v3, v1, LX/CLr;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, LX/CLr;->A01:LX/6jN;

    iput-object v0, v1, LX/CLr;->A04:LX/Vbs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/Bqv;

    check-cast p1, LX/DqH;

    iget-object v3, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0V;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/DXj;

    if-eqz v0, :cond_0

    const v0, 0x200bd

    invoke-static {v3, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lrn;

    iget-object v2, v3, LX/C0V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/DXk;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "InteropCreateThreadFlowFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/DXl;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/C0V;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5

    const v0, 0x28022

    invoke-static {v3, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/DXn;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/C0V;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/C0V;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_3
    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145a2e

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145a2c

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    sget-object v0, LX/DTF;->A00:LX/DTF;

    invoke-virtual {v2, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f145a2d

    const/16 v0, 0xd

    invoke-static {v2, v3, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto :goto_1

    :cond_4
    check-cast p1, LX/DXj;

    iget-object v1, p1, LX/DXj;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "InteropCreateThreadFlowFragment"

    invoke-virtual {p0, v2, v1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {v3}, LX/C0V;->A01(LX/C0V;)LX/ByY;

    move-result-object v0

    iget-object v1, v0, LX/ByY;->A06:LX/BqS;

    sget-object v0, LX/DXm;->A00:LX/DXm;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/Bqv;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast p0, LX/ByY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ByY;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/DXp;

    if-eqz v0, :cond_4

    check-cast v4, LX/DXp;

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/ByY;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/ByY;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/ByY;->A07:LX/BqS;

    iget-object v0, p0, LX/ByY;->A05:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v4, LX/DXp;->A00:LX/DJj;

    new-instance v0, LX/DXp;

    invoke-direct {v0, v1, v2}, LX/DXp;-><init>(LX/DJj;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v3, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/Bqv;

    const/4 v3, 0x3

    instance-of v0, p2, LX/Dlc;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/Dlc;

    iget v0, v5, LX/Dlc;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/Dlc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dlc;->A00:I

    :goto_0
    iget-object v2, v5, LX/Dlc;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/Dlc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast p0, LX/O8J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_4

    check-cast p0, LX/6Kv;

    iget-object v0, p0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dum;

    invoke-interface {v0}, LX/Dum;->DwD()LX/Dul;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Dul;->B1r()LX/Duk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Duk;->BvO()LX/Duj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Duj;->CeD()LX/Dui;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Dui;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DvM;

    invoke-interface {v0}, LX/DvM;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/DvM;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/DvM;->D4s()LX/Duh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Duh;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, LX/D36;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D36;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/D36;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/D36;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/6Kw;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/6Ko;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5}, LX/Dlc;->A01(LX/Dlc;)V

    invoke-interface {v7, v0, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/Dlc;

    invoke-direct {v5, p1, p2, v3}, LX/Dlc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/Bqv;

    check-cast p1, LX/DqA;

    instance-of v0, p1, LX/DWt;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    check-cast p1, LX/DWt;

    iget-object v0, p1, LX/DWt;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A08(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/DWw;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    invoke-static {v0, p2}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A05(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_2
    instance-of v0, p1, LX/DWy;

    if-eqz v0, :cond_5

    iget-object p0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch LX/0QT; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A03:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A02:Ljava/lang/Integer;

    iget-object p1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p2

    iget-object v7, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0A:LX/DX7;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ByU;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v5

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v4

    const/16 v0, 0x1a

    new-instance v3, LX/Skq;

    invoke-direct {v3, v0}, LX/Skq;-><init>(I)V

    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;)LX/21c;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const v2, 0x7f14064f

    if-eqz v0, :cond_3

    const v2, 0x7f140650

    :cond_3
    const/16 v1, 0x140

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    invoke-static {p2, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CKT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CKT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CKT;->A02:LX/DsR;

    iput-object v6, v1, LX/CKT;->A01:LX/ByU;

    iput-object v5, v1, LX/CKT;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/CKT;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/CKT;->A07:LX/j4H;

    iput v2, v1, LX/CKT;->A00:I

    iput-object v0, v1, LX/CKT;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_4
    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A07(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;)V

    const/4 v1, 0x3

    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    goto/16 :goto_0
    :try_end_1
    .catch LX/0QT; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    instance-of v0, p1, LX/DWx;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "arg_launched_from_meta_ai_tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    :goto_2
    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DQt;

    sget-object v2, LX/5Uv;->A0h:LX/5Uv;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "arg_launched_from_meta_ai_tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v5, v3, v2, v0}, LX/DQt;->A03(Landroid/view/View;LX/5Uv;Z)V

    :goto_3
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;)LX/21c;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "arg_current_viewing_thread_key"

    invoke-static {v2, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_a

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DQt;

    sget-object v0, LX/5Uv;->A0h:LX/5Uv;

    invoke-static {v3}, LX/DQt;->A01(Landroid/view/View;)V

    invoke-static {v0, v1}, LX/DQt;->A02(LX/5Uv;LX/DQt;)V

    goto :goto_3
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Bqv;

    const/4 v3, 0x0

    instance-of v0, p2, LX/Dlc;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/Dlc;

    iget v0, v5, LX/Dlc;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/Dlc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dlc;->A00:I

    :goto_0
    iget-object v2, v5, LX/Dlc;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/Dlc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast p1, LX/0BS;

    iget-object v2, p1, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/CSl;->A00:LX/CSl;

    :goto_1
    invoke-static {v5}, LX/Dlc;->A01(LX/Dlc;)V

    invoke-interface {v3, v1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Search failed"

    :cond_3
    new-instance v1, LX/CSj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CSj;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    new-instance v1, LX/CSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/CSk;->A00:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    new-instance v5, LX/Dlc;

    invoke-direct {v5, p0, p2, v3}, LX/Dlc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;
    .locals 6

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/Bqv;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p1, p0}, LX/Bqv;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1, p0}, LX/Bqv;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p1, p0}, LX/Bqv;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p1, p0, p2}, LX/Bqv;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p1, p0}, LX/Bqv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p0, LX/Bqv;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, p1, p2}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_7

    return-object v1

    :pswitch_9
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_a
    check-cast p0, LX/Bqv;

    instance-of v0, p1, LX/CX4;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/CX5;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    goto/16 :goto_4

    :pswitch_b
    check-cast p0, LX/Bqv;

    instance-of v0, p1, LX/CX1;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/CX0;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/CX3;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/CX2;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    goto/16 :goto_4

    :pswitch_c
    check-cast p0, LX/Bqv;

    check-cast p1, LX/D2t;

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0A;

    iget-object p0, v1, LX/C0A;->A00:Lcom/facebook/litho/LithoView;

    if-eqz p0, :cond_7

    iget-object v0, v1, LX/C0A;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v4, v1, LX/C0A;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_3

    const-string v0, "darkColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p1, LX/D2t;->A00:Ljava/util/List;

    iget-object v0, v1, LX/C0A;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Imq;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/C0A;->A03:LX/UNR;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CIC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CIC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CIC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CIC;->A04:Ljava/util/List;

    iput-object v2, v1, LX/CIC;->A02:LX/Imq;

    iput-object v0, v1, LX/CIC;->A01:LX/UNR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_4

    :pswitch_d
    check-cast p0, LX/Bqv;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIA;

    iget-object v0, v0, LX/CIA;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_e
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_f
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_10
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvu;

    check-cast v0, LX/2mJ;

    iget-object v0, v0, LX/2mJ;->A01:LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A03(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_11
    check-cast p0, LX/Bqv;

    check-cast p1, LX/O8J;

    instance-of v0, p1, LX/6Kv;

    if-eqz v0, :cond_7

    check-cast p1, LX/6Kv;

    iget-object v0, p1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/ByL;

    iget-object v0, v0, LX/ByL;->A02:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_12
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_13
    check-cast p0, LX/Bqv;

    iget-object v2, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dvu;

    const/16 v0, 0x1e

    new-instance v1, LX/PNs;

    invoke-direct {v1, p1, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/2mJ;

    iget-object v0, v2, LX/2mJ;->A01:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_14
    check-cast p0, LX/Bqv;

    iget-object v5, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0B:LX/DxS;

    const-string v0, "chat shown clips fetch"

    new-instance v3, LX/4OE;

    invoke-direct {v3, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/Bqk;

    invoke-direct {v0, v5, v2, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_4

    :pswitch_15
    check-cast p0, LX/Bqv;

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    goto :goto_2

    :pswitch_16
    check-cast p0, LX/Bqv;

    instance-of v0, p1, LX/2I9;

    if-nez v0, :cond_6

    sget-object v0, LX/2Hb;->A00:LX/2Hb;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p1, LX/DYL;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/DQu;

    iget-object v0, v1, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVF;->A00:LX/CVF;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    instance-of v0, p1, LX/DYK;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/DQu;

    iget-object v0, v1, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVE;->A00:LX/CVE;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/DQu;

    invoke-virtual {v0}, LX/DQu;->A03()V

    goto/16 :goto_4

    :pswitch_17
    check-cast p0, LX/Bqv;

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_4

    :pswitch_18
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "fragmentResult"

    invoke-static {v0, p1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DriveDeprecationPinEntryFragment"

    goto/16 :goto_3

    :pswitch_19
    check-cast p0, LX/Bqv;

    check-cast p1, LX/4yJ;

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;LX/4yJ;LX/3F6;)V

    goto :goto_4

    :pswitch_1a
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "fragmentResult"

    invoke-static {v0, p1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "LowFrictionUpsellPinEntryFragment"

    goto :goto_3

    :pswitch_1b
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "fragmentResult"

    invoke-static {v0, p1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AutoEbNuxPinSetupFragment"

    goto :goto_3

    :pswitch_1c
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "fragmentResult"

    invoke-static {v0, p1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AutoEbHardNuxPinEntryFragment"

    goto :goto_3

    :pswitch_1d
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "fragmentResult"

    invoke-static {v0, p1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "EbResetBackupAndCreatePinFragment"

    goto :goto_3

    :pswitch_1e
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    goto :goto_4

    :pswitch_1f
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;->A03(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;)LX/CFK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto :goto_4

    :pswitch_20
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    goto :goto_4

    :pswitch_21
    check-cast p0, LX/Bqv;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "fragmentResult"

    invoke-static {v0, p1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "EbUpsellPinSetupFragment"

    :goto_3
    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_20
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final A0E(LX/DqA;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x1

    instance-of v0, p2, LX/Dlf;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/Dlf;

    iget v0, v7, LX/Dlf;->$t:I

    if-ne v0, v5, :cond_6

    iget v2, v7, LX/Dlf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/Dlf;->A00:I

    :goto_0
    iget-object v1, v7, LX/Dlf;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/Dlf;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_7

    iget-object v4, v7, LX/Dlf;->A02:Ljava/lang/Object;

    check-cast v4, LX/C0W;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v4, LX/C0W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/DWt;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0W;

    iput-object v6, v1, LX/C0W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast p1, LX/DWt;

    iget-object v0, p1, LX/DWt;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/C0W;->A1q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/DWw;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v4, LX/C0W;

    iget-object v0, v4, LX/C0W;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x14447

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/BrG;

    invoke-direct {v0, v3, v6, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v7, LX/Dlf;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/Dlf;->A02:Ljava/lang/Object;

    iput v5, v7, LX/Dlf;->A00:I

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_4
    sget-object v0, LX/DWy;->A00:LX/DWy;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v6, LX/C0W;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v4, "MetaAiThreadingHistorySearchFragment"

    invoke-virtual {v0, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    new-instance v2, LX/C0K;

    invoke-direct {v2}, LX/C0K;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_launched_in_ai_bot_fragment"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b00da

    invoke-virtual {v1, v2, v4, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    invoke-static {v6}, LX/C0W;->A04(LX/C0W;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_5

    check-cast v1, LX/1uQ;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, LX/1uQ;->A1w(Z)V

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, v6, LX/C0W;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    goto/16 :goto_1

    :cond_6
    new-instance v7, LX/Dlf;

    invoke-direct {v7, p0, p2, v5}, LX/Dlf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/BsC;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/BsC;

    iget v0, v5, LX/BsC;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/BsC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/BsC;->A00:I

    :goto_0
    iget-object v1, v5, LX/BsC;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/BsC;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    iget-object v1, v0, LX/ByY;->A06:LX/BqS;

    sget-object v0, LX/DXl;->A00:LX/DXl;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/ByY;

    iget-object v0, v1, LX/ByY;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/DXo;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/ByY;->A07:LX/BqS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DXo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/DXo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/BsC;->A01:Ljava/lang/Object;

    iput v3, v5, LX/BsC;->A00:I

    invoke-interface {v2, v1, v5}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/BsC;

    invoke-direct {v5, p0, p2, v3}, LX/BsC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x2

    instance-of v0, p1, LX/BsC;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/BsC;

    iget v0, v3, LX/BsC;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/BsC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/BsC;->A00:I

    :goto_0
    iget-object v5, v3, LX/BsC;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/BsC;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/BsC;->A01:Ljava/lang/Object;

    iput v1, v3, LX/BsC;->A00:I

    const-wide/16 v0, 0x4e20

    invoke-static {v3, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    iget-boolean v0, v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/BsC;->A01:Ljava/lang/Object;

    iput v4, v3, LX/BsC;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A05(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/BsC;

    invoke-direct {v3, p0, p1, v4}, LX/BsC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(ZLX/4I3;)Ljava/lang/Object;
    .locals 17

    move/from16 v6, p1

    const/4 v9, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/DlK;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, LX/DlK;

    iget v0, v5, LX/DlK;->$t:I

    if-ne v0, v9, :cond_7

    iget v2, v5, LX/DlK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/DlK;->A00:I

    :goto_0
    iget-object v11, v5, LX/DlK;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/DlK;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-eq v0, v9, :cond_5

    if-ne v0, v3, :cond_8

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/Bya;

    iget-object v0, v1, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/DXh;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-static {v1}, LX/Bya;->A00(LX/Bya;)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput-boolean v6, v5, LX/DlK;->A04:Z

    iput v2, v5, LX/DlK;->A00:I

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    iget-object v8, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/GT5;

    invoke-direct {v0, v8, v7, v1}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    return-object v4

    :cond_3
    iget-boolean v6, v5, LX/DlK;->A04:Z

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v11

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v0, v10, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bya;

    iget-object v0, v0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput-object v2, v5, LX/DlK;->A01:Ljava/lang/Object;

    iput-boolean v6, v5, LX/DlK;->A04:Z

    iput v9, v5, LX/DlK;->A00:I

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_6

    return-object v4

    :cond_5
    iget-boolean v6, v5, LX/DlK;->A04:Z

    iget-object v2, v5, LX/DlK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/lang/String;

    iget-object v0, v10, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bya;

    iget-object v1, v0, LX/Bya;->A04:LX/BqS;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/4 v0, 0x0

    const/4 v12, 0x0

    sget-object v10, LX/CtS;->A03:LX/CtS;

    new-instance v9, LX/DXh;

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-direct/range {v9 .. v16}, LX/DXh;-><init>(LX/CtS;Ljava/lang/String;IZZZZ)V

    iput-object v0, v5, LX/DlK;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/DlK;->A02:Ljava/lang/Object;

    iput-boolean v6, v5, LX/DlK;->A04:Z

    iput v3, v5, LX/DlK;->A00:I

    invoke-interface {v1, v9, v5}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, LX/DlK;

    invoke-direct {v5, v10, v3, v9}, LX/DlK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget v0, p0, LX/Bqv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, p2, v0}, LX/Bqv;->A0D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {p0, p1}, LX/Bqv;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p0, p1}, LX/Bqv;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/Bqv;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p0, p1}, LX/Bqv;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p0, p1}, LX/Bqv;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/Bqv;->A0B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {p0, p1}, LX/Bqv;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvu;

    invoke-interface {v0, p1}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveDataScope;

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_b
    check-cast v6, LX/J22;

    iget-object v3, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/CWT;

    iget-object v0, v3, LX/CWT;->A01:Ljava/util/List;

    iget-object v2, v6, LX/J22;->A00:LX/j43;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v3, LX/CWT;->A03:Z

    iget-boolean v0, v6, LX/J22;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, LX/CWT;->A02:Z

    iget-boolean v0, v6, LX/J22;->A01:Z

    if-eq v1, v0, :cond_b

    :cond_0
    iput-object v2, v3, LX/CWT;->A01:Ljava/util/List;

    iget-boolean v0, v6, LX/J22;->A02:Z

    iput-boolean v0, v3, LX/CWT;->A03:Z

    iget-boolean v0, v6, LX/J22;->A01:Z

    iput-boolean v0, v3, LX/CWT;->A02:Z

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x6

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    invoke-static {v0, p2}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A00(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A09:LX/BqS;

    sget-object v4, LX/fav;->A00:LX/fav;

    goto/16 :goto_3

    :pswitch_f
    check-cast v6, LX/NoB;

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06:LX/Gph;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/DWu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/DWu;->A00:LX/NoB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/D29;

    iget-object v0, v0, LX/D29;->A03:LX/BqS;

    goto/16 :goto_5

    :pswitch_11
    check-cast v6, LX/NoB;

    iget-object v3, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const v0, 0x7f140630

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto/16 :goto_6

    :cond_1
    const v0, 0x7f14062a

    goto :goto_0

    :cond_2
    const v0, 0x7f140619

    goto :goto_0

    :cond_3
    const v0, 0x7f140635

    goto :goto_0

    :cond_4
    const v0, 0x7f140612

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v2, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0J;

    iget-object v0, v2, LX/C0J;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Byb;->A0E:Z

    goto/16 :goto_6

    :cond_6
    iget-boolean v0, v1, LX/Byb;->A0E:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v2}, LX/C0J;->A01(Landroid/view/View;LX/C0J;)V

    goto/16 :goto_6

    :pswitch_13
    check-cast v6, LX/Cz8;

    const/4 v1, 0x0

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    iget-object v2, v6, LX/Cz8;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v6, LX/Cz8;->A01:Ljava/lang/String;

    const-string v4, "MetaAiFolderThreadsFragment"

    move-object v3, v1

    move-object v6, v5

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A03(LX/0Wk;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v2, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0W;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MetaAiThreadingHistorySearchFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/C0W;->A1r(Z)V

    goto/16 :goto_6

    :pswitch_15
    check-cast v6, LX/D3D;

    iget-object v5, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v5, LX/C0W;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MetaAiThreadingHistorySearchFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, v6, LX/D3D;->A03:Z

    if-nez v2, :cond_7

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_8

    check-cast v1, LX/1uQ;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, LX/1uQ;->A1w(Z)V

    :cond_8
    iget-object v0, v5, LX/C0W;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_b

    if-nez v2, :cond_9

    const/16 v3, 0x8

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :pswitch_16
    check-cast v6, LX/DqA;

    invoke-virtual {p0, v6, p2}, LX/Bqv;->A0E(LX/DqA;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x7

    :goto_1
    new-instance v0, LX/fbw;

    invoke-direct {v0, v3, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_18
    invoke-virtual {p0, p2}, LX/Bqv;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v2, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_6

    :pswitch_1a
    check-cast v6, LX/DqG;

    iget-object v3, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/CWW;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v6, v3, LX/CWW;->A01:LX/DqG;

    :goto_2
    invoke-virtual {v3}, LX/C0S;->A1x()V

    goto/16 :goto_6

    :pswitch_1b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/Bqv;->A0H(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v6, Ljava/util/List;

    iget-object v1, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/Bya;

    iget-object v0, v1, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/DXf;

    if-eqz v0, :cond_b

    check-cast v3, LX/DXf;

    if-eqz v3, :cond_b

    iget-object v2, v1, LX/Bya;->A04:LX/BqS;

    iget-object v1, v1, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-boolean v7, v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0G:Z

    iget-boolean v8, v3, LX/DXf;->A02:Z

    iget-boolean v9, v3, LX/DXf;->A04:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/DXf;

    invoke-direct/range {v4 .. v9}, LX/DXf;-><init>(Ljava/util/Collection;Ljava/util/List;ZZZ)V

    :goto_3
    invoke-interface {v2, v4, p2}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_b

    return-object v1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    check-cast v6, Ljava/util/List;

    invoke-virtual {p0, v6, p2}, LX/Bqv;->A0F(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    :goto_5
    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_1f
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dvu;

    const/16 v0, 0x28

    new-instance v1, LX/fbw;

    invoke-direct {v1, v3, v0}, LX/fbw;-><init>(ZI)V

    check-cast v2, LX/2mJ;

    iget-object v0, v2, LX/2mJ;->A01:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :pswitch_20
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/6yp;

    invoke-virtual {v0}, LX/6yp;->A0l()V

    goto :goto_6

    :pswitch_21
    iget-object v0, p0, LX/Bqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvu;

    check-cast v0, LX/2mJ;

    iget-object v0, v0, LX/2mJ;->A01:LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_8
        :pswitch_1a
        :pswitch_7
        :pswitch_1b
        :pswitch_1c
        :pswitch_4
        :pswitch_2
        :pswitch_1d
        :pswitch_1
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_1f
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
    .end packed-switch
.end method
