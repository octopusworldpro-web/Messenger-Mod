.class public final LX/RUX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/view/View$OnLayoutChangeListener;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/Qqa;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:Lcom/facebook/messaging/photos/service/MediaMessageItem;

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0C:Ljava/lang/Float;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Ljava/util/HashSet;

.field public A0F:LX/j4H;

.field public A0G:LX/j4H;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/RUX;)V
    .locals 5

    iget-object v0, p0, LX/RUX;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/RUX;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RUX;->A0H:Z

    :goto_0
    invoke-static {p0}, LX/RUX;->A02(LX/RUX;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/RUX;->A03:I

    int-to-float v2, v0

    add-float/2addr v4, v2

    iget v1, p0, LX/RUX;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput v2, p0, LX/RUX;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RUX;->A0H:Z

    iget-object v1, p0, LX/RUX;->A05:Landroid/view/ViewGroup;

    iget v0, p0, LX/RUX;->A02:F

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public static final A01(LX/RUX;)V
    .locals 13

    const/4 v4, 0x0

    iput-object v4, p0, LX/RUX;->A08:LX/Qqa;

    iget-object v2, p0, LX/RUX;->A0A:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v2, :cond_3

    iget-object v5, p0, LX/RUX;->A0F:LX/j4H;

    if-eqz v5, :cond_0

    instance-of v0, v2, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v1, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A07:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RUX;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RUX;->A0E:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/VS5;

    invoke-direct {v0, v3, p0, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/9eH;->A00:LX/9eH;

    instance-of v5, v2, Lcom/facebook/messaging/sharedimage/SharedMedia;

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v3, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A07:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v3, :cond_d

    :cond_1
    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/RUX;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v3, :cond_c

    :cond_2
    :goto_0
    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    :goto_1
    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual {v1, v9, v0, v6, v8}, LX/9eH;->A07(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;ZZ)LX/BRI;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v0, p0, LX/RUX;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v9, p0, LX/RUX;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/RUX;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9, v3, v10}, LX/9eH;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5, v9, v3, v10}, LX/9eH;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)LX/B5H;

    move-result-object v5

    instance-of v0, v10, LX/BLF;

    if-eqz v0, :cond_4

    check-cast v10, LX/BLF;

    iget-boolean v0, v10, LX/BLF;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, v10, LX/BLF;->A00:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v0}, LX/9eH;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-object v4, p0, LX/RUX;->A08:LX/Qqa;

    invoke-virtual {p0}, LX/RUX;->A03()V

    return-void

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103d000173723L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/B5H;->A00:LX/Qkj;

    iget-object v5, v5, LX/B5H;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/R0S;->A00(LX/Qkj;)LX/Qkg;

    move-result-object v7

    iget-boolean v0, v0, LX/Qkj;->namesCreator:Z

    if-ne v0, v8, :cond_a

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/RUX;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/RUX;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140660

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Qqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Qqa;->A00:LX/Qkg;

    iput-object v0, v1, LX/Qqa;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RUX;->A08:LX/Qqa;

    iget-object v3, p0, LX/RUX;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/RUX;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v7, :cond_6

    const/16 v0, 0x11

    new-instance v4, LX/Mr6;

    invoke-direct {v4, p0, v0}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    :cond_6
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QQ0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/QQ0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/QQ0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/QQ0;->A00:LX/1Yw;

    iput-object v4, v1, LX/QQ0;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_7
    invoke-static {p0}, LX/RUX;->A02(LX/RUX;)V

    return-void

    :cond_8
    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOX()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const-string v0, ""

    goto :goto_3

    :cond_b
    move-object v0, v4

    goto/16 :goto_1

    :cond_c
    if-eqz v5, :cond_e

    :cond_d
    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v7, v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A06:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_e

    if-ltz v5, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_e

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A05:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A03:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A07:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A04:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v5, v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A01:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A00:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v9

    goto/16 :goto_0

    :cond_e
    move-object v9, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/RUX;)V
    .locals 1

    iget-object v0, p0, LX/RUX;->A08:LX/Qqa;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/RUX;->A05:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/RUX;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/RUX;->A0H:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/RUX;->A05:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, LX/RUX;->A05:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/RUX;->A0C:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RUX;->A0H:Z

    const/4 v2, 0x0

    iput v2, p0, LX/RUX;->A01:F

    iget-object v1, p0, LX/RUX;->A05:Landroid/view/ViewGroup;

    iget v0, p0, LX/RUX;->A02:F

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p0}, LX/RUX;->A02(LX/RUX;)V

    return-void
.end method
