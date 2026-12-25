.class public final LX/3Ii;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/3Ii;->$t:I

    iput-object p4, p0, LX/3Ii;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/3Ii;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3Ii;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/3Ii;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/3Ii;->A02:Ljava/lang/Object;

    check-cast v0, LX/2u5;

    iget-object v2, v1, LX/3Ii;->A01:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    iget-object v1, v1, LX/3Ii;->A00:Ljava/lang/Object;

    check-cast v1, LX/2TL;

    iget-object v0, v0, LX/2u5;->A01:LX/4Eq;

    invoke-static {v2, v0, v1}, LX/2u5;->A07(LX/VlT;LX/4Eq;LX/2TL;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/1Y7;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/3Ii;->A02:Ljava/lang/Object;

    check-cast v6, LX/2rX;

    iget-object v5, v6, LX/2rX;->A03:LX/25i;

    iget-object v4, v6, LX/2rX;->A02:LX/4KX;

    iget-object v3, v6, LX/2rX;->A04:LX/2l9;

    iget-object v2, v1, LX/3Ii;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-virtual {v7}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/LOF;->A00(Landroid/view/View;LX/2rX;LX/25i;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/1vd;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v5}, LX/4KX;->FWj(LX/25i;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v5, v3, v0, v1}, LX/4em;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/4KX;->FgV(LX/25i;)V

    goto :goto_0

    :pswitch_1
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_4

    const/4 v12, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a88000346ddL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/3Ii;->A02:Ljava/lang/Object;

    check-cast v3, LX/2lM;

    iget-object v2, v1, LX/3Ii;->A00:Ljava/lang/Object;

    check-cast v2, LX/2TL;

    sget-object v8, LX/4a6;->A06:LX/4a6;

    const-string/jumbo v11, "swipeinbox:more"

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v7 .. v12}, LX/2lM;->A01(Landroid/view/View;LX/4a6;LX/2lM;LX/2TL;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/2lM;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/4fc;

    iget-object v8, v3, LX/2lM;->A05:LX/8Fv;

    iget-object v0, v1, LX/3Ii;->A01:Ljava/lang/Object;

    check-cast v0, LX/4a8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/4a8;->A02:LX/4a6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/16 v0, 0x23

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    :goto_1
    const/4 v0, 0x7

    new-instance v15, LX/Shl;

    invoke-direct {v15, v3, v0}, LX/Shl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v10, v2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v9

    iget-object v11, v2, LX/2TL;->A03:LX/24p;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, LX/4fc;->A04(Landroid/view/View;LX/8Fv;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;LX/4fc;LX/Xai;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    sget-object v14, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_4
    iget-object v9, v1, LX/3Ii;->A02:Ljava/lang/Object;

    check-cast v9, LX/2lM;

    iget-object v10, v1, LX/3Ii;->A00:Ljava/lang/Object;

    check-cast v10, LX/2TL;

    sget-object v8, LX/4a6;->A06:LX/4a6;

    const/4 v2, 0x0

    const-string/jumbo v11, "swipeinbox:more"

    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, LX/2lM;->A01(Landroid/view/View;LX/4a6;LX/2lM;LX/2TL;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/2lM;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4fc;

    iget-object v0, v9, LX/2lM;->A05:LX/8Fv;

    invoke-virtual {v1, v0, v10, v2}, LX/4fc;->A08(LX/8Fv;LX/2TL;LX/Xai;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/3Ii;->A02:Ljava/lang/Object;

    check-cast v0, LX/2ZX;

    iget-object v4, v1, LX/3Ii;->A01:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v3, v1, LX/3Ii;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/2ZX;->A01:LX/4J4;

    iget-object v1, v0, LX/2ZX;->A00:LX/0Wk;

    const-string v0, "drawer_long_click"

    invoke-static {v3, v0}, LX/3cs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/4J4;->FNv(Landroid/content/Context;LX/0Wk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
