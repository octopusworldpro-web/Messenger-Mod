.class public final LX/Fzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/Gmp;
.implements LX/Gix;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A03:LX/F34;

.field public A04:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A05:LX/FzV;

.field public A06:LX/EKe;

.field public A07:LX/EKf;

.field public A08:LX/EMn;

.field public A09:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A0B:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0C:LX/FpE;

.field public A0D:LX/Gkz;

.field public A0E:LX/Gnp;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/util/LinkedHashMap;

.field public A0H:Ljava/util/Map;

.field public A0I:LX/0T4;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/DxS;

.field public A0O:LX/DsM;

.field public A0P:LX/BqS;

.field public A0Q:LX/BqS;

.field public A0R:LX/BqS;

.field public A0S:LX/Dvv;

.field public A0T:LX/Dvv;

.field public A0U:LX/Dvv;

.field public A0V:LX/Dvv;

.field public A0W:LX/Dvv;

.field public A0X:LX/Dvv;

.field public A0Y:Z


# direct methods
.method public static final A00(LX/Fzs;LX/FvB;)Lcom/meta/hatch/model/HatchWidgetPresentation;
    .locals 7

    iget-object v2, p1, LX/FvB;->A00:LX/ESl;

    iget-object v0, p0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    invoke-static {v0}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Dwl;

    iget-object v0, v3, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/ESl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v4, LX/Dwl;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v4, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v1, :cond_8

    iget-object v3, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    :goto_1
    iget-object v1, v4, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/ESl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    :goto_2
    const-string v0, "credentials_vault"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/ESl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Lcom/meta/hatch/model/LoginMethodAdvertisement;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/meta/hatch/model/LoginMethodAdvertisement;->A01:Ljava/util/List;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4
    iget-object v0, p1, LX/FvB;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p0, v5

    :cond_5
    check-cast p0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    :cond_6
    return-object p0

    :cond_7
    move-object v1, p0

    goto :goto_2

    :cond_8
    move-object v3, p0

    goto :goto_1

    :cond_9
    move-object v4, p0

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)LX/Fuy;
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const-string v0, "credentials_vault"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/Fuy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fuy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Fuy;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Fuy;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Fuy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/FXm;->A00:LX/FXm;

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/FXm;->A06(Landroid/net/Uri;)LX/Fuy;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A02(Ljava/lang/Object;)Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;
    .locals 0

    check-cast p0, LX/Fzs;

    iget-object p0, p0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    return-object p0
.end method

.method public static final A03(Landroid/content/Intent;LX/Fzs;Z)V
    .locals 2

    iget-object v1, p1, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v0, LX/G3o;

    invoke-direct {v0, p0, p1, p2}, LX/G3o;-><init>(Landroid/content/Intent;LX/Fzs;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A04(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    const/4 v8, 0x0

    move-object v3, p0

    iget-object v0, p0, LX/Fzs;->A0E:LX/Gnp;

    const/4 v4, 0x0

    move-object v5, v8

    move-object v2, p2

    if-eqz p2, :cond_0

    move-object v5, v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v4

    :cond_0
    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;

    move-object v1, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move/from16 v12, p5

    move/from16 v11, p6

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v0 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Fzs;LX/irZ;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V

    invoke-static {p0, v0}, LX/Fzs;->A08(LX/Fzs;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A05(Lcom/meta/hatch/model/NavigationUiControl;Z)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v4, v3, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    const-string v6, "chat"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "session_id"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    move-object v5, v2

    move-object v6, v7

    move-object v9, v7

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/Fzs;->A04(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/Fzs;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/FUq;->A00(Lcom/meta/hatch/model/NavigationUiControl;)LX/F5u;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v6, v5, LX/F5u;->A03:Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v1, LX/Efo;->A00:LX/BqS;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v0, LX/ERC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/ERC;->A01:Ljava/lang/String;

    iput-wide v3, v0, LX/ERC;->A00:J

    invoke-static {v1, v7, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v5, LX/F5u;->A00:LX/EEU;

    if-eqz v1, :cond_3

    sget-object v0, LX/Efr;->A00:LX/BqS;

    invoke-static {v0, v7, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v5, LX/F5u;->A01:LX/irZ;

    if-eqz p2, :cond_4

    instance-of v0, v4, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object v0, v4

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A00:Ljava/lang/String;

    sget-object v0, LX/EH8;->A02:LX/EH8;

    invoke-static {v0, v3, v1}, LX/FpJ;->A00(LX/EH8;LX/GnR;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/Fzs;->A0E:LX/Gnp;

    iget-object v0, v5, LX/F5u;->A02:Ljava/lang/Integer;

    invoke-interface {v1, v4, v0}, LX/Gnp;->Epb(LX/irZ;Ljava/lang/Integer;)V

    return-void

    :cond_5
    const-string v0, "library_item"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "path"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_6

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v11, v11}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v15, LX/fay;->A00:LX/fay;

    const/16 v16, 0x0

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v16}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/Ouu;

    invoke-direct {v1, v6, v7, v7}, LX/Ouu;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v1}, LX/Fzs;->AuY(LX/Giv;)V

    return-void

    :cond_6
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/Fzs;->A0E:LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->FvT()V

    iget-object v0, v2, LX/Fzs;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string v0, "space"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "spaceId"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/FvM;

    invoke-direct {v1, v7, v0}, LX/FvM;-><init>(LX/EH8;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/FUq;->A01(Lcom/meta/hatch/model/NavigationUiControl;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0
.end method

.method public static final A06(LX/Fzs;LX/Giv;)V
    .locals 10

    :try_start_0
    iget-object v2, p0, LX/Fzs;->A09:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    const/4 v9, 0x1

    const/4 v6, 0x0

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_12

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    invoke-static {v5}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-object v4, v0, LX/FYk;->A01:Ljava/lang/String;

    instance-of v0, p1, LX/FvI;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/FvI;

    iget-object v0, v0, LX/FvI;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    if-eqz v0, :cond_f

    check-cast p1, LX/Fuy;

    invoke-static {v7}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A01:Ljava/lang/String;

    new-instance v5, LX/EOt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/EOt;->A00:LX/Fuy;

    iput-object v0, v5, LX/EOt;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_5

    :cond_0
    instance-of v0, p1, LX/FvN;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/FvN;

    iget-object v0, v3, LX/FvN;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v9, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-boolean v1, v3, LX/FvN;->A02:Z

    iget-boolean v0, v3, LX/FvN;->A01:Z

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A03:Z

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A00:Ljava/lang/String;

    iput-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/FvM;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/FvM;

    iget-object v1, v0, LX/FvM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    invoke-direct {v3, v1, v0}, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/Ouu;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/Ouu;

    iget-object v0, v3, LX/Ouu;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/Ouu;->A01:Ljava/lang/String;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A00:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/Fuy;

    if-eqz v0, :cond_5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;->A00:Ljava/lang/String;

    iput-boolean v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;->A02:Z

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/Fv8;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/Fv8;

    iget-object v0, v0, LX/Fv8;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v1, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/FvP;->A00:LX/FvP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    goto/16 :goto_1

    :cond_7
    instance-of v0, p1, LX/Fv5;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/Fv5;

    iget-object v0, v0, LX/Fv5;->A00:Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget v0, v0, Lcom/meta/hatch/model/FlightRowData;->A01:I

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A01:Ljava/lang/String;

    iput v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A00:I

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/FvJ;

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v3

    const/16 v1, 0x41

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v0, v3}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    new-instance v3, LX/A1j;

    invoke-direct {v3, v0}, LX/A1j;-><init>(LX/A1i;)V

    :cond_9
    invoke-virtual {v3}, LX/A1j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/A1j;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    :goto_2
    move-object v0, p1

    check-cast v0, LX/FvJ;

    iget-object v0, v0, LX/FvJ;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_a
    move-object v1, v8

    goto :goto_2

    :goto_3
    move-object v8, v9

    :cond_b
    check-cast v8, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    :goto_4
    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;->A00:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    :try_start_1
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_e

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/BqS;

    :cond_d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v5, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :try_start_2
    monitor-exit v4

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_6

    :cond_f
    invoke-static {v5}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v6}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/irZ;Ljava/util/List;Z)LX/Giv;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/BqS;

    :cond_11
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, p1, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_12
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_13
    const-string v0, "Action does not have a destination"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, p0, LX/Fzs;->A0Y:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_14

    throw v2

    :goto_7
    iget-object v1, p0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v0, LX/G32;

    invoke-direct {v0, p0, v3}, LX/G32;-><init>(LX/Fzs;LX/irZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A07(LX/Fzs;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v3}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch://devices/invoke/meta_one.upgrade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v11, p0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_21

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {v3}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_20

    const/4 v8, 0x0

    invoke-static {v12}, LX/FWE;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const-string v2, "/connectors/"

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "/accounts/link"

    invoke-virtual {v5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Fzs;->A03:LX/F34;

    invoke-virtual {v0, v1}, LX/F34;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "spec"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v7}, LX/EZl;->A00(Landroid/net/Uri;)LX/EQH;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/EQH;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/FA9;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v0, LX/EQH;->A01:Z

    const-string v4, "service"

    if-eqz v0, :cond_19

    invoke-virtual {v7, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v1}, LX/FC9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/FC9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_4
    const-string v0, "connect"

    invoke-static {v12, v0}, LX/FWE;->A02(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "consent"

    :goto_1
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_2
    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_3
    invoke-direct {p0, v4, v0}, LX/Fzs;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v3, 0x0

    const-string v7, "CHAT"

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v5, v3

    move-object v6, v3

    move v9, v8

    move v10, v8

    invoke-direct/range {v2 .. v10}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_5
    iget-object v1, p0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v0, LX/G2z;

    invoke-direct {v0, p0, v2}, LX/G2z;-><init>(LX/Fzs;LX/irZ;)V

    goto/16 :goto_e

    :cond_5
    sget-object v0, LX/FWE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v12}, LX/FWE;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "service"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v12}, LX/FWE;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/FWE;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "first_party_auth"

    goto :goto_1

    :cond_8
    const-string v5, "disconnect"

    invoke-static {v12, v5}, LX/FWE;->A02(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v12}, LX/FWE;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/FWE;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    :cond_9
    :goto_6
    iget-object v0, p0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v1, v0, LX/FYk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A02:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A01:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A00:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    goto/16 :goto_c

    :cond_a
    invoke-static {v12}, LX/FWE;->A03(Landroid/net/Uri;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v4, v1

    :cond_b
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v12}, LX/FWE;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v8}, LX/Dw9;->A19(Ljava/lang/CharSequence;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_d
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "foa_ac_link"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v2}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/Dwb;

    move-result-object v3

    sget-object v6, LX/EHg;->A09:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A1E:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v2, 0x0

    sget-object v7, LX/0PC;->A02:Ljava/lang/Integer;

    move-object v5, v2

    move-object v8, v2

    invoke-static/range {v2 .. v8}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :cond_e
    invoke-static {v12}, LX/FAA;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/Dwb;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/EIM;->A14:LX/EIM;

    const-string v0, "service"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    invoke-static {v0, v1}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v2, v3, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    const/4 v13, 0x0

    move-object v14, v13

    move-object p0, v13

    move/from16 p1, v8

    move/from16 p2, v8

    invoke-direct/range {v11 .. v17}, LX/Fzs;->A04(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    sget-object v0, LX/FXm;->A00:LX/FXm;

    invoke-virtual {v0, v12}, LX/FXm;->A06(Landroid/net/Uri;)LX/Fuy;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {p0, v0}, LX/Fzs;->A06(LX/Fzs;LX/Giv;)V

    return-void

    :cond_11
    invoke-static {v12}, LX/FXm;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v12

    move-object v3, v1

    move-object v4, v1

    move v5, v8

    move v6, v8

    invoke-direct/range {v0 .. v6}, LX/Fzs;->A04(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_12
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v4, "hatch"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "devices"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "invoke"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/FUq;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/EI6;->A0J:LX/EI6;

    invoke-virtual {v0}, LX/EI6;->A00()Lcom/meta/hatch/model/NavigationUiControl;

    move-result-object v1

    iget-object v0, p0, LX/Fzs;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/Fzs;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_13
    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object p0, v12

    move/from16 p1, v8

    move/from16 p2, v2

    invoke-direct/range {v11 .. v17}, LX/Fzs;->A04(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_14
    invoke-static {v12, v4}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v12}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    const-string v4, ""

    :cond_15
    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    invoke-virtual {v12}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    goto :goto_9

    :cond_16
    const-string v4, "tel"

    const-string v1, "geo"

    const-string v3, "http"

    const-string v2, "https"

    const-string v0, "mailto"

    invoke-static {v3, v2, v0, v4, v1}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v12, v3}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v12, v2}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v12}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p0, v8}, LX/Fzs;->A03(Landroid/content/Intent;LX/Fzs;Z)V

    return-void

    :cond_17
    invoke-static {v12}, LX/FWE;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    const-string v0, "direct_oauth"

    goto/16 :goto_3

    :cond_18
    invoke-static {v12}, LX/FWE;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/connect/oauth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "url"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/FWE;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v7, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_1a

    if-ne v0, v2, :cond_1f

    const-string v0, "direct_oauth"

    :goto_b
    invoke-direct {p0, v5, v0}, LX/Fzs;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A01:Ljava/lang/String;

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A00:Ljava/lang/String;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_1a
    const-string v0, "api_key"

    goto :goto_b

    :cond_1b
    const-string v5, "custom_connector"

    goto :goto_a

    :cond_1c
    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "/"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spaceId"

    invoke-static {v0, v1, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_1d
    invoke-virtual {v3}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v2, "navigate"

    const-string v1, "perform"

    new-instance v0, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    invoke-direct {p0, v0, v8}, LX/Fzs;->A05(Lcom/meta/hatch/model/NavigationUiControl;Z)V

    return-void

    :cond_1e
    iget-object v1, p0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v0, LX/G31;

    invoke-direct {v0, v12, p0}, LX/G31;-><init>(Landroid/net/Uri;LX/Fzs;)V

    goto :goto_e

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, p0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v0, LX/G1j;

    invoke-direct {v0, p0}, LX/G1j;-><init>(LX/Fzs;)V

    goto :goto_e

    :catch_1
    :goto_d
    if-eqz v2, :cond_21

    iget-object v1, p0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v0, LX/G30;

    invoke-direct {v0, v2, p0}, LX/G30;-><init>(Landroid/net/Uri;LX/Fzs;)V

    :goto_e
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_21
    return-void
.end method

.method public static final A08(LX/Fzs;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/Fzs;->A0P:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/3Db;

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fzs;->A0N:LX/DxS;

    const/16 v0, 0x1f

    invoke-static {p1, p0, v1, v0}, LX/DwJ;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method private final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/Dwb;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/EIM;->A4g:LX/EIM;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    sget-object v0, LX/EIL;->A09:LX/EIL;

    invoke-static {v0, p2, v1}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    invoke-static {v0, p1, v1}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0A(LX/Fzs;LX/Giv;)Z
    .locals 2

    instance-of v0, p1, LX/FvK;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/FvG;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/FvF;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/FvB;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/FvD;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01(LX/GnR;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0B(Lcom/meta/hatch/model/BrowserTaskPresentation;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/Fzs;->A0C(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fzs;->A09:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v2, p0, LX/Fzs;->A0D:LX/Gkz;

    instance-of v0, v2, LX/Fzt;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/Fzt;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/Fzt;->A01(Lcom/meta/hatch/model/BrowserTaskPresentation;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    check-cast v2, LX/Fzt;

    invoke-virtual {v2, p1, v3}, LX/Fzt;->A01(Lcom/meta/hatch/model/BrowserTaskPresentation;Z)V

    return-void
.end method

.method public final A0C(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/Fzs;->A0Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public AZR(LX/Giv;)Z
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Fuy;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/FvQ;->A00:LX/FvQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/FvB;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v5, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    :cond_0
    return v5

    :cond_1
    instance-of v0, p1, LX/Fv4;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/FvC;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/FvN;

    if-eqz v0, :cond_3

    check-cast p1, LX/FvN;

    iget-object v2, p1, LX/FvN;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {p0, v2}, LX/Fzs;->A0C(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Fzs;->A0D:LX/Gkz;

    if-eqz v0, :cond_0

    check-cast v0, LX/Fzt;

    iget-object v0, v0, LX/Fzt;->A0B:LX/Dvv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/FNJ;->A05:LX/j4C;

    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    :cond_2
    return v6

    :cond_3
    instance-of v0, p1, LX/Fv2;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Fzs;->A0K:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/Fv2;

    iget-object v3, p1, LX/Fv2;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/FUq;->A00(Lcom/meta/hatch/model/NavigationUiControl;)LX/F5u;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/FUq;->A01(Lcom/meta/hatch/model/NavigationUiControl;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x65eb33e9

    if-eq v1, v0, :cond_4

    const v0, 0x2e9358

    if-eq v1, v0, :cond_9

    const v0, 0x688f106

    if-ne v1, v0, :cond_2

    const-string v0, "space"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "spaceId"

    :goto_0
    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    return v5

    :cond_4
    const-string v0, "library_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "path"

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/FvJ;

    if-eqz v0, :cond_8

    check-cast p1, LX/FvJ;

    iget-object v8, p1, LX/FvJ;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v8}, LX/EZu;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    invoke-static {v8}, LX/EZu;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_7

    return v5

    :cond_7
    iget-object v7, p0, LX/Fzs;->A0K:Lkotlin/jvm/functions/Function1;

    const-string v4, "navigate"

    iget-object v3, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const-string v2, "perform"

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v0, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Fzs;->A01(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)LX/Fuy;

    move-result-object v0

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/FvG;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/Fzs;->A0R:LX/BqS;

    invoke-static {v0}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v1

    check-cast p1, LX/FvG;

    iget-object v0, p1, LX/FvG;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_9
    const-string v0, "chat"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_a
    instance-of v0, p1, LX/FvA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Fzs;->A07:LX/EKf;

    if-eqz v0, :cond_b

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public AuY(LX/Giv;)V
    .locals 28

    move-object/from16 v1, p1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v2, v0, LX/Fzs;->A0Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, LX/Fzs;->AZR(LX/Giv;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LX/Fzs;->A0A(LX/Fzs;LX/Giv;)Z

    move-result v2

    if-nez v2, :cond_0

    instance-of v2, v1, LX/FvK;

    if-eqz v2, :cond_1

    iget-object v13, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    check-cast v1, LX/FvK;

    iget-object v1, v1, LX/FvK;->A00:LX/F7c;

    :goto_0
    invoke-virtual {v13, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(LX/F7c;)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v1, LX/FvG;

    if-eqz v2, :cond_b

    check-cast v1, LX/FvG;

    iget-object v5, v1, LX/FvG;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/FvG;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    invoke-static {v2}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/Dwl;

    invoke-static {v2, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    check-cast v7, LX/Dwl;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/Dwl;->A0T:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/model/HatchWidget;

    iget-object v2, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    check-cast v4, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    if-nez v5, :cond_6

    :cond_4
    iget-object v2, v7, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v2, v6}, LX/FZI;->A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_3
    check-cast v4, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02()Lcom/meta/hatch/model/JSONState;

    move-result-object v5

    :cond_6
    if-eqz v5, :cond_0

    invoke-static {v5}, LX/F9w;->A01(Lcom/meta/hatch/model/JSONState;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v11, v1, LX/FvG;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/FvG;->A01:Ljava/lang/String;

    const v20, 0x3bffe

    const/4 v9, 0x0

    new-instance v8, LX/F7c;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v21, v3

    invoke-direct/range {v8 .. v21}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    iget-object v7, v0, LX/Fzs;->A0R:LX/BqS;

    :cond_7
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map;

    iget v2, v1, LX/FvG;->A00:I

    invoke-static {v6, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    invoke-static {v3, v2}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v7, v4, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v4, v0, LX/Fzs;->A0N:LX/DxS;

    new-instance v3, LX/GSQ;

    move-object v10, v3

    move-object v11, v8

    move-object v12, v5

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v10 .. v15}, LX/GSQ;-><init>(LX/F7c;Lcom/meta/hatch/model/JSONState;LX/Fzs;LX/FvG;LX/4I3;)V

    :goto_4
    invoke-static {v3, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_8
    move-object v4, v8

    goto :goto_3

    :cond_9
    move-object v4, v8

    goto :goto_2

    :cond_a
    move-object v7, v8

    goto/16 :goto_1

    :cond_b
    instance-of v2, v1, LX/Fv0;

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/Fzs;->A0L:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/Fv0;

    iget-object v0, v1, LX/Fv0;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    instance-of v4, v1, LX/FvF;

    const/4 v2, 0x0

    if-eqz v4, :cond_d

    const/16 v3, 0x14

    invoke-static {v1, v0, v2, v3}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v1

    :goto_5
    invoke-static {v0, v1}, LX/Fzs;->A08(LX/Fzs;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    instance-of v4, v1, LX/FvL;

    if-eqz v4, :cond_e

    check-cast v1, LX/FvL;

    iget-object v2, v1, LX/FvL;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/FvL;->A01:Z

    invoke-static {v0, v2, v1}, LX/Fzs;->A07(LX/Fzs;Ljava/lang/String;Z)V

    return-void

    :cond_e
    instance-of v4, v1, LX/Fuz;

    if-eqz v4, :cond_f

    const-string v3, "android.intent.action.DIAL"

    check-cast v1, LX/Fuz;

    iget-object v1, v1, LX/Fuz;->A00:Ljava/lang/String;

    :goto_6
    invoke-static {v1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/Fzs;->A03(Landroid/content/Intent;LX/Fzs;Z)V

    return-void

    :cond_f
    instance-of v4, v1, LX/Fv1;

    if-eqz v4, :cond_10

    const-string v3, "android.intent.action.SENDTO"

    check-cast v1, LX/Fv1;

    iget-object v2, v1, LX/Fv1;->A00:Ljava/lang/String;

    const-string v1, "tel:"

    invoke-static {v1, v2}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sms:"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_10
    sget-object v4, LX/FvR;->A00:LX/FvR;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v4, v0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v9, v3

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/Fzs;->A04(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_11
    instance-of v4, v1, LX/Fv6;

    if-eqz v4, :cond_12

    check-cast v1, LX/Fv6;

    iget-object v1, v1, LX/Fv6;->A00:Ljava/lang/String;

    move-object v4, v0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v1

    move-object v8, v2

    move v9, v3

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/Fzs;->A04(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_12
    instance-of v4, v1, LX/FvI;

    if-nez v4, :cond_18

    instance-of v4, v1, LX/FvH;

    if-eqz v4, :cond_13

    check-cast v1, LX/FvH;

    iget-object v12, v1, LX/FvH;->A07:LX/j43;

    iget-object v8, v1, LX/FvH;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/FvH;->A05:Ljava/lang/String;

    iget-object v15, v1, LX/FvH;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v6, v1, LX/FvH;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/FvH;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/FvH;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/FvH;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    sget-object v1, LX/FDK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v0, LX/Fzs;->A0E:LX/Gnp;

    iget-object v9, v0, LX/Fzs;->A05:LX/FzV;

    invoke-static {v12}, LX/FzV;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v9, LX/FzV;->A03:Ljava/lang/Object;

    monitor-enter v10

    goto/16 :goto_11

    :cond_13
    instance-of v4, v1, LX/FvO;

    if-eqz v4, :cond_16

    check-cast v1, LX/FvO;

    iget-object v11, v1, LX/FvO;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v10, v1, LX/FvO;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/FvO;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v8, v1, LX/FvO;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/FvO;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v6, v1, LX/FvO;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/FvO;->A08:LX/j43;

    iget-object v4, v1, LX/FvO;->A03:Ljava/lang/String;

    sget-object v3, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-ne v9, v3, :cond_15

    if-nez v7, :cond_15

    iget-object v3, v1, LX/FvO;->A05:Ljava/lang/String;

    :cond_14
    :goto_7
    iget-object v1, v0, LX/Fzs;->A0E:LX/Gnp;

    move-object v12, v2

    move-object v13, v9

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-static/range {v12 .. v23}, LX/FDK;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/Fzs;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_15
    iget-object v3, v1, LX/FvO;->A05:Ljava/lang/String;

    if-nez v3, :cond_14

    iget-object v1, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v1

    iget-object v3, v1, LX/FYk;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_16
    instance-of v4, v1, LX/FvD;

    if-eqz v4, :cond_37

    iget-object v13, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    check-cast v1, LX/FvD;

    iget-object v14, v1, LX/FvD;->A02:Ljava/lang/String;

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v11, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v11

    goto/16 :goto_e

    :cond_17
    instance-of v4, v1, LX/FvM;

    if-eqz v4, :cond_19

    move-object v2, v1

    check-cast v2, LX/FvM;

    iget-object v4, v2, LX/FvM;->A00:LX/EH8;

    if-eqz v4, :cond_18

    iget-object v3, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, LX/FvM;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/FpJ;->A00(LX/EH8;LX/GnR;Ljava/lang/String;)V

    :cond_18
    :goto_8
    invoke-static {v0, v1}, LX/Fzs;->A06(LX/Fzs;LX/Giv;)V

    return-void

    :cond_19
    instance-of v4, v1, LX/Fv5;

    if-nez v4, :cond_18

    instance-of v4, v1, LX/Fv9;

    if-eqz v4, :cond_1a

    iget-object v4, v0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v3, LX/G1h;

    invoke-direct {v3, v0}, LX/G1h;-><init>(LX/Fzs;)V

    goto/16 :goto_d

    :cond_1a
    instance-of v4, v1, LX/Fv2;

    const/4 v5, 0x1

    if-eqz v4, :cond_1b

    check-cast v1, LX/Fv2;

    iget-object v1, v1, LX/Fv2;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v0, v1, v5}, LX/Fzs;->A05(Lcom/meta/hatch/model/NavigationUiControl;Z)V

    return-void

    :cond_1b
    instance-of v4, v1, LX/FvJ;

    if-eqz v4, :cond_24

    const-string v10, "navigate"

    move-object v2, v1

    check-cast v2, LX/FvJ;

    iget-object v7, v2, LX/FvJ;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v8, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v5

    iget-object v9, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v9, :cond_1c

    const-string v2, "connector_id"

    invoke-static {v2, v9, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_1c
    iget-object v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1d

    const-string v2, "scope_key"

    invoke-static {v2, v4, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_1d
    iget-object v6, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_1e

    const-string v2, "url"

    invoke-static {v2, v6, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_1e
    iget-object v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1f

    const-string v2, "account_id"

    invoke-static {v2, v4, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_1f
    invoke-virtual {v5}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    const-string v2, "perform"

    new-instance v4, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v4, v10, v8, v2, v5}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    iget-object v2, v0, LX/Fzs;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "connector_add_account"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v9, :cond_0

    iget-object v0, v0, LX/Fzs;->A03:LX/F34;

    invoke-virtual {v0, v9}, LX/F34;->A01(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v7}, LX/EZu;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/Dwb;

    move-result-object v7

    sget-object v6, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v5, LX/EIM;->A4g:LX/EIM;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    if-eqz v9, :cond_21

    sget-object v2, LX/EIL;->A0z:LX/EIL;

    invoke-static {v2, v9, v4}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_21
    sget-object v2, LX/EIL;->A09:LX/EIL;

    iget-object v3, v2, LX/EIL;->value:Ljava/lang/String;

    const-string v2, "connector"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "consent"

    :goto_9
    invoke-virtual {v4, v3, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    invoke-virtual {v7, v5, v6, v2}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_22
    const-string v2, "oauth"

    goto :goto_9

    :cond_23
    invoke-static {v7}, LX/Fzs;->A01(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)LX/Fuy;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {v0, v2}, LX/Fzs;->A06(LX/Fzs;LX/Giv;)V

    return-void

    :cond_24
    instance-of v4, v1, LX/Fv7;

    if-eqz v4, :cond_25

    iget-object v4, v0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v3, LX/G2w;

    invoke-direct {v3, v0, v1}, LX/G2w;-><init>(LX/Fzs;LX/Giv;)V

    goto/16 :goto_d

    :cond_25
    instance-of v4, v1, LX/Fuy;

    if-nez v4, :cond_18

    instance-of v4, v1, LX/FvB;

    if-eqz v4, :cond_28

    check-cast v1, LX/FvB;

    iget-object v9, v1, LX/FvB;->A00:LX/ESl;

    invoke-static {v0, v1}, LX/Fzs;->A00(LX/Fzs;LX/FvB;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_26

    iget-object v5, v4, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    :cond_26
    instance-of v4, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v4, :cond_0

    check-cast v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v5, :cond_0

    iget-object v8, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    if-eqz v8, :cond_0

    sget-object v4, LX/FXm;->A00:LX/FXm;

    invoke-virtual {v4, v8}, LX/FXm;->A05(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)LX/EM8;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v4, v7, LX/EM8;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/FXm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v4, v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C:LX/Dvv;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_27

    sget-object v4, LX/fav;->A00:LX/fav;

    :cond_27
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v4, v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A:LX/Dvv;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    return-void

    :cond_28
    sget-object v4, LX/FvQ;->A00:LX/FvQ;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    instance-of v4, v1, LX/Fv4;

    if-eqz v4, :cond_29

    check-cast v1, LX/Fv4;

    iget-object v6, v1, LX/Fv4;->A00:Ljava/lang/String;

    if-eqz v6, :cond_36

    iget-object v1, v0, LX/Fzs;->A0E:LX/Gnp;

    invoke-interface {v1, v5}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v8

    iget-object v4, v0, LX/Fzs;->A0N:LX/DxS;

    const/16 v13, 0xa

    new-instance v3, LX/GSv;

    move-object v7, v3

    move-object v9, v1

    move-object v10, v0

    move-object v11, v6

    move-object v12, v2

    invoke-direct/range {v7 .. v13}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto/16 :goto_4

    :cond_29
    instance-of v4, v1, LX/FvC;

    if-eqz v4, :cond_2a

    check-cast v1, LX/FvC;

    iget-object v7, v1, LX/FvC;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/FvC;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/Fzs;->A0E:LX/Gnp;

    invoke-interface {v1, v5}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v9

    iget-object v4, v0, LX/Fzs;->A0N:LX/DxS;

    const/16 v15, 0x9

    new-instance v3, LX/GSR;

    move-object v8, v3

    move-object v10, v0

    move-object v11, v1

    move-object v12, v6

    move-object v13, v7

    move-object v14, v2

    invoke-direct/range {v8 .. v15}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    goto/16 :goto_4

    :cond_2a
    instance-of v4, v1, LX/Fv3;

    if-eqz v4, :cond_35

    check-cast v1, LX/Fv3;

    iget-object v4, v1, LX/Fv3;->A00:LX/Gj1;

    instance-of v1, v4, LX/Fve;

    if-eqz v1, :cond_2b

    check-cast v4, LX/Fve;

    iget-object v2, v4, LX/Fve;->A01:Ljava/lang/String;

    const-string v1, "tel:"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "android.intent.action.DIAL"

    invoke-static {v1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v1, v0, v5}, LX/Fzs;->A03(Landroid/content/Intent;LX/Fzs;Z)V

    return-void

    :cond_2b
    instance-of v1, v4, LX/Fvj;

    if-eqz v1, :cond_2c

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;

    invoke-direct {v1, v0, v4, v2}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;-><init>(LX/Fzs;LX/Gj1;LX/4I3;)V

    goto/16 :goto_5

    :cond_2c
    instance-of v1, v4, LX/Fvf;

    if-eqz v1, :cond_30

    check-cast v4, LX/Fvf;

    iget-object v2, v4, LX/Fvf;->A00:Ljava/lang/String;

    const-string v1, "dismiss"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "android.intent.action.DISMISS_ALARM"

    :goto_a
    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    iget-object v1, v4, LX/Fvf;->A01:LX/j43;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F5C;

    if-eqz v1, :cond_2d

    iget-object v5, v1, LX/F5C;->A00:Ljava/lang/Integer;

    const-string v2, "android.intent.extra.alarm.SEARCH_MODE"

    if-eqz v5, :cond_2e

    iget-object v4, v1, LX/F5C;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_2e

    const-string v1, "android.time"

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "android.intent.extra.alarm.HOUR"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "android.intent.extra.alarm.MINUTES"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2d
    :goto_b
    invoke-static {v6, v0, v3}, LX/Fzs;->A03(Landroid/content/Intent;LX/Fzs;Z)V

    return-void

    :cond_2e
    iget-object v4, v1, LX/F5C;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2d

    const-string v1, "android.label"

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "android.intent.extra.alarm.MESSAGE"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_b

    :cond_2f
    const-string v1, "android.intent.action.SHOW_ALARMS"

    goto :goto_a

    :cond_30
    instance-of v1, v4, LX/Fvl;

    if-eqz v1, :cond_44

    check-cast v4, LX/Fvl;

    iget-object v2, v4, LX/Fvl;->A00:Ljava/lang/Double;

    if-nez v2, :cond_31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_31
    iget-object v5, v4, LX/Fvl;->A01:Ljava/lang/Double;

    if-nez v5, :cond_32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_32
    iget-object v1, v4, LX/Fvl;->A03:Ljava/lang/String;

    if-nez v1, :cond_33

    iget-object v1, v4, LX/Fvl;->A04:Ljava/lang/String;

    :cond_33
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "geo:"

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "?q="

    invoke-static {v1, v4, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_34
    if-eqz v6, :cond_18

    :goto_c
    invoke-static {v0, v6, v3}, LX/Fzs;->A07(LX/Fzs;Ljava/lang/String;Z)V

    return-void

    :cond_35
    instance-of v2, v1, LX/Fv8;

    if-nez v2, :cond_18

    sget-object v2, LX/FvP;->A00:LX/FvP;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v4, v0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v3, LX/G1i;

    invoke-direct {v3, v0}, LX/G1i;-><init>(LX/Fzs;)V

    goto :goto_d

    :cond_37
    instance-of v4, v1, LX/FvN;

    if-eqz v4, :cond_38

    move-object v6, v1

    check-cast v6, LX/FvN;

    iget-object v5, v6, LX/FvN;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v4, v2, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v2, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    if-ne v4, v2, :cond_3b

    iget-object v1, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v3, LX/G2x;

    invoke-direct {v3, v2, v0}, LX/G2x;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;LX/Fzs;)V

    :goto_d
    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_38
    instance-of v4, v1, LX/Ouu;

    if-eqz v4, :cond_39

    monitor-enter v5

    :try_start_1
    iget-object v2, v0, LX/Fzs;->A06:LX/EKe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    if-eqz v2, :cond_18

    iget-object v4, v0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v3, LX/G3m;

    invoke-direct {v3, v2, v0, v1}, LX/G3m;-><init>(LX/EKe;LX/Fzs;LX/Giv;)V

    goto :goto_d

    :cond_39
    instance-of v4, v1, LX/FvE;

    if-eqz v4, :cond_3a

    iget-object v4, v0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v3, LX/G2y;

    invoke-direct {v3, v0, v1}, LX/G2y;-><init>(LX/Fzs;LX/Giv;)V

    goto :goto_d

    :cond_3a
    instance-of v4, v1, LX/FvA;

    if-eqz v4, :cond_17

    monitor-enter v5

    :try_start_2
    iget-object v2, v0, LX/Fzs;->A07:LX/EKf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v3, LX/G3n;

    invoke-direct {v3, v2, v0, v1}, LX/G3n;-><init>(LX/EKf;LX/Fzs;LX/Giv;)V

    goto :goto_d

    :cond_3b
    iget-boolean v2, v6, LX/FvN;->A01:Z

    if-eqz v2, :cond_3c

    invoke-virtual {v0, v5}, LX/Fzs;->A0B(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    goto/16 :goto_8

    :cond_3c
    iget-object v2, v0, LX/Fzs;->A0D:LX/Gkz;

    if-eqz v2, :cond_18

    check-cast v2, LX/Fzt;

    invoke-virtual {v2, v5, v3}, LX/Fzt;->A01(Lcom/meta/hatch/model/BrowserTaskPresentation;Z)V

    goto/16 :goto_8

    :cond_3d
    iget-object v11, v0, LX/Fzs;->A0Q:LX/BqS;

    invoke-static {v11}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v10

    iget-object v12, v1, LX/FvB;->A00:LX/ESl;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Git;

    instance-of v4, v13, LX/Fup;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    instance-of v4, v13, LX/Fuq;

    if-eqz v4, :cond_3e

    check-cast v13, LX/Fuq;

    if-eqz v13, :cond_3e

    iget-object v5, v13, LX/Fuq;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/FvB;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v6, v13, LX/Fuq;->A01:Ljava/lang/String;

    :cond_3e
    iget-object v4, v1, LX/FvB;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Fup;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Fup;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v5, v10}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v11, v10, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    if-nez v6, :cond_3f

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    :cond_3f
    iget-object v4, v0, LX/Fzs;->A0N:LX/DxS;

    const/16 v18, 0x6

    new-instance v3, LX/GSo;

    move-object v10, v3

    move-object v11, v1

    move-object v12, v9

    move-object v13, v0

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/GSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto/16 :goto_4

    :goto_e
    :try_start_3
    invoke-static {v12}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Dwl;

    iget-object v0, v9, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v7

    iget-object v0, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v4, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v4, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v0, :cond_40

    check-cast v4, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v4, :cond_40

    iget-object v5, v4, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    iget-object v0, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A00:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-nez v0, :cond_40

    sget-object v16, Lcom/meta/hatch/model/SpaceConstructionStatus;->A03:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iget-object v0, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    iget-object v4, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A04:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v15, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A01:Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A05:Ljava/util/List;

    iget-object v5, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v15, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/model/SpaceProposalPresentation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A04:Ljava/lang/String;

    iput-object v15, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A01:Ljava/lang/String;

    iput-object v6, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A05:Ljava/util/List;

    iput-object v5, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A00:Lcom/meta/hatch/model/SpaceConstructionStatus;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3fb

    invoke-static {v5, v7, v2, v0}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v7

    :cond_40
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_41
    invoke-static {v9, v8}, LX/Dwl;->A0F(LX/Dwl;Ljava/util/List;)LX/Dwl;

    move-result-object v9

    :cond_42
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_43
    invoke-static {v12, v10}, LX/Dw2;->A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    iget-object v4, v1, LX/FvD;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/FvD;->A01:Ljava/lang/String;

    const v26, 0x3bffe

    new-instance v1, LX/F7c;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v27, v3

    invoke-direct/range {v14 .. v27}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    goto/16 :goto_0

    :cond_44
    instance-of v1, v4, LX/Fvh;

    if-eqz v1, :cond_45

    check-cast v4, LX/Fvh;

    iget-object v1, v4, LX/Fvh;->A00:Ljava/lang/String;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v1

    move v11, v5

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/Fzs;->A04(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_45
    instance-of v1, v4, LX/Fvm;

    if-eqz v1, :cond_0

    move-object v6, v0

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v5

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/Fzs;->A04(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :goto_11
    :try_start_4
    iget-object v0, v9, LX/FzV;->A04:Ljava/util/LinkedHashMap;

    sget-object v13, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A09:[LX/0T4;

    invoke-static {v12}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v19

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v20

    new-instance v13, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v20}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v13

    const/16 v11, 0x40

    if-le v13, v11, :cond_46

    invoke-static {v0}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_46
    monitor-exit v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v9, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A01:Ljava/lang/String;

    move-object v11, v9

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-virtual/range {v11 .. v21}, LX/FzV;->A05(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    goto :goto_13

    :cond_47
    iget-object v0, v9, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v0}, LX/FzV;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_48
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/EOD;

    iget-object v0, v11, LX/EOD;->A06:Ljava/util/List;

    invoke-static {v0}, LX/FzV;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    if-eqz v8, :cond_49

    iget-object v0, v11, LX/EOD;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_49
    if-eqz v7, :cond_4a

    iget-object v0, v11, LX/EOD;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_4a
    :goto_14
    check-cast v10, LX/EOD;

    if-nez v8, :cond_4b

    if-eqz v10, :cond_4e

    iget-object v8, v10, LX/EOD;->A03:Ljava/lang/String;

    :cond_4b
    :goto_15
    if-nez v7, :cond_4d

    if-eqz v10, :cond_4c

    iget-object v9, v10, LX/EOD;->A04:Ljava/lang/String;

    :cond_4c
    :goto_16
    const/4 v0, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A04:Ljava/lang/String;

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A06:Ljava/lang/String;

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A05:Ljava/lang/String;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A08:Ljava/lang/String;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A07:Ljava/lang/String;

    iput-boolean v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A0A:Z

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A09:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v7, v3}, LX/Gnp;->EpZ(LX/irZ;Z)V

    return-void

    :cond_4d
    move-object v9, v7

    goto :goto_16

    :cond_4e
    move-object v8, v9

    goto :goto_15

    :cond_4f
    move-object v10, v9

    goto :goto_14

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public bridge synthetic COB()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/Fzs;->A0V:LX/Dvv;

    return-object v0
.end method

.method public COC()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/Fzs;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsM;

    return-object v0
.end method

.method public bridge synthetic CuI()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/Fzs;->A0W:LX/Dvv;

    return-object v0
.end method

.method public DJ7()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/Fzs;->A0O:LX/DsM;

    return-object v0
.end method

.method public GYB(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Fzs;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {p1, v2, p2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    :cond_0
    return-void
.end method

.method public GqJ(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Fzs;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public close()V
    .locals 5

    iget-object v4, p0, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/Fzs;->A0Y:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Fzs;->A0Y:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/Fzs;->A06:LX/EKe;

    iget-object v2, p0, LX/Fzs;->A0H:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fzu;

    invoke-virtual {v0}, LX/Fzu;->close()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/Fzs;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fzs;->A0N:LX/DxS;

    invoke-static {v3, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, p0, LX/Fzs;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->close()V

    iget-object v0, p0, LX/Fzs;->A09:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->close()V

    iget-object v0, p0, LX/Fzs;->A05:LX/FzV;

    invoke-virtual {v0}, LX/FzV;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
