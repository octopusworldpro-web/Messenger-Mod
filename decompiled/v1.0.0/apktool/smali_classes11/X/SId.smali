.class public final LX/SId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlatformLinkShareSender$sendMessage$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/RD5;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RD5;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/SId;->A04:LX/RD5;

    iput-object p1, p0, LX/SId;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/SId;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SId;->A02:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    iput-object p6, p0, LX/SId;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/SId;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v3, p0

    iget-object v5, v3, LX/SId;->A04:LX/RD5;

    iget-object v0, v5, LX/RD5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v3, LX/SId;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const v0, 0x28156

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v11

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/SId;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/SId;->A02:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    iget-object v9, v3, LX/SId;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/SId;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/RDj;

    invoke-direct {v3, v4, v7, v0, v5}, LX/RDj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RD5;)V

    const/4 v8, 0x1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x28

    new-instance v6, LX/WMI;

    invoke-direct {v6, v10, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v15, 0x0

    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A03:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "attachment_id"

    :goto_1
    invoke-virtual {v10}, LX/0D0;->A01()LX/04z;

    move-result-object v10

    invoke-static {v10, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0I:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v10, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0G:Ljava/lang/String;

    const-string v0, "subtitle"

    invoke-static {v10, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A09:Ljava/lang/String;

    const-string v0, "item_url"

    invoke-static {v10, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A05:Ljava/lang/String;

    const-string v0, "button_url"

    invoke-static {v10, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A04:Ljava/lang/String;

    const-string v0, "button_title"

    invoke-static {v10, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0H:Ljava/lang/String;

    const-string v0, "target_display"

    invoke-static {v10, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0D:Ljava/lang/String;

    const-string v0, "open_graph_url"

    invoke-static {v10, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A00:LX/Qlq;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/Qlq;->value:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x287

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "content_for_preview"

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v10, v5}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v0, "message_text"

    invoke-virtual {v6, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A06:Ljava/lang/String;

    const-string v0, "content_for_share"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_6

    if-eq v5, v8, :cond_5

    const/4 v0, 0x4

    if-eq v5, v0, :cond_4

    const-string v5, "NATIVE_SHARE"

    :goto_3
    const-string v0, "trigger"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "page_id"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "app_id"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v0, "input"

    invoke-virtual {v5, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v13, LX/QKP;

    sget-object v18, LX/SNC;->A00:LX/SNC;

    const v19, 0x6bcdde7d

    const-wide/32 v21, 0x229c8be7

    const/16 v20, 0x180

    const-string v14, "PlatformWebviewShareMutation"

    const-string v17, "fbandroid"

    new-instance v12, LX/1KF;

    move-wide/from16 v23, v21

    move/from16 v25, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v25}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v12}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iget-object v6, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/Q6Z;

    invoke-direct {v5, v3, v8}, LX/Q6Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/R6i;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string v5, "M_SUGGESTION"

    goto :goto_3

    :cond_5
    const-string v5, "JS_BRIDGE"

    goto :goto_3

    :cond_6
    const-string v5, "SHARE_SDK"

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v5, v7, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A08:Ljava/lang/String;

    const-string v0, "image_url"

    goto/16 :goto_1

    :cond_9
    const-string v0, "PLATFORM_WEBVIEW_TASK_KEY"

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v8, LX/R6i;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    const/4 v1, 0x4

    new-instance v0, LX/Pog;

    invoke-direct {v0, v4, v6, v1}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v0}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    :cond_a
    return-void
.end method
