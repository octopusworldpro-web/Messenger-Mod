.class public final LX/hvu;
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

    iput p1, p0, LX/hvu;->$t:I

    iput-object p2, p0, LX/hvu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/hvu;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/hvu;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v5, p0

    iget v0, v5, LX/hvu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/hvu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;

    iget-object v2, v0, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A02:LX/UR4;

    iget-object v3, v0, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A03:LX/Va9;

    sget-object v0, LX/gXb;->A07:LX/gXb;

    iget-object v0, v0, LX/gXb;->keyName:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/UR4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Va9;Ljava/lang/String;)V

    const-string/jumbo v1, "suggested_reply"

    :goto_0
    iget-boolean v0, v5, LX/hvu;->A02:Z

    invoke-static {v3, v0, v1}, LX/hSq;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, v5, LX/hvu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;

    iget-object v3, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A04:LX/UR4;

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A05:LX/Va9;

    sget-object v0, LX/gXb;->A03:LX/gXb;

    iget-object v0, v0, LX/gXb;->keyName:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/UR4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Va9;Ljava/lang/String;)V

    const-string v2, "business_ai"

    iget-boolean v0, v5, LX/hvu;->A02:Z

    invoke-static {v1, v0, v2}, LX/hSq;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A07:LX/Ihs;

    sget-object v2, LX/Ihs;->A04:LX/Ihs;

    invoke-static {v0, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A07:LX/Ihs;

    if-ne v0, v2, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    const-string/jumbo v2, "messenger_biim_tools_tab"

    const-string/jumbo v8, "messenger"

    const-string/jumbo v0, "page_id"

    invoke-static {v0, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v0, 0x49

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v6, 0x1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v0, "source_surface"

    invoke-static {v0, v8, v7, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/M0W;->A00:Ljava/util/Set;

    invoke-static {v2, v7, v3, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v0, "com.facebook.pages.app"

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    const/4 v3, 0x1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v5, "com.facebook.pages.app"

    if-eqz v3, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v2, "fb-biz://inbox/ai_agent_settings?page_id="

    const-string v0, "&source=messenger&referrer=messenger_biim_tools_tab"

    invoke-static {v2, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "android.intent.action.VIEW"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x10008000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_2

    :cond_2
    new-instance v2, LX/74E;

    invoke-direct {v2}, LX/74E;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v5}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-string v14, "com.bloks.www.biz_ai.screen_query.biim_settings_home"

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    new-instance v11, LX/XoZ;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v23, v6

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v23}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    iget-object v3, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3, v13, v6}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    new-array v0, v5, [LX/YfD;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v11, v3, v2, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    :goto_2
    if-eqz v10, :cond_0

    sget-object v2, LX/gdB;->A03:LX/gdB;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v3, LX/gco;->A02:LX/gco;

    const/4 v7, 0x0

    const-string v5, "biz_ai_entrypoint_click"

    move-object v4, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/hVV;->A01(LX/gdB;LX/gco;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_1
    iget-object v4, v5, LX/hvu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;

    iget-object v3, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201b5

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LrV;

    const/4 v10, 0x0

    iget-object v6, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A00:Landroid/content/Context;

    sget-object v8, LX/L5d;->A08:LX/L5d;

    invoke-virtual {v7, v6, v8}, LX/LrV;->A03(Landroid/content/Context;LX/L5d;)V

    const/4 v11, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81056900032950L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/L3N;->A03:LX/L3N;

    :goto_3
    invoke-static/range {v6 .. v11}, LX/LrV;->A02(Landroid/content/Context;LX/LrV;LX/L5d;LX/L3N;Ljava/lang/String;Z)V

    iget-object v2, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A02:LX/UR4;

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A03:LX/Va9;

    sget-object v0, LX/gXb;->A05:LX/gXb;

    iget-object v0, v0, LX/gXb;->keyName:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/UR4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Va9;Ljava/lang/String;)V

    const-string v1, "ads_creation"

    goto/16 :goto_0

    :cond_4
    sget-object v9, LX/L3N;->A02:LX/L3N;

    goto :goto_3

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/VmC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, LX/hvu;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;

    iget-object v3, v6, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {p1 .. p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string/jumbo v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v0

    invoke-virtual {v7, v4, v3, v0}, LX/VmC;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V

    iget-object v2, v6, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A02:LX/UR4;

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A03:LX/Va9;

    sget-object v0, LX/gXb;->A06:LX/gXb;

    iget-object v0, v0, LX/gXb;->keyName:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/UR4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Va9;Ljava/lang/String;)V

    const-string/jumbo v1, "responsive_tracker"

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x19

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
