.class public final LX/DaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/DaQ;->$t:I

    iput-object p3, p0, LX/DaQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DaQ;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/DaQ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, LX/DaQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v4, LX/DaQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;

    iget-object v3, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A02:LX/UR4;

    iget-object v2, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A03:LX/Va9;

    sget-object v0, LX/gXb;->A02:LX/gXb;

    iget-object v0, v0, LX/gXb;->keyName:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/UR4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Va9;Ljava/lang/String;)V

    const-string v1, "instant_reply"

    iget-boolean v0, v4, LX/DaQ;->A02:Z

    invoke-static {v2, v0, v1}, LX/hSq;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2Iz;->A03(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v4, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A00:Landroid/content/Context;

    const-class v0, LX/YfI;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;->A01:Lkotlin/jvm/functions/Function0;

    const-string v0, "AutoReplyNuxFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v4, LX/DaQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/CEm;

    iget-object v1, v0, LX/CEm;->A01:LX/D46;

    iget-object v8, v4, LX/DaQ;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/DaQ;->A02:Z

    xor-int/lit8 v7, v0, 0x1

    check-cast v1, LX/CSd;

    iget-object v0, v1, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v4}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/DSY;->A01:LX/DRj;

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/DRj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJh;

    iget-object v3, v0, LX/DJh;->A00:LX/jov;

    if-ne v3, v8, :cond_3

    iget-object v2, v0, LX/DJh;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/DJh;->A01:Ljava/lang/String;

    new-instance v0, LX/DJh;

    invoke-direct {v0, v3, v2, v1, v7}, LX/DJh;-><init>(LX/jov;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    const/16 v17, 0x1df

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-static/range {v9 .. v17}, LX/DRj;->A00(LX/DRj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/DRj;

    move-result-object v2

    :cond_2
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A0Y(LX/DRj;Ljava/lang/Object;)LX/DSY;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    move v5, v1

    goto :goto_0

    :pswitch_1
    iget-object v0, v4, LX/DaQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQq;

    iget-object v1, v0, LX/CQq;->A03:LX/D46;

    iget-object v8, v4, LX/DaQ;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/DaQ;->A02:Z

    xor-int/lit8 v7, v0, 0x1

    check-cast v1, LX/CSd;

    iget-object v0, v1, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOX;

    iget-object v0, v0, LX/DOX;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJh;

    iget-object v3, v0, LX/DJh;->A00:LX/jov;

    if-ne v3, v8, :cond_5

    iget-object v2, v0, LX/DJh;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/DJh;->A01:Ljava/lang/String;

    new-instance v0, LX/DJh;

    invoke-direct {v0, v3, v2, v1, v7}, LX/DJh;-><init>(LX/jov;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DOX;

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v6, v0, LX/DOX;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/DOX;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/DOX;->A04:Ljava/util/List;

    iget-object v9, v0, LX/DOX;->A05:Ljava/util/List;

    iget-object v10, v0, LX/DOX;->A03:Ljava/util/List;

    invoke-static/range {v6 .. v11}, LX/DOX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/DOX;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    move v6, v1

    goto :goto_1

    :cond_6
    iget-object v2, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v1, "tool"

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "page_id"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v4, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v3, :cond_8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/DVQ;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.screen_query.BloksBusinessMessagingAutomationInstantReplyScreenQuery"

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v1

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v2, v9, v1}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v0

    new-instance v11, LX/W35;

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v10, LX/W2x;

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v2, v7, v10, v0, v1}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_8
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v4, LX/DaQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v4, LX/DaQ;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/DaQ;->A02:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
