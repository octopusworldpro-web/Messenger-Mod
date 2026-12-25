.class public final LX/Dcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/fag;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 12

    const/4 v10, 0x0

    move-object/from16 v0, p5

    invoke-static {p1, p2, v0, p3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dcn;->A02:LX/fag;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v0, LX/9LS;->A0s:LX/9LS;

    invoke-static {v0, v3, v2}, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A00(LX/9LS;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v4, p0, LX/Dcn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4673

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v1, p0, LX/Dcn;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/REv;

    if-eqz v5, :cond_1

    :goto_0
    new-instance v6, LX/RXd;

    invoke-direct {v6}, LX/RXd;-><init>()V

    new-instance v3, LX/RRr;

    invoke-direct {v3}, LX/RRr;-><init>()V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Dcn;->A03:Ljava/lang/String;

    const-string v0, "photo"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/RRr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, p0, LX/Dcn;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x43

    new-instance v9, LX/Shg;

    invoke-direct {v9, p3, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x492

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    invoke-static/range {v2 .. v10}, LX/RXd;->A07(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/REv;LX/RXd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/5na;

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Tried to save a photo message that wasn\'t a PhotoMessage: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SaveImageActionDrawerListener"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v2

    check-cast v0, LX/5na;

    invoke-static {v3, v0}, LX/BEk;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/5na;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/9es;->A04(LX/Sa7;)Z

    move-result v9

    new-instance v5, LX/REv;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/REv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
