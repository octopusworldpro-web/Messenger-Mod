.class public abstract LX/1lZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = 0x1

.field public static A01:[Ljava/lang/String;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v18, 0xe

    const/16 v17, 0xd

    const/16 v16, 0xc

    const/16 v15, 0xb

    const/16 v14, 0xa

    const/16 v13, 0x9

    const/16 v12, 0x8

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    sparse-switch v2, :sswitch_data_0

    invoke-static {v1, v3, v0, v2}, LX/1lZ;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v2, "com_facebook_messaging_msys_thread_admin_plugins_interfaces_openactiongetter_OpenActionInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Landroid/content/Context;

    aget-object v5, p2, v5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v6, p2, v6

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v7, p2, v7

    check-cast v7, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v2, p2, v8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    aget-object v9, p2, v9

    check-cast v9, Ljava/lang/String;

    new-instance v0, LX/AvO;

    move-object v3, v0

    move-object v8, v1

    invoke-direct/range {v3 .. v11}, LX/AvO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :sswitch_1
    const-string v2, "com_facebook_mig_profileimage_plugins_interfaces_badge_BadgeInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v4

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/4Y0;

    invoke-direct {v0, v2, v1}, LX/4Y0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_2
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_titlebar_subtitlecomponent_TitleBarSubtitleComponentSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v12, p2, v4

    check-cast v12, Landroid/content/Context;

    aget-object v17, p2, v5

    check-cast v17, Lcom/facebook/user/model/UserKey;

    aget-object v16, p2, v6

    check-cast v16, Lcom/facebook/user/model/User;

    aget-object v18, p2, v7

    check-cast v18, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v15, p2, v8

    check-cast v15, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v19, p2, v9

    check-cast v19, LX/1tz;

    aget-object v13, p2, v10

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v14, p2, v11

    check-cast v14, LX/3Ap;

    new-instance v0, LX/BeS;

    move-object v11, v0

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/BeS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Ljava/lang/String;)V

    return-object v0

    :sswitch_3
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_colorscheme_ThreadViewColorSchemeInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v5

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v6

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v7, p2, v7

    check-cast v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    aget-object v8, p2, v8

    check-cast v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayloadMap;

    aget-object v6, p2, v9

    check-cast v6, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    new-instance v0, LX/Bhy;

    move-object v2, v0

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, LX/Bhy;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayloadMap;Ljava/lang/String;)V

    return-object v0

    :sswitch_4
    const-string v2, "com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_mediamarker_MediaS2SMarkerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v2, p2, v5

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Atp;

    invoke-direct {v0, v2, v3, v1}, LX/Atp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v0

    :sswitch_5
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_content_MessageContentInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v15, p2, v4

    check-cast v15, Landroid/content/Context;

    aget-object v17, p2, v5

    check-cast v17, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v18, p2, v6

    check-cast v18, LX/3Ap;

    aget-object v22, p2, v7

    check-cast v22, LX/Bib;

    aget-object v23, p2, v8

    check-cast v23, LX/BkA;

    aget-object v25, p2, v9

    check-cast v25, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v20, p2, v10

    check-cast v20, LX/Dvd;

    aget-object v24, p2, v11

    check-cast v24, LX/73r;

    aget-object v21, p2, v12

    check-cast v21, LX/73p;

    aget-object v19, p2, v13

    check-cast v19, LX/8GL;

    aget-object v16, p2, v14

    check-cast v16, LX/0Wk;

    new-instance v0, LX/Bm1;

    move-object v14, v0

    move-object/from16 v26, v1

    invoke-direct/range {v14 .. v26}, LX/Bm1;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8GL;LX/Dvd;LX/73p;LX/Bib;LX/BkA;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v0

    :sswitch_6
    const-string v2, "com_facebook_messaging_contextbanner_plugins_interfaces_grouppromptaccessory_GroupPromptContextBannerAccessoryInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v17, p2, v4

    check-cast v17, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v13, p2, v5

    check-cast v13, Landroid/content/Context;

    aget-object v21, p2, v6

    check-cast v21, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v19, p2, v7

    check-cast v19, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v15, p2, v8

    check-cast v15, LX/0Wk;

    aget-object v16, p2, v9

    check-cast v16, LX/0Wk;

    aget-object v18, p2, v10

    check-cast v18, LX/Bq2;

    aget-object v20, p2, v11

    check-cast v20, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v14, p2, v12

    check-cast v14, LX/0Pl;

    new-instance v0, LX/KG3;

    move-object v12, v0

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/KG3;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v0

    :sswitch_7
    const-string v2, "com_facebook_messaging_inbox_plugins_interfaces_fragment_scrolllistener_FragmentScrollListenerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v5

    check-cast v3, LX/3Ap;

    aget-object v2, p2, v6

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2Ek;

    invoke-direct {v0, v4, v2, v3, v1}, LX/2Ek;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Ljava/lang/String;)V

    return-object v0

    :sswitch_8
    const-string v2, "com_facebook_messaging_msys_thread_plugins_interfaces_composer_configuration_ComposerConfigurationInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v13, p2, v4

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v11, p2, v5

    check-cast v11, Landroid/content/Context;

    aget-object v12, p2, v6

    check-cast v12, Landroidx/fragment/app/Fragment;

    aget-object v14, p2, v7

    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v17, p2, v8

    check-cast v17, Lcom/google/common/collect/ImmutableSet;

    aget-object v15, p2, v9

    check-cast v15, LX/BRS;

    aget-object v16, p2, v10

    check-cast v16, LX/SYe;

    new-instance v0, LX/96r;

    move-object v10, v0

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/96r;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRS;LX/SYe;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V

    return-object v0

    :sswitch_9
    const-string v2, "com_facebook_msys_config_plugins_interfaces_flipper_FlipperPluginInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v4

    check-cast v2, Landroid/content/Context;

    new-instance v0, LX/2cE;

    invoke-direct {v0, v2, v1}, LX/2cE;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :sswitch_a
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_decorations_sendercontext_SenderContextDecorationInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v10, p2, v4

    check-cast v10, Landroid/content/Context;

    aget-object v15, p2, v5

    check-cast v15, LX/Bib;

    aget-object v13, p2, v6

    check-cast v13, LX/Bq2;

    aget-object v11, p2, v7

    check-cast v11, LX/0Wk;

    aget-object v12, p2, v8

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v14, p2, v9

    check-cast v14, LX/8GL;

    new-instance v0, LX/Bnn;

    move-object v9, v0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/Bnn;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/8GL;LX/Bib;Ljava/lang/String;)V

    return-object v0

    :sswitch_b
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_titlebar_titleclick_TitleClickInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v15, p2, v4

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v13, p2, v5

    check-cast v13, Landroid/content/Context;

    aget-object v17, p2, v6

    check-cast v17, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v18, p2, v7

    check-cast v18, LX/6kQ;

    aget-object v21, p2, v8

    check-cast v21, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v20, p2, v9

    check-cast v20, LX/6w4;

    aget-object v19, p2, v10

    check-cast v19, LX/8GK;

    aget-object v16, p2, v11

    check-cast v16, LX/3Ap;

    aget-object v14, p2, v12

    check-cast v14, LX/0Wk;

    new-instance v0, LX/BjF;

    move-object v12, v0

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/BjF;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;LX/6w4;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v0

    :sswitch_c
    const-string v2, "com_facebook_messaging_inboxfolders_plugins_interfaces_navbartitle_FoldersNavBarTitleInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v4, p2, v5

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v6, p2, v6

    check-cast v6, LX/1Cr;

    aget-object v7, p2, v7

    check-cast v7, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    aget-object v5, p2, v8

    check-cast v5, LX/3fv;

    new-instance v0, LX/3La;

    move-object v2, v0

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, LX/3La;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3fv;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    return-object v0

    :sswitch_d
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_messagelist_decorationrow_DecorationRowInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v12, p2, v4

    check-cast v12, Landroid/content/Context;

    aget-object v13, p2, v5

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v14, p2, v6

    check-cast v14, Lcom/facebook/messaging/model/messages/Message;

    aget-object v15, p2, v7

    check-cast v15, Lcom/facebook/messaging/model/messages/Message;

    aget-object v16, p2, v8

    check-cast v16, Lcom/facebook/messaging/model/messages/Message;

    aget-object v19, p2, v9

    check-cast v19, LX/Dvh;

    aget-object v17, p2, v10

    check-cast v17, LX/Bi7;

    aget-object v18, p2, v11

    check-cast v18, LX/BiE;

    new-instance v0, LX/BlX;

    move-object v11, v0

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/BlX;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;LX/Dvh;Ljava/lang/String;)V

    return-object v0

    :sswitch_e
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_decorations_customxmalayoutwrapper_CustomXMALayoutWrapperDecorationInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v10, p2, v4

    check-cast v10, Landroid/content/Context;

    aget-object v14, p2, v5

    check-cast v14, LX/Bib;

    aget-object v15, p2, v6

    check-cast v15, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v13, p2, v7

    check-cast v13, LX/Bq2;

    aget-object v11, p2, v8

    check-cast v11, LX/0Wk;

    aget-object v12, p2, v9

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BtS;

    move-object v9, v0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/BtS;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v0

    :sswitch_f
    const-string v2, "com_facebook_messaging_quickpromotion_plugins_interfaces_threadviewtrigger_ThreadViewQpTriggerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v8, p2, v4

    check-cast v8, Landroid/content/Context;

    aget-object v11, p2, v5

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v10, p2, v6

    check-cast v10, LX/3Ap;

    aget-object v9, p2, v7

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/W4s;

    move-object v7, v0

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, LX/W4s;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v0

    :sswitch_10
    const-string v2, "com_facebook_messaging_capability_thread_plugins_interfaces_threadtypecapability_ThreadTypeCapabilitySpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v4

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/8jZ;

    invoke-direct {v0, v2, v1}, LX/8jZ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-object v0

    :sswitch_11
    const-string v2, "com_facebook_messaging_xma_template_plugins_interfaces_cta_GenericXmaCtaHandlerSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v5

    check-cast v2, Landroid/content/Context;

    new-instance v0, LX/BmS;

    invoke-direct {v0, v2, v3, v1}, LX/BmS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_12
    const-string v0, "com_facebook_messaging_app_plugins_interfaces_lowmemory_OnTrimMemorySpec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/39r;

    invoke-direct {v0, v1}, LX/39r;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_13
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_transitions_MessageTransitionsInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v5

    check-cast v3, LX/1Ue;

    aget-object v0, p2, v6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v0, LX/Bp5;

    invoke-direct {v0, v4, v3, v1, v2}, LX/Bp5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ue;Ljava/lang/String;Z)V

    return-object v0

    :sswitch_14
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_lifecycle_ThreadViewLifecycleInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v19, p2, v4

    check-cast v19, Landroid/content/Context;

    aget-object v26, p2, v5

    check-cast v26, LX/8FA;

    aget-object v29, p2, v6

    check-cast v29, LX/8Dz;

    aget-object v31, p2, v7

    check-cast v31, LX/7Wn;

    aget-object p0, p2, v8

    check-cast p0, LX/8Bs;

    aget-object p1, p2, v9

    check-cast p1, LX/YdC;

    aget-object v28, p2, v10

    check-cast v28, LX/Dt2;

    aget-object v30, p2, v11

    check-cast v30, LX/8Fy;

    aget-object v24, p2, v12

    check-cast v24, LX/8Bi;

    aget-object v23, p2, v13

    check-cast v23, LX/kyh;

    aget-object v27, p2, v14

    check-cast v27, LX/8GL;

    aget-object v25, p2, v15

    check-cast v25, LX/8GK;

    aget-object v22, p2, v16

    check-cast v22, LX/3Ap;

    aget-object v20, p2, v17

    check-cast v20, Landroidx/lifecycle/LifecycleOwner;

    aget-object v21, p2, v18

    check-cast v21, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6z8;

    move-object/from16 p2, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v34}, LX/6z8;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/kyh;LX/8Bi;LX/8GK;LX/8FA;LX/8GL;LX/Dt2;LX/8Dz;LX/8Fy;LX/7Wn;LX/8Bs;LX/YdC;Ljava/lang/String;)V

    return-object v0

    :sswitch_15
    const-string v2, "com_facebook_messaging_composer_plugins_interfaces_keyboard_ComposerKeyboardFactoryInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v15, p2, v4

    check-cast v15, Landroid/content/Context;

    aget-object v19, p2, v5

    check-cast v19, LX/3Ap;

    aget-object v25, p2, v6

    check-cast v25, LX/Yig;

    aget-object v24, p2, v7

    check-cast v24, LX/DtX;

    aget-object v22, p2, v8

    check-cast v22, LX/8BO;

    aget-object v23, p2, v9

    check-cast v23, LX/8A5;

    aget-object v20, p2, v10

    check-cast v20, LX/75h;

    aget-object v21, p2, v11

    check-cast v21, LX/76H;

    aget-object v16, p2, v12

    check-cast v16, LX/0Wk;

    aget-object v17, p2, v13

    check-cast v17, Landroidx/lifecycle/LifecycleOwner;

    aget-object v18, p2, v14

    check-cast v18, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/76J;

    move-object v14, v0

    move-object/from16 v26, v1

    invoke-direct/range {v14 .. v26}, LX/76J;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/76H;LX/8BO;LX/8A5;LX/DtX;LX/Yig;Ljava/lang/String;)V

    return-object v0

    :sswitch_16
    const-string v2, "com_facebook_rtc_plugins_interfaces_calllifecycle_CallLifecyclePluginInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v5

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Af1;

    invoke-direct {v0, v3, v2, v1}, LX/Af1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_17
    const-string v2, "com_facebook_messaging_tray_plugins_interfaces_itemsupplierstrategy_TrayItemSupplierStrategyInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v5

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/25W;

    invoke-direct {v0, v3, v2, v1}, LX/25W;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_18
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_messagelist_headerfooter_MessageListHeaderFooterInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v5

    check-cast v5, LX/Bi7;

    aget-object v6, p2, v6

    check-cast v6, LX/BiE;

    aget-object v4, p2, v7

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BiF;

    move-object v2, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/BiF;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;Ljava/lang/String;)V

    return-object v0

    :sswitch_19
    const-string v2, "com_facebook_messaging_composer_plugins_interfaces_actionbar_ComposerActionBarMaxButtonCountOverrideInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v4

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/Bey;

    invoke-direct {v0, v2, v1}, LX/Bey;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-object v0

    :sswitch_1a
    const-string v2, "com_facebook_presence_plugins_interfaces_presenceupdate_PresenceUpdateInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v5

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/4WV;

    invoke-direct {v0, v3, v2, v1}, LX/4WV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_1b
    const-string v2, "com_facebook_messaging_quickpromotion_plugins_interfaces_threadviewattributes_ThreadViewQpTriggerContextAttributesAmenderInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v5

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v6

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/9bY;

    invoke-direct {v0, v3, v4, v2, v1}, LX/9bY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-object v0

    :sswitch_1c
    const-string v2, "com_facebook_messaging_montage_viewer_plugins_interfaces_storymidcard_StoryMidCardProviderInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v5

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Snc;

    invoke-direct {v0, v3, v2, v1}, LX/Snc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_1d
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_messagelist_secondarydata_MessageListSecondaryDataInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v12, p2, v4

    check-cast v12, Landroid/content/Context;

    aget-object v14, p2, v5

    check-cast v14, Lcom/facebook/messaging/model/messages/Message;

    aget-object v2, p2, v6

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    aget-object v2, p2, v7

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    aget-object v2, p2, v8

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    aget-object v15, p2, v9

    check-cast v15, LX/Bi7;

    aget-object v16, p2, v10

    check-cast v16, LX/BiE;

    aget-object v13, p2, v11

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bkt;

    move-object v11, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v20}, LX/Bkt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;Ljava/lang/String;ZZZ)V

    return-object v0

    :sswitch_1e
    const-string v2, "com_facebook_messaging_threadview_messagelist_binders_plugins_interfaces_messagecomponentbinder_MessageBinderProviderInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v5

    check-cast v3, LX/3Ap;

    aget-object v2, p2, v6

    check-cast v2, LX/6wo;

    new-instance v0, LX/6wq;

    invoke-direct {v0, v4, v3, v2, v1}, LX/6wq;-><init>(Landroid/content/Context;LX/3Ap;LX/6wo;Ljava/lang/String;)V

    return-object v0

    :sswitch_1f
    const-string v2, "com_facebook_messaging_threadlist_plugins_interfaces_calltoaction_ThreadListCallToActionInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v9, p2, v4

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v5

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v13, p2, v6

    check-cast v13, LX/2TL;

    aget-object v10, p2, v7

    check-cast v10, LX/0Wk;

    aget-object v12, p2, v8

    check-cast v12, LX/4KR;

    new-instance v0, LX/2u0;

    move-object v8, v0

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, LX/2u0;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;Ljava/lang/String;)V

    return-object v0

    :sswitch_20
    const-string v2, "com_facebook_messaging_capability_plugins_interfaces_accountcapabilities_AccountCapabilityStoreSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v5

    check-cast v3, Landroid/content/Context;

    aget-object v0, p2, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v0, LX/1tJ;

    move-object v2, v0

    move-object v5, v1

    invoke-direct/range {v2 .. v7}, LX/1tJ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    return-object v0

    :sswitch_21
    const-string v2, "com_facebook_messaging_aibot_plugins_interfaces_intf_AiBotPluginSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v4

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/KDQ;

    invoke-direct {v0, v2, v1}, LX/KDQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_22
    const-string v2, "com_facebook_messaging_threadlist_plugins_interfaces_threadmetadataprovider_ThreadMetadataProviderInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v5

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v6

    check-cast v2, LX/24p;

    new-instance v0, LX/2oq;

    invoke-direct {v0, v4, v3, v2, v1}, LX/2oq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Ljava/lang/String;)V

    return-object v0

    :sswitch_23
    const-string v2, "com_facebook_messaging_neue_plugins_interfaces_inboxtabemptyview_InboxTabEmptyViewInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v5

    check-cast v3, Landroid/content/Context;

    aget-object v6, p2, v6

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v5, p2, v7

    check-cast v5, LX/5Kg;

    new-instance v0, LX/4NT;

    move-object v2, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/4NT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Kg;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-object v0

    :sswitch_24
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_messagerowsupplier_MessageRowSupplierInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v5

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    aget-object v6, p2, v6

    check-cast v6, LX/Bi7;

    aget-object v4, p2, v7

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bkk;

    move-object v2, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/Bkk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;Ljava/lang/String;)V

    return-object v0

    :sswitch_25
    const-string v2, "com_facebook_presence_plugins_interfaces_perflogging_PresencePerfLoggingInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v5

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/4WZ;

    invoke-direct {v0, v3, v2, v1}, LX/4WZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_26
    const-string v2, "com_facebook_messaging_threadlist_plugins_interfaces_threadtimestamp_ThreadTimestampInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v5

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v6

    check-cast v2, LX/24p;

    new-instance v0, LX/2q0;

    invoke-direct {v0, v4, v3, v2, v1}, LX/2q0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Ljava/lang/String;)V

    return-object v0

    :sswitch_27
    const-string v2, "com_facebook_messaging_navigation_plugins_interfaces_threadviewlauncher_ThreadViewLauncherSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v5

    check-cast v2, LX/8Fv;

    new-instance v0, LX/1rU;

    invoke-direct {v0, v3, v2, v1}, LX/1rU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    return-object v0

    :sswitch_28
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_decorations_pill_MessagePillDecorationInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v14, p2, v4

    check-cast v14, Landroid/content/Context;

    aget-object v16, p2, v5

    check-cast v16, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v22, p2, v6

    check-cast v22, LX/Bib;

    aget-object v18, p2, v7

    check-cast v18, LX/Bq2;

    aget-object v15, p2, v8

    check-cast v15, LX/0Wk;

    aget-object v19, p2, v9

    check-cast v19, LX/8GL;

    aget-object v21, p2, v10

    check-cast v21, LX/Drf;

    aget-object v20, p2, v11

    check-cast v20, LX/Dve;

    aget-object v17, p2, v12

    check-cast v17, LX/3Ap;

    aget-object v23, p2, v13

    check-cast v23, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v0, LX/Bo0;

    move-object v13, v0

    move-object/from16 v24, v1

    invoke-direct/range {v13 .. v24}, LX/Bo0;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GL;LX/Dve;LX/Drf;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v0

    :sswitch_29
    const-string v2, "com_facebook_messaging_capability_plugins_interfaces_accountcapabilitycomputation_AccountCapabilityComputationSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v4

    check-cast v2, LX/1tU;

    new-instance v0, LX/1tV;

    invoke-direct {v0, v2, v1}, LX/1tV;-><init>(LX/1tU;Ljava/lang/String;)V

    return-object v0

    :sswitch_2a
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_data_secondarytransform_SecondaryDataTransformInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v5

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v6

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v6, p2, v7

    check-cast v6, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    new-instance v0, LX/BgB;

    move-object v2, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/BgB;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;Ljava/lang/String;)V

    return-object v0

    :sswitch_2b
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_decorations_topbottom_TopBottomMessageDecorationInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v19, p2, v4

    check-cast v19, Landroid/content/Context;

    aget-object v29, p2, v5

    check-cast v29, LX/Bib;

    aget-object v30, p2, v6

    check-cast v30, LX/BkA;

    aget-object v23, p2, v7

    check-cast v23, LX/Bq2;

    aget-object v20, p2, v8

    check-cast v20, LX/0Wk;

    aget-object v22, p2, v9

    check-cast v22, LX/3Ap;

    aget-object v28, p2, v10

    check-cast v28, LX/Bmt;

    aget-object v31, p2, v11

    check-cast v31, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v25, p2, v12

    check-cast v25, LX/6xU;

    aget-object v26, p2, v13

    check-cast v26, LX/8GL;

    aget-object v24, p2, v14

    check-cast v24, LX/8GK;

    aget-object v2, p2, v16

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aget-object v27, p2, v17

    check-cast v27, LX/DsZ;

    aget-object v21, p2, v18

    check-cast v21, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bo5;

    move-object/from16 v18, v0

    move-object/from16 p0, v1

    invoke-direct/range {v18 .. v33}, LX/Bo5;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/DsZ;LX/Bmt;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)V

    return-object v0

    :sswitch_2c
    const-string v2, "com_facebook_messaging_inboxfolders_plugins_interfaces_interstitials_FolderInterstitialInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v4, p2, v5

    check-cast v4, LX/0Wk;

    aget-object v6, p2, v6

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v5, p2, v7

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    aget-object v7, p2, v8

    check-cast v7, LX/3fu;

    aget-object v8, p2, v9

    check-cast v8, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v0, LX/KFU;

    move-object v2, v0

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, LX/KFU;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3fu;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    return-object v0

    :sswitch_2d
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_titlebar_tooltip_TitleTooltipInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Landroid/content/Context;

    aget-object v2, p2, v5

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    aget-object v2, p2, v6

    check-cast v2, LX/6kQ;

    new-instance v0, LX/Bjb;

    invoke-direct {v0, v4, v2, v1, v3}, LX/Bjb;-><init>(Landroid/content/Context;LX/6kQ;Ljava/lang/String;Z)V

    return-object v0

    :sswitch_2e
    const-string v2, "com_facebook_messaging_inbox_jewel_plugins_interfaces_resultstransformer_JewelResultsTransformerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v5

    check-cast v2, LX/4c9;

    new-instance v0, LX/6EA;

    invoke-direct {v0, v3, v2, v1}, LX/6EA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;Ljava/lang/String;)V

    return-object v0

    :sswitch_2f
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_banner_cta_ThreadViewBannerCtaHandlerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v8, p2, v4

    check-cast v8, Landroid/content/Context;

    aget-object v11, p2, v5

    check-cast v11, LX/8GL;

    aget-object v9, p2, v6

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v10, p2, v7

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/KGd;

    move-object v7, v0

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, LX/KGd;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;Ljava/lang/String;)V

    return-object v0

    :sswitch_30
    const-string v2, "com_facebook_rtc_plugins_interfaces_msys_MailboxPluginInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v5

    check-cast v2, Landroid/content/Context;

    new-instance v0, LX/6d8;

    invoke-direct {v0, v2, v3, v1}, LX/6d8;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_31
    const-string v2, "com_facebook_messaging_business_bmcconsiderationgrowth_buyerpersistentnavigation_plugins_interfaces_buyerpersistentnavigationinterface_BuyerPersistentNavigationInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v4, p2, v5

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v6, p2, v6

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v5, p2, v7

    check-cast v5, LX/8A5;

    new-instance v0, LX/77n;

    move-object v2, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/77n;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v0

    :sswitch_32
    const-string v2, "com_facebook_messaging_composer_plugins_interfaces_entrypoint_ComposerEntryPointInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v18, p2, v4

    check-cast v18, Landroid/content/Context;

    aget-object v20, p2, v5

    check-cast v20, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v21, p2, v6

    check-cast v21, LX/3Ap;

    aget-object v24, p2, v7

    check-cast v24, LX/DtX;

    aget-object v25, p2, v8

    check-cast v25, LX/Bes;

    aget-object v26, p2, v9

    check-cast v26, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v27, p2, v10

    check-cast v27, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v30, p2, v11

    check-cast v30, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v22, p2, v12

    check-cast v22, LX/75l;

    aget-object v19, p2, v13

    check-cast v19, LX/0Wk;

    aget-object v23, p2, v14

    check-cast v23, LX/75m;

    aget-object v29, p2, v16

    check-cast v29, LX/Yig;

    aget-object v28, p2, v17

    check-cast v28, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/Beu;

    move-object/from16 v17, v0

    move-object/from16 v31, v1

    invoke-direct/range {v17 .. v31}, LX/Beu;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75l;LX/75m;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v0

    :sswitch_33
    const-string v2, "com_facebook_messaging_threadsettings_plugins_interfaces_threadviewentrypoint_longpresshandler_ThreadSettingsButtonLongPressHandlerSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v5

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9af;

    invoke-direct {v0, v3, v2, v1}, LX/9af;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v0

    :sswitch_34
    const-string v2, "com_facebook_messaging_rtc_incall_plugins_interfaces_notification_feature_NotificationFeatureInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v5

    check-cast v5, LX/SaU;

    aget-object v4, p2, v6

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v7, p2, v7

    check-cast v7, Ljava/lang/String;

    new-instance v0, LX/Atc;

    move-object v2, v0

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, LX/Atc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SaU;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_35
    const-string v2, "com_facebook_messaging_notify_plugins_interfaces_pushdatahandler_NotificationPushDataHandlerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v4, p2, v5

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v5, p2, v6

    check-cast v5, LX/1bU;

    aget-object v6, p2, v7

    check-cast v6, Lcom/facebook/pushlite/model/PushInfraMetaData;

    new-instance v0, LX/6Om;

    move-object v2, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/6Om;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1bU;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V

    return-object v0

    :sswitch_36
    const-string v2, "com_facebook_messaging_composer_quickreply_plugins_interfaces_quickreplydataloader_QuickReplyDataLoaderInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v5

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v6

    check-cast v2, LX/77C;

    new-instance v0, LX/77D;

    invoke-direct {v0, v4, v3, v2, v1}, LX/77D;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/77C;Ljava/lang/String;)V

    return-object v0

    :sswitch_37
    const-string v2, "com_facebook_messaging_communitymessaging_plugins_interfaces_threadviewscrolllistener_ThreadViewScrollListenerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v5

    check-cast v3, Landroid/content/Context;

    aget-object v6, p2, v6

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v5, p2, v7

    check-cast v5, LX/3Ap;

    new-instance v0, LX/BjI;

    move-object v2, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/BjI;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v0

    :sswitch_38
    const-string v2, "com_facebook_messaging_inboxfolders_plugins_interfaces_profilepicture_FoldersFragmentProfileImageClickHandlerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v9, p2, v4

    check-cast v9, Landroid/content/Context;

    aget-object v13, p2, v5

    check-cast v13, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    aget-object v11, p2, v6

    check-cast v11, LX/8Fv;

    aget-object v12, p2, v7

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v10, p2, v8

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/KFX;

    move-object v8, v0

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, LX/KFX;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    return-object v0

    :sswitch_39
    const-string v2, "com_facebook_messaging_notify_plugins_interfaces_notificationeventlistener_NotificationEventListenerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v4

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/4P6;

    invoke-direct {v0, v2, v1}, LX/4P6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_3a
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_titlebar_subtitle_TitleBarSubtitleSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v12, p2, v4

    check-cast v12, Landroid/content/Context;

    aget-object v17, p2, v5

    check-cast v17, Lcom/facebook/user/model/UserKey;

    aget-object v16, p2, v6

    check-cast v16, Lcom/facebook/user/model/User;

    aget-object v18, p2, v7

    check-cast v18, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v15, p2, v8

    check-cast v15, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v19, p2, v9

    check-cast v19, LX/1tz;

    aget-object v14, p2, v10

    check-cast v14, LX/3Ap;

    aget-object v13, p2, v11

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BeP;

    move-object v11, v0

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/BeP;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Ljava/lang/String;)V

    return-object v0

    :sswitch_3b
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_rowitemgrouping_RowItemGroupingInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v4

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BiO;

    invoke-direct {v0, v2, v1}, LX/BiO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_3c
    const-string v2, "com_facebook_messaging_inbox_jewel_plugins_interfaces_aggregation_JewelAggregationInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v5

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6B9;

    invoke-direct {v0, v3, v2, v1}, LX/6B9;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_3d
    const-string v2, "com_facebook_messaging_notify_plugins_interfaces_suppression_NotificationSuppressionHandlerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v4, p2, v5

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v5, p2, v6

    check-cast v5, Lcom/facebook/messaging/notify/type/MessagingNotification;

    aget-object v6, p2, v7

    check-cast v6, LX/1bU;

    new-instance v0, LX/9vc;

    move-object v2, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/9vc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;Ljava/lang/String;)V

    return-object v0

    :sswitch_3e
    const-string v2, "com_facebook_messaging_composer_plugins_interfaces_lifecycle_ComposerLifecycleInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v14, p2, v4

    check-cast v14, Landroid/content/Context;

    aget-object v18, p2, v5

    check-cast v18, LX/3Ap;

    aget-object v22, p2, v6

    check-cast v22, LX/DtX;

    aget-object v20, p2, v7

    check-cast v20, LX/8BO;

    aget-object v21, p2, v8

    check-cast v21, LX/8A5;

    aget-object v19, p2, v9

    check-cast v19, LX/75h;

    aget-object v15, p2, v10

    check-cast v15, LX/0Wk;

    aget-object v23, p2, v11

    check-cast v23, LX/Yig;

    aget-object v16, p2, v12

    check-cast v16, Landroidx/lifecycle/LifecycleOwner;

    aget-object v17, p2, v13

    check-cast v17, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/76Q;

    move-object v13, v0

    move-object/from16 v24, v1

    invoke-direct/range {v13 .. v24}, LX/76Q;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/8BO;LX/8A5;LX/DtX;LX/Yig;Ljava/lang/String;)V

    return-object v0

    :sswitch_3f
    const-string v0, "com_facebook_messaging_msys_thread_plugins_interfaces_composer_button_ComposerButtonInterfaceSpec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/9ET;

    invoke-direct {v0, v1}, LX/9ET;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_40
    const-string v2, "com_facebook_messaging_navigation_plugins_interfaces_armadillothreadviewlauncher_ArmadilloThreadViewLauncherSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v4

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1rY;

    invoke-direct {v0, v2, v1}, LX/1rY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_41
    const-string v2, "com_facebook_messaging_threadlist_plugins_interfaces_listobserver_ThreadListObserverInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v4

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v5

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/28U;

    invoke-direct {v0, v3, v2, v1}, LX/28U;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_42
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_decorations_MessageDecorationInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v13, p2, v4

    check-cast v13, Landroid/content/Context;

    aget-object v20, p2, v5

    check-cast v20, LX/Bib;

    aget-object v17, p2, v7

    check-cast v17, LX/Bq2;

    aget-object v14, p2, v8

    check-cast v14, LX/0Wk;

    aget-object v16, p2, v9

    check-cast v16, LX/3Ap;

    aget-object v19, p2, v10

    check-cast v19, LX/Bmt;

    aget-object v18, p2, v11

    check-cast v18, LX/DsZ;

    aget-object v15, p2, v12

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bnf;

    move-object v12, v0

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/Bnf;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/DsZ;LX/Bmt;LX/Bib;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, " is not a known interface name"

    invoke-static {v3, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e7f26a3 -> :sswitch_42
        -0x7dd27d30 -> :sswitch_41
        -0x7cf5960d -> :sswitch_40
        -0x7a3ea906 -> :sswitch_3f
        -0x79783124 -> :sswitch_3e
        -0x788fca00 -> :sswitch_3d
        -0x778c06e3 -> :sswitch_3c
        -0x776b9861 -> :sswitch_3b
        -0x76a49a23 -> :sswitch_3a
        -0x74c4e06d -> :sswitch_39
        -0x73171367 -> :sswitch_38
        -0x6f6d2633 -> :sswitch_37
        -0x6d4e623e -> :sswitch_36
        -0x6d3347e8 -> :sswitch_35
        -0x6ca0c698 -> :sswitch_34
        -0x6bb4326f -> :sswitch_33
        -0x6ad1f2ce -> :sswitch_32
        -0x6630c300 -> :sswitch_31
        -0x64e6a721 -> :sswitch_30
        -0x639cc457 -> :sswitch_2f
        -0x60d24651 -> :sswitch_2e
        -0x5e464bcb -> :sswitch_2d
        -0x5dc958ba -> :sswitch_2c
        -0x5c026f62 -> :sswitch_2b
        -0x5afd7b98 -> :sswitch_2a
        -0x58c4f8bb -> :sswitch_29
        -0x569816d6 -> :sswitch_28
        -0x552b1917 -> :sswitch_27
        -0x54e227c0 -> :sswitch_26
        -0x538e4c01 -> :sswitch_25
        -0x51b3eb3f -> :sswitch_24
        -0x512ee04f -> :sswitch_23
        -0x505898e6 -> :sswitch_22
        -0x4d300f8b -> :sswitch_21
        -0x4b067a78 -> :sswitch_20
        -0x4ac7b5ee -> :sswitch_1f
        -0x46e4c8ab -> :sswitch_1e
        -0x43cc764c -> :sswitch_1d
        -0x42fd4665 -> :sswitch_1c
        -0x41cdbfa6 -> :sswitch_1b
        -0x3cc156ce -> :sswitch_1a
        -0x3c676b4f -> :sswitch_19
        -0x3a7ddda8 -> :sswitch_18
        -0x3909a7ae -> :sswitch_17
        -0x37ed00eb -> :sswitch_16
        -0x3731f1b4 -> :sswitch_15
        -0x34355766 -> :sswitch_14
        -0x32babd08 -> :sswitch_13
        -0x31b5bcc7 -> :sswitch_12
        -0x2efbcb1d -> :sswitch_11
        -0x2e009d28 -> :sswitch_10
        -0x2dbb58ad -> :sswitch_f
        -0x292b211b -> :sswitch_e
        -0x264066db -> :sswitch_d
        -0x24d0b622 -> :sswitch_c
        -0x242dd993 -> :sswitch_b
        -0x23851e71 -> :sswitch_a
        -0x22692013 -> :sswitch_9
        -0x214f5ad4 -> :sswitch_8
        -0x1ff7a763 -> :sswitch_7
        -0x1f64bc82 -> :sswitch_6
        -0x1efbdca8 -> :sswitch_5
        -0x1cbebd4f -> :sswitch_4
        -0x1c825942 -> :sswitch_3
        -0x182c69ed -> :sswitch_2
        -0x1813504b -> :sswitch_1
        -0x120b1f16 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 38

    const/16 v24, 0x8

    const/16 v23, 0x7

    const/16 v22, 0x6

    const/16 v21, 0x5

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/16 v17, 0x1

    const/16 v16, 0x0

    const/16 v15, 0x9

    const/16 v14, 0xd

    const/16 v13, 0xc

    const/16 v12, 0xb

    const/16 v11, 0xa

    const/16 v10, 0xe

    const/16 v9, 0x11

    const/16 v8, 0x10

    const/16 v7, 0xf

    const/16 v6, 0x14

    const/16 v5, 0x13

    const/16 v4, 0x12

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move/from16 v2, p3

    sparse-switch p3, :sswitch_data_0

    invoke-static {v1, v3, v0, v2}, LX/1lZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :sswitch_0
    const-string v2, "com_facebook_messaging_msys_thread_plugins_interfaces_processor_ProcessorMetadataFactoryInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v17

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v0, p2, v18

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v15, LX/5q8;

    invoke-direct {v15, v3, v2, v0, v1}, LX/5q8;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v15

    :sswitch_1
    const-string v2, "com_facebook_messaging_tray_plugins_interfaces_processor_InboxTrayLoaderResultProcessorInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/26q;

    invoke-direct {v15, v2, v0, v1}, LX/26q;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_2
    const-string v2, "com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_s2smarker_TextS2SMarkerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/AQ9;

    invoke-direct {v15, v0, v2, v1}, LX/AQ9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v15

    :sswitch_3
    const-string v2, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_profileshortcut_ProfileShortcutHandlerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v17

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v0, p2, v18

    check-cast v0, LX/0Wk;

    new-instance v15, LX/4by;

    invoke-direct {v15, v3, v0, v2, v1}, LX/4by;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_4
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_banner_dismissbutton_ThreadViewBannerDismissButtonClickListenerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/AN5;

    invoke-direct {v15, v2, v0, v1}, LX/AN5;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_5
    const-string v2, "com_facebook_messaging_xma_template_plugins_interfaces_media_GenericXmaMediaSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v7, p2, v17

    check-cast v7, LX/Bib;

    aget-object v6, p2, v18

    check-cast v6, LX/BZt;

    aget-object v4, p2, v19

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v5, p2, v20

    check-cast v5, LX/Bq2;

    aget-object v9, p2, v21

    check-cast v9, Ljava/lang/Float;

    aget-object v8, p2, v22

    check-cast v8, LX/BmM;

    new-instance v15, LX/BmN;

    move-object v2, v15

    move-object v10, v1

    invoke-direct/range {v2 .. v10}, LX/BmN;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/BmM;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v15

    :sswitch_6
    const-string v2, "com_facebook_mig_scheme_plugins_interfaces_themepreferencesmodesetter_ThemePreferencesModeSetterInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v0, p2, v16

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/1la;

    invoke-direct {v15, v0, v1}, LX/1la;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_7
    const-string v2, "com_facebook_messaging_inbox_plugins_interfaces_promotionbanner_PromotionBannerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v8, p2, v17

    check-cast v8, LX/4HQ;

    aget-object v5, p2, v18

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    aget-object v4, p2, v19

    check-cast v4, LX/0Wk;

    aget-object v7, p2, v20

    check-cast v7, LX/3Ap;

    aget-object v9, p2, v21

    check-cast v9, LX/2Dd;

    aget-object v6, p2, v22

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v10, p2, v23

    check-cast v10, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v15, LX/2Df;

    move-object v2, v15

    move-object v11, v1

    invoke-direct/range {v2 .. v11}, LX/2Df;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;LX/2Dd;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    return-object v15

    :sswitch_8
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_messagelist_freeformtransformation_FreeformListTransformationInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v16

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v17

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v18

    check-cast v5, LX/Bi7;

    aget-object v6, p2, v19

    check-cast v6, LX/BiE;

    new-instance v15, LX/BiX;

    move-object v2, v15

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/BiX;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;Ljava/lang/String;)V

    return-object v15

    :sswitch_9
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_backpresshandler_ThreadViewBackpressHandlerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v17

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v18

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v15, LX/3Md;

    invoke-direct {v15, v2, v3, v0, v1}, LX/3Md;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v15

    :sswitch_a
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_participantmetadataprovider_ThreadParticipantMetadataProviderInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v0, p2, v16

    check-cast v0, Landroid/content/Context;

    new-instance v15, LX/6qb;

    invoke-direct {v15, v0, v1}, LX/6qb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v15

    :sswitch_b
    const-string v2, "com_facebook_messaging_inbox_plugins_interfaces_impressiontracker_InboxImpressionTrackListenerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/2Jh;

    invoke-direct {v15, v2, v0, v1}, LX/2Jh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_c
    const-string v0, "com_facebook_messaging_stella_plugins_interfaces_incomingmessageconfig_IncomingMessageConfigInterfaceSpec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v15, LX/5Qt;

    invoke-direct {v15, v1}, LX/5Qt;-><init>(Ljava/lang/String;)V

    return-object v15

    :sswitch_d
    const-string v2, "com_facebook_messaging_inbox_plugins_interfaces_fragment_navigationlistener_NavigationListenerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v17

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v0, p2, v18

    check-cast v0, LX/3Ap;

    new-instance v15, LX/2F4;

    invoke-direct {v15, v3, v2, v0, v1}, LX/2F4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Ljava/lang/String;)V

    return-object v15

    :sswitch_e
    const-string v2, "com_facebook_messaging_threadlist_plugins_interfaces_threaditemdata_ThreadItemDataInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v2, p2, v17

    check-cast v2, LX/24p;

    aget-object v0, p2, v18

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/27T;

    invoke-direct {v15, v3, v0, v2, v1}, LX/27T;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Ljava/lang/String;)V

    return-object v15

    :sswitch_f
    const-string v2, "com_facebook_messaging_threadview_initparams_plugins_interfaces_threadinitparamsmetadataprovider_ThreadInitParamsMetadataProviderInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v0, p2, v16

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/AGC;

    invoke-direct {v15, v0, v1}, LX/AGC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_10
    const-string v2, "com_facebook_messaging_inbox_jewel_plugins_interfaces_clientnotificationgenerator_JewelClientNotificationGeneratorInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/7E3;

    invoke-direct {v15, v2, v0, v1}, LX/7E3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_11
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_spannable_MessageTextSpannableInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v16

    check-cast v4, Landroid/text/Spannable;

    aget-object v8, p2, v17

    check-cast v8, LX/Bib;

    aget-object v3, p2, v18

    check-cast v3, Landroid/content/Context;

    aget-object v7, p2, v19

    check-cast v7, LX/8GL;

    aget-object v9, p2, v20

    check-cast v9, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v6, p2, v21

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v5, p2, v22

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/Bml;

    move-object v2, v15

    move-object v10, v1

    invoke-direct/range {v2 .. v10}, LX/Bml;-><init>(Landroid/content/Context;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v15

    :sswitch_12
    const-string v2, "com_facebook_messaging_inbox_plugins_interfaces_itemviewbinder_ItemViewBinderInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v25, p2, v16

    check-cast v25, Landroid/content/Context;

    aget-object v33, p2, v17

    check-cast v33, LX/1Wa;

    aget-object v30, p2, v18

    check-cast v30, Lcom/facebook/common/callercontext/CallerContext;

    aget-object p2, p2, v19

    check-cast p2, Ljava/lang/String;

    aget-object v37, v0, v20

    check-cast v37, LX/24p;

    aget-object v31, v0, v21

    check-cast v31, LX/3Ap;

    aget-object v29, v0, v22

    check-cast v29, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v35, v0, v23

    check-cast v35, LX/2Eq;

    aget-object v34, v0, v24

    check-cast v34, LX/2Et;

    aget-object v27, v0, v15

    check-cast v27, LX/0Wk;

    aget-object v28, v0, v11

    check-cast v28, Landroidx/lifecycle/LifecycleOwner;

    aget-object v32, v0, v12

    check-cast v32, LX/8Fv;

    aget-object p0, v0, v13

    check-cast p0, LX/fLg;

    aget-object v26, v0, v14

    check-cast v26, LX/0Pl;

    aget-object v36, v0, v10

    check-cast v36, LX/4KR;

    new-instance v15, LX/2FB;

    move-object/from16 v24, v15

    move-object/from16 p1, v1

    invoke-direct/range {v24 .. v40}, LX/2FB;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/3Ap;LX/8Fv;LX/1Wa;LX/2Et;LX/2Eq;LX/4KR;LX/24p;LX/fLg;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :sswitch_13
    const-string v2, "com_facebook_messaging_msys_thread_admin_plugins_interfaces_actiongetter_ActionInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v0, p2, v16

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/9uU;

    invoke-direct {v15, v0, v1}, LX/9uU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_14
    const-string v0, "com_facebook_messaging_notify_plugins_interfaces_sound_MessageNotificationSoundInterfaceSpec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v15, LX/5Qm;

    invoke-direct {v15, v1}, LX/5Qm;-><init>(Ljava/lang/String;)V

    return-object v15

    :sswitch_15
    const-string v2, "com_facebook_messaging_composer_plugins_interfaces_appendmessagefield_ComposerAppendMessageFieldsOnSendInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v17

    check-cast v5, LX/3Ap;

    aget-object v7, p2, v18

    check-cast v7, LX/8A5;

    aget-object v6, p2, v19

    check-cast v6, LX/8BO;

    aget-object v4, p2, v20

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/76T;

    move-object v2, v15

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, LX/76T;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;LX/8A5;Ljava/lang/String;)V

    return-object v15

    :sswitch_16
    const-string v2, "com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_componentattribution_ComponentAttributionInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/A66;

    invoke-direct {v15, v0, v2, v1}, LX/A66;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v15

    :sswitch_17
    const-string v2, "com_facebook_messaging_threadlist_plugins_interfaces_threadsnippet_ThreadSnippetInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/2nR;

    invoke-direct {v15, v2, v0, v1}, LX/2nR;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_18
    const-string v2, "com_facebook_messaging_composer_plugins_interfaces_hotlike_HotLikeExtensionInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v7, p2, v17

    check-cast v7, LX/8A5;

    aget-object v6, p2, v18

    check-cast v6, LX/75h;

    aget-object v5, p2, v19

    check-cast v5, LX/75i;

    aget-object v8, p2, v20

    check-cast v8, LX/DtX;

    aget-object v4, p2, v21

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/76Y;

    move-object v2, v15

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, LX/76Y;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75i;LX/75h;LX/8A5;LX/DtX;Ljava/lang/String;)V

    return-object v15

    :sswitch_19
    const-string v2, "com_facebook_messaging_mentions_plugins_interfaces_composer_MentionRowSupplierSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v17

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v6, p2, v18

    check-cast v6, LX/DtX;

    aget-object v8, p2, v19

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v10, p2, v20

    check-cast v10, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v4, p2, v21

    check-cast v4, LX/0Wk;

    aget-object v7, p2, v22

    check-cast v7, LX/Bq2;

    aget-object v9, p2, v23

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v15, LX/77X;

    move-object v2, v15

    move-object v11, v1

    invoke-direct/range {v2 .. v11}, LX/77X;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v15

    :sswitch_1a
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_decorations_wrapper_MessageWrapperDecorationInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v16, p2, v16

    check-cast v16, Landroid/content/Context;

    aget-object v32, p2, v17

    check-cast v32, LX/Bib;

    aget-object v33, p2, v18

    check-cast v33, LX/BkA;

    aget-object v36, p2, v19

    check-cast v36, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v20, p2, v20

    check-cast v20, LX/Bq2;

    aget-object v37, p2, v21

    check-cast v37, LX/2LQ;

    aget-object p0, p2, v22

    check-cast p0, LX/2LP;

    aget-object v31, p2, v23

    check-cast v31, LX/Bmt;

    aget-object v35, p2, v24

    check-cast v35, Lcom/facebook/stickers/model/Sticker;

    aget-object v17, p2, v15

    check-cast v17, LX/0Wk;

    aget-object v19, p2, v11

    check-cast v19, LX/3Ap;

    aget-object v24, p2, v12

    check-cast v24, LX/6xU;

    aget-object v25, p2, v13

    check-cast v25, LX/8GL;

    aget-object v22, p2, v14

    check-cast v22, LX/DrW;

    aget-object v21, p2, v10

    check-cast v21, LX/Vbz;

    aget-object v27, p2, v7

    check-cast v27, LX/DsZ;

    aget-object v28, p2, v8

    check-cast v28, LX/Drf;

    aget-object v29, p2, v9

    check-cast v29, LX/Dri;

    aget-object v30, p2, v4

    check-cast v30, LX/Drl;

    aget-object v26, p2, v5

    check-cast v26, LX/Dve;

    aget-object v34, p2, v6

    check-cast v34, LX/6wo;

    const/16 v2, 0x15

    aget-object v23, p2, v2

    check-cast v23, LX/8GK;

    const/16 v2, 0x16

    aget-object v2, p2, v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/16 v2, 0x17

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 v2, 0x18

    aget-object v18, v0, v2

    check-cast v18, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/BnD;

    move-object/from16 p1, v1

    invoke-direct/range {v15 .. v41}, LX/BnD;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/Vbz;LX/DrW;LX/8GK;LX/6xU;LX/8GL;LX/Dve;LX/DsZ;LX/Drf;LX/Dri;LX/Drl;LX/Bmt;LX/Bib;LX/BkA;LX/6wo;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/2LQ;LX/2LP;Ljava/lang/String;ZZ)V

    return-object v15

    :sswitch_1b
    const-string v2, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_tabtoolbarbutton_TabToolbarButtonInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v6, p2, v17

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v4, p2, v18

    check-cast v4, LX/0Wk;

    aget-object v5, p2, v19

    check-cast v5, LX/0Wk;

    aget-object v8, p2, v20

    check-cast v8, LX/1u0;

    aget-object v7, p2, v21

    check-cast v7, LX/8Fv;

    aget-object v9, p2, v22

    check-cast v9, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    aget-object v10, p2, v23

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v11, p2, v24

    check-cast v11, LX/1tz;

    new-instance v15, LX/2Yh;

    move-object v2, v15

    move-object v12, v1

    invoke-direct/range {v2 .. v12}, LX/2Yh;-><init>(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;Ljava/lang/String;)V

    return-object v15

    :sswitch_1c
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_banner_ThreadViewBannerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v4, p2, v17

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v6, p2, v18

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v7, p2, v19

    check-cast v7, LX/8GL;

    aget-object v5, p2, v20

    check-cast v5, LX/3Ap;

    new-instance v15, LX/KGK;

    move-object v2, v15

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, LX/KGK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;Ljava/lang/String;)V

    return-object v15

    :sswitch_1d
    const-string v2, "com_facebook_messaging_threadwarning_plugins_interfaces_dialog_ThreadWarningDialogInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v17

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v2, p2, v18

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-object v4, p2, v19

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/6ov;

    move-object v2, v15

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, LX/6ov;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)V

    return-object v15

    :sswitch_1e
    const-string v0, "com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_appplatform_AppPlatformOverriderInterfaceSpec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v15, LX/1q5;

    invoke-direct {v15, v1}, LX/1q5;-><init>(Ljava/lang/String;)V

    return-object v15

    :sswitch_1f
    const-string v0, "com_facebook_messaging_rtc_plugins_interfaces_activity_RtcInCallActivityClassProviderInterfaceSpec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v15, LX/Afm;

    invoke-direct {v15, v1}, LX/Afm;-><init>(Ljava/lang/String;)V

    return-object v15

    :sswitch_20
    const-string v2, "com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_mediaeligibility_MediaS2SEligibilityInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/Atn;

    invoke-direct {v15, v0, v2, v1}, LX/Atn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v15

    :sswitch_21
    const-string v2, "com_facebook_messaging_composer_plugins_interfaces_topsheetcontainer_ComposerTopSheetContainerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v10, p2, v17

    check-cast v10, LX/DtX;

    aget-object v8, p2, v18

    check-cast v8, LX/8BO;

    aget-object v9, p2, v19

    check-cast v9, LX/8A5;

    aget-object v7, p2, v20

    check-cast v7, LX/75h;

    aget-object v4, p2, v21

    check-cast v4, LX/0Wk;

    aget-object v6, p2, v22

    check-cast v6, LX/3Ap;

    aget-object v5, p2, v23

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/77L;

    move-object v2, v15

    move-object v11, v1

    invoke-direct/range {v2 .. v11}, LX/77L;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/8BO;LX/8A5;LX/DtX;Ljava/lang/String;)V

    return-object v15

    :sswitch_22
    const-string v2, "com_facebook_messaging_msys_lifecycle_plugins_interfaces_lifecycle_MsysLifecyclePluginInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/2ct;

    invoke-direct {v15, v2, v0, v1}, LX/2ct;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_23
    const-string v2, "com_facebook_messaging_inbox_jewel_plugins_interfaces_listitemtilerenderer_JewelListItemTileRendererInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v16

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v17

    check-cast v3, Landroid/content/Context;

    aget-object v6, p2, v18

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v5, p2, v19

    check-cast v5, LX/6CO;

    aget-object v7, p2, v20

    check-cast v7, LX/22u;

    new-instance v15, LX/SrY;

    move-object v2, v15

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, LX/SrY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;Ljava/lang/String;)V

    return-object v15

    :sswitch_24
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_messagelistlongclickoutside_MessageListLongClickOutsideInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v17

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v18

    check-cast v0, LX/0Wk;

    new-instance v15, LX/73n;

    invoke-direct {v15, v2, v0, v3, v1}, LX/73n;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_25
    const-string v2, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_tabcontent_TabContentInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v6, p2, v17

    check-cast v6, LX/1u2;

    aget-object v5, p2, v18

    check-cast v5, LX/1u0;

    aget-object v8, p2, v19

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v7, p2, v20

    check-cast v7, LX/4Ei;

    aget-object v4, p2, v21

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v22

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    aget-object v0, p2, v23

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v15, LX/1uZ;

    move-object v2, v15

    move-object v9, v1

    invoke-direct/range {v2 .. v11}, LX/1uZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1u2;LX/4Ei;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V

    return-object v15

    :sswitch_26
    const-string v2, "com_facebook_messaging_xma_template_plugins_interfaces_bodyextra_GenericXmaBodyExtraSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v6, p2, v16

    check-cast v6, LX/Bib;

    aget-object v5, p2, v17

    check-cast v5, LX/BZt;

    aget-object v4, p2, v18

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v19

    check-cast v3, LX/0Wk;

    new-instance v15, LX/Bca;

    move-object v2, v15

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/Bca;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;Ljava/lang/String;)V

    return-object v15

    :sswitch_27
    const-string v2, "com_facebook_messaging_msys_thread_plugins_interfaces_composer_localcomposerreplacement_LocalComposerReplacementInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v16

    check-cast v4, LX/fRk;

    aget-object v3, p2, v17

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v5, p2, v18

    check-cast v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v6, p2, v19

    check-cast v6, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v15, LX/9Zb;

    move-object v2, v15

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/9Zb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;)V

    return-object v15

    :sswitch_28
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_bubble_TextBubbleComponentInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v17

    check-cast v5, LX/3Ap;

    aget-object v6, p2, v18

    check-cast v6, LX/Bq2;

    aget-object v7, p2, v19

    check-cast v7, LX/Bib;

    aget-object v4, p2, v20

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/Bmy;

    move-object v2, v15

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, LX/Bmy;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/Bib;Ljava/lang/String;)V

    return-object v15

    :sswitch_29
    const-string v2, "com_facebook_messaging_msys_thread_xma_plugins_interfaces_metadata_XmaMetadataInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v17

    check-cast v5, LX/6qU;

    aget-object v4, p2, v18

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v2, p2, v19

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-object v0, p2, v20

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v15, LX/8Wz;

    move-object v2, v15

    move-object v6, v1

    invoke-direct/range {v2 .. v8}, LX/8Wz;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;Ljava/lang/String;II)V

    return-object v15

    :sswitch_2a
    const-string v2, "com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_pushnotificationhandler_SecureMessageOverWAPushNotificationHandlerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/39y;

    invoke-direct {v15, v2, v0, v1}, LX/39y;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_2b
    const-string v2, "com_facebook_messaging_composer_plugins_interfaces_textwatcher_ComposerTextWatcherInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v6, p2, v17

    check-cast v6, LX/3Ap;

    aget-object v9, p2, v18

    check-cast v9, LX/DtX;

    aget-object v7, p2, v19

    check-cast v7, LX/8BO;

    aget-object v8, p2, v20

    check-cast v8, LX/8A5;

    aget-object v4, p2, v21

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    aget-object v5, p2, v22

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v10, p2, v23

    check-cast v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    new-instance v15, LX/76N;

    move-object v2, v15

    move-object v11, v1

    invoke-direct/range {v2 .. v11}, LX/76N;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;LX/8A5;LX/DtX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/String;)V

    return-object v15

    :sswitch_2c
    const-string v2, "com_facebook_messaging_threadlist_plugins_interfaces_clickhandler_ClickHandlerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v25, p2, v16

    check-cast v25, Landroid/content/Context;

    aget-object v34, p2, v17

    check-cast v34, LX/2TL;

    aget-object v27, p2, v18

    check-cast v27, LX/0Wk;

    aget-object v28, p2, v19

    check-cast v28, Landroidx/lifecycle/LifecycleOwner;

    aget-object v31, p2, v20

    check-cast v31, LX/8Fv;

    aget-object v29, p2, v21

    check-cast v29, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v35, p2, v22

    check-cast v35, LX/4ff;

    aget-object v30, p2, v23

    check-cast v30, Lcom/facebook/common/callercontext/CallerContext;

    aget-object v37, p2, v24

    check-cast v37, Ljava/lang/String;

    aget-object v33, p2, v15

    check-cast v33, LX/24p;

    aget-object v26, p2, v11

    check-cast v26, LX/0Pl;

    aget-object v32, p2, v12

    check-cast v32, LX/4KR;

    new-instance v15, LX/8jS;

    move-object/from16 v24, v15

    move-object/from16 v36, v1

    invoke-direct/range {v24 .. v37}, LX/8jS;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/24p;LX/2TL;LX/4ff;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :sswitch_2d
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_sendertile_tileviewparams_TileViewParamsInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v17

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    aget-object v8, p2, v18

    check-cast v8, Lcom/facebook/user/model/UserKey;

    aget-object v10, p2, v19

    check-cast v10, Ljava/lang/String;

    aget-object v6, p2, v20

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v11, p2, v21

    check-cast v11, Ljava/lang/String;

    aget-object v12, p2, v22

    check-cast v12, Ljava/lang/String;

    aget-object v7, p2, v23

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v4, p2, v24

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/Bos;

    move-object v2, v15

    move-object v9, v1

    invoke-direct/range {v2 .. v12}, LX/Bos;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :sswitch_2e
    const-string v2, "com_facebook_messaging_composer_plugins_interfaces_tabbedextensions_ComposerTabbedExtensionSetConfigInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v0, p2, v17

    check-cast v0, Landroid/content/Context;

    new-instance v15, LX/4rq;

    invoke-direct {v15, v0, v2, v1}, LX/4rq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_2f
    const-string v2, "com_facebook_messaging_threadlist_plugins_interfaces_eventsconfig_ThreadListEventsConfigProviderInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v8, p2, v17

    check-cast v8, LX/fLg;

    aget-object v5, p2, v18

    check-cast v5, LX/3Ap;

    aget-object v4, p2, v19

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v6, p2, v20

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v7, p2, v21

    check-cast v7, LX/4C5;

    new-instance v15, LX/2CV;

    move-object v2, v15

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, LX/2CV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;LX/fLg;Ljava/lang/String;)V

    return-object v15

    :sswitch_30
    const-string v0, "com_facebook_messaging_threadlist_plugins_interfaces_threadsummaryfilter_ThreadSummaryFilterInterfaceSpec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v15, LX/25M;

    invoke-direct {v15, v1}, LX/25M;-><init>(Ljava/lang/String;)V

    return-object v15

    :sswitch_31
    const-string v2, "com_facebook_messaging_inbox_plugins_interfaces_fragment_lifecycle_FragmentLifecycleInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v8, p2, v17

    check-cast v8, LX/3Ap;

    aget-object v5, p2, v18

    check-cast v5, LX/0Wk;

    aget-object v6, p2, v19

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    aget-object v9, p2, v20

    check-cast v9, LX/4ET;

    aget-object v7, p2, v21

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v4, p2, v22

    check-cast v4, Landroidx/fragment/app/Fragment;

    new-instance v15, LX/28f;

    move-object v2, v15

    move-object v10, v1

    invoke-direct/range {v2 .. v10}, LX/28f;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4ET;Ljava/lang/String;)V

    return-object v15

    :sswitch_32
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_messageclickhandler_MessageClickHandlerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v17

    check-cast v5, LX/3Ap;

    aget-object v7, p2, v18

    check-cast v7, LX/8GK;

    aget-object v8, p2, v19

    check-cast v8, LX/8GL;

    aget-object v4, p2, v20

    check-cast v4, LX/0Wk;

    aget-object v6, p2, v21

    check-cast v6, LX/8Fv;

    new-instance v15, LX/6yF;

    move-object v2, v15

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, LX/6yF;-><init>(Landroid/content/Context;LX/0Wk;LX/3Ap;LX/8Fv;LX/8GK;LX/8GL;Ljava/lang/String;)V

    return-object v15

    :sswitch_33
    const-string v0, "com_facebook_messaging_notify_plugins_interfaces_notificationbuilder_NewMessageNotificationBuilderSpec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v15, LX/9Yu;

    invoke-direct {v15, v1}, LX/9Yu;-><init>(Ljava/lang/String;)V

    return-object v15

    :sswitch_34
    const-string v2, "com_facebook_messaging_tray_plugins_interfaces_loader_TrayListItemLoaderInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/25r;

    invoke-direct {v15, v2, v0, v1}, LX/25r;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_35
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_messagelistitem_MessageListItemInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v25, p2, v16

    check-cast v25, Landroid/content/Context;

    aget-object v30, p2, v17

    check-cast v30, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v29, p2, v18

    check-cast v29, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v31, p2, v19

    check-cast v31, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object p1, p2, v20

    check-cast p1, Lcom/facebook/user/model/User;

    aget-object v27, p2, v21

    check-cast v27, LX/0Wk;

    aget-object v28, p2, v22

    check-cast v28, LX/0Wk;

    aget-object v36, p2, v23

    check-cast v36, LX/Dsb;

    aget-object v34, p2, v24

    check-cast v34, LX/6wh;

    aget-object v37, p2, v15

    check-cast v37, LX/Dro;

    aget-object v33, p2, v11

    check-cast v33, LX/8GL;

    aget-object v35, p2, v12

    check-cast v35, LX/Dve;

    aget-object p0, p2, v13

    check-cast p0, LX/73r;

    aget-object v32, p2, v14

    check-cast v32, LX/Mfm;

    aget-object p2, p2, v10

    check-cast p2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v26, v0, v7

    check-cast v26, LX/0Pl;

    new-instance v15, LX/Bj2;

    move-object/from16 v24, v15

    move-object/from16 p3, v1

    invoke-direct/range {v24 .. v41}, LX/Bj2;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;LX/8GL;LX/6wh;LX/Dve;LX/Dsb;LX/Dro;LX/73r;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v15

    :sswitch_36
    const-string v2, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_secondarydata_TabToolbarSecondaryDataInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v16

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v17

    check-cast v3, Landroid/content/Context;

    aget-object v5, p2, v18

    check-cast v5, LX/1u9;

    aget-object v6, p2, v19

    check-cast v6, LX/1ti;

    new-instance v15, LX/1vL;

    move-object v2, v15

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/1vL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u9;LX/1ti;Ljava/lang/String;)V

    return-object v15

    :sswitch_37
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_hintcard_HintCardInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v16, p2, v16

    check-cast v16, Landroid/content/Context;

    aget-object v17, p2, v17

    check-cast v17, LX/0Wk;

    aget-object v32, p2, v18

    check-cast v32, Ljava/lang/String;

    aget-object v27, p2, v19

    check-cast v27, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v18, p2, v20

    check-cast v18, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v20, p2, v21

    check-cast v20, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v28, p2, v22

    check-cast v28, Lcom/facebook/user/model/User;

    aget-object v21, p2, v23

    check-cast v21, LX/6kT;

    aget-object v25, p2, v24

    check-cast v25, LX/6zd;

    aget-object v23, p2, v15

    check-cast v23, LX/8GK;

    aget-object v29, p2, v11

    check-cast v29, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v24, p2, v12

    check-cast v24, LX/8GL;

    aget-object v26, p2, v13

    check-cast v26, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    aget-object v22, p2, v14

    check-cast v22, LX/6kQ;

    aget-object v19, p2, v10

    check-cast v19, LX/3Ap;

    aget-object v30, p2, v7

    check-cast v30, LX/1tz;

    new-instance v15, LX/BhM;

    move-object/from16 v31, v1

    invoke-direct/range {v15 .. v32}, LX/BhM;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kT;LX/6kQ;LX/8GK;LX/8GL;LX/6zd;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :sswitch_38
    const-string v2, "com_facebook_messaging_inbox_plugins_interfaces_itemlistprocessor_ItemListProcessorInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/2Sf;

    invoke-direct {v15, v2, v0, v1}, LX/2Sf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_39
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_data_secondaryload_SecondaryDataLoadInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v4, p2, v17

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v6, p2, v18

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v7, p2, v19

    check-cast v7, LX/Bg4;

    aget-object v8, p2, v20

    check-cast v8, LX/8GL;

    aget-object v5, p2, v21

    check-cast v5, LX/3Ap;

    aget-object v11, p2, v22

    check-cast v11, Ljava/lang/String;

    aget-object v9, p2, v23

    check-cast v9, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    new-instance v15, LX/Bg6;

    move-object v2, v15

    move-object v10, v1

    invoke-direct/range {v2 .. v11}, LX/Bg6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;LX/8GL;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :sswitch_3a
    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_oldmessageslogger_OldMessagesLoggerSpec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v15, LX/6wP;

    invoke-direct {v15, v1}, LX/6wP;-><init>(Ljava/lang/String;)V

    return-object v15

    :sswitch_3b
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_decorations_photo_PhotoWrapperDecorationInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v16

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v17

    check-cast v3, Landroid/content/Context;

    aget-object v8, p2, v18

    check-cast v8, LX/Bib;

    aget-object v7, p2, v20

    check-cast v7, LX/SW0;

    aget-object v6, p2, v21

    check-cast v6, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    aget-object v2, p2, v22

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget-object v5, p2, v23

    check-cast v5, LX/5Zw;

    new-instance v15, LX/Pxp;

    move-object v2, v15

    move-object v9, v1

    invoke-direct/range {v2 .. v10}, LX/Pxp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Zw;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/SW0;LX/Bib;Ljava/lang/String;I)V

    return-object v15

    :sswitch_3c
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_hintcardvisibility_HintCardVisibilitySpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v0, p2, v17

    check-cast v0, Landroid/content/Context;

    new-instance v15, LX/6yq;

    invoke-direct {v15, v0, v2, v1}, LX/6yq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_3d
    const-string v2, "com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_dozemode_DozeModeHandlerInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v0, p2, v16

    check-cast v0, Landroid/content/Context;

    new-instance v15, LX/2ck;

    invoke-direct {v15, v0, v1}, LX/2ck;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v15

    :sswitch_3e
    const-string v2, "com_facebook_messaging_threadlist_plugins_interfaces_threadmetadataloader_ThreadMetadataLoaderInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v4, p2, v17

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v5, p2, v18

    check-cast v5, LX/2TR;

    aget-object v6, p2, v19

    check-cast v6, LX/1Cr;

    new-instance v15, LX/2TU;

    move-object v2, v15

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/2TU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2TR;LX/1Cr;Ljava/lang/String;)V

    return-object v15

    :sswitch_3f
    const-string v2, "com_facebook_messaging_threadlist_plugins_interfaces_threadname_ThreadNameInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/2n4;

    invoke-direct {v15, v2, v0, v1}, LX/2n4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_40
    const-string v2, "com_facebook_presence_plugins_interfaces_presenceread_PresenceReadInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v16

    check-cast v2, Landroid/content/Context;

    aget-object v0, p2, v17

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/4ZG;

    invoke-direct {v15, v2, v0, v1}, LX/4ZG;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v15

    :sswitch_41
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_titlebar_buttons_TitleBarButtonsSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v25, p2, v16

    check-cast v25, Landroid/content/Context;

    aget-object v27, p2, v17

    check-cast v27, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v28, p2, v18

    check-cast v28, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v30, p2, v19

    check-cast v30, LX/6kQ;

    aget-object v26, p2, v20

    check-cast v26, LX/0Wk;

    aget-object v35, p2, v21

    check-cast v35, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v29, p2, v22

    check-cast v29, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    aget-object v32, p2, v23

    check-cast v32, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    aget-object v34, p2, v24

    check-cast v34, LX/6w4;

    aget-object v31, p2, v15

    check-cast v31, LX/8GK;

    aget-object v37, p2, v11

    check-cast v37, Ljava/lang/String;

    aget-object v33, p2, v12

    check-cast v33, LX/Dtc;

    new-instance v15, LX/BjM;

    move-object/from16 v24, v15

    move-object/from16 v36, v1

    invoke-direct/range {v24 .. v37}, LX/BjM;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;LX/8GK;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/Dtc;LX/6w4;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :sswitch_42
    const-string v2, "com_facebook_messaging_inbox_plugins_interfaces_itemsupplier_ItemSupplierInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v3, p2, v16

    check-cast v3, Landroid/content/Context;

    aget-object v4, p2, v17

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v5, p2, v18

    check-cast v5, LX/3Ap;

    aget-object v6, p2, v19

    check-cast v6, LX/4EW;

    aget-object v7, p2, v20

    check-cast v7, LX/25J;

    aget-object v8, p2, v21

    check-cast v8, LX/25O;

    new-instance v15, LX/25P;

    move-object v2, v15

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, LX/25P;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;Ljava/lang/String;)V

    return-object v15

    :sswitch_43
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_attachments_MessageAttachmentInterfaceSpec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v16, p2, v16

    check-cast v16, Landroid/content/Context;

    aget-object v30, p2, v17

    check-cast v30, LX/BkA;

    aget-object v29, p2, v18

    check-cast v29, LX/Bib;

    aget-object v31, p2, v19

    check-cast v31, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v17, p2, v20

    check-cast v17, LX/0Wk;

    aget-object v19, p2, v21

    check-cast v19, LX/1HM;

    aget-object v22, p2, v22

    check-cast v22, LX/6wh;

    aget-object v32, p2, v23

    check-cast v32, LX/fag;

    aget-object v26, p2, v24

    check-cast v26, LX/Dve;

    aget-object v27, p2, v15

    check-cast v27, LX/Dvd;

    aget-object v21, p2, v11

    check-cast v21, LX/BmA;

    aget-object v20, p2, v12

    check-cast v20, LX/DrW;

    aget-object v28, p2, v13

    check-cast v28, LX/DsZ;

    aget-object v23, p2, v14

    check-cast v23, LX/Dra;

    aget-object v24, p2, v10

    check-cast v24, LX/fKe;

    aget-object v25, p2, v7

    check-cast v25, LX/DsY;

    aget-object v18, p2, v8

    check-cast v18, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/BmB;

    move-object/from16 v33, v1

    invoke-direct/range {v15 .. v33}, LX/BmB;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/DrW;LX/BmA;LX/6wh;LX/Dra;LX/fKe;LX/DsY;LX/Dve;LX/Dvd;LX/DsZ;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;Ljava/lang/String;)V

    return-object v15

    :cond_0
    const-string v0, " is not a known interface name"

    invoke-static {v3, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x11d01fc3 -> :sswitch_43
        -0xea76b74 -> :sswitch_42
        -0xce8e8d5 -> :sswitch_41
        -0x42b2c2e -> :sswitch_40
        0x68939a -> :sswitch_3f
        0xbb8f1a -> :sswitch_3e
        0x15d103b -> :sswitch_3d
        0x38948ee -> :sswitch_3c
        0x4385b56 -> :sswitch_3b
        0x459d7f6 -> :sswitch_3a
        0x4ff44fe -> :sswitch_39
        0x74d34e8 -> :sswitch_38
        0x7eec3a1 -> :sswitch_37
        0xa6fefed -> :sswitch_36
        0xb46e60f -> :sswitch_35
        0xc2b02e1 -> :sswitch_34
        0xdf7fa4f -> :sswitch_33
        0xe37ab6d -> :sswitch_32
        0x116839c7 -> :sswitch_31
        0x136ca290 -> :sswitch_30
        0x1371cb41 -> :sswitch_2f
        0x153ac8e1 -> :sswitch_2e
        0x160bc4cd -> :sswitch_2d
        0x192b0aba -> :sswitch_2c
        0x1ca13ef2 -> :sswitch_2b
        0x1f03bed5 -> :sswitch_2a
        0x207b91e2 -> :sswitch_29
        0x2989987f -> :sswitch_28
        0x2ae68d9a -> :sswitch_27
        0x2b824ed9 -> :sswitch_26
        0x2de76a45 -> :sswitch_25
        0x30662a03 -> :sswitch_24
        0x337e2b71 -> :sswitch_23
        0x344bc1d4 -> :sswitch_22
        0x368d1602 -> :sswitch_21
        0x37f3ddd5 -> :sswitch_20
        0x3b43e400 -> :sswitch_1f
        0x3be3ef49 -> :sswitch_1e
        0x3c26102e -> :sswitch_1d
        0x3d64d1d2 -> :sswitch_1c
        0x3db373e5 -> :sswitch_1b
        0x403d674c -> :sswitch_1a
        0x443a5ed0 -> :sswitch_19
        0x4b1db7e1 -> :sswitch_18
        0x4b897772 -> :sswitch_17
        0x5158dc0d -> :sswitch_16
        0x5227839c -> :sswitch_15
        0x527bdc01 -> :sswitch_14
        0x5395c94a -> :sswitch_13
        0x54445b4c -> :sswitch_12
        0x55855b05 -> :sswitch_11
        0x58f901fd -> :sswitch_10
        0x592287ac -> :sswitch_f
        0x5af535ba -> :sswitch_e
        0x5b2bb56d -> :sswitch_d
        0x5c142dc7 -> :sswitch_c
        0x6275571d -> :sswitch_b
        0x699fb0c3 -> :sswitch_a
        0x6ed147b2 -> :sswitch_9
        0x6f7583bd -> :sswitch_8
        0x70c6a8ec -> :sswitch_7
        0x7170b6b0 -> :sswitch_6
        0x74b3c065 -> :sswitch_5
        0x77d2460f -> :sswitch_4
        0x7a6b1119 -> :sswitch_3
        0x7c1cf83c -> :sswitch_2
        0x7d75050e -> :sswitch_1
        0x7ebfa804 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 51

    const/16 v6, 0x8

    const/16 v24, 0x7

    const/4 v13, 0x6

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v15, 0x0

    const/16 v8, 0x9

    const/16 v9, 0xd

    const/16 v23, 0xc

    const/16 v22, 0xb

    const/16 v21, 0xa

    const/16 v20, 0xe

    const/16 v19, 0x11

    const/16 v18, 0x10

    const/16 v10, 0xf

    const/16 v11, 0x14

    const/16 v17, 0x13

    const/16 v16, 0x12

    move-object/from16 v7, p0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    sparse-switch p3, :sswitch_data_0

    :cond_0
    const-string v0, " is not a known interface name"

    invoke-static {v12, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v5, "com_facebook_messaging_navigation_plugins_interfaces_drawer_folder_folderclick_HomeDrawerFolderClickHandlerInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v13, p2, v0

    check-cast v13, LX/h3w;

    aget-object v12, p2, v2

    check-cast v12, LX/8Fv;

    aget-object v10, p2, v3

    check-cast v10, LX/0Wk;

    aget-object v11, p2, v4

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/h3K;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/h3K;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/h3w;Ljava/lang/String;)V

    return-object v0

    :sswitch_1
    const-string v4, "com_facebook_messaging_business_common_calltoaction_plugins_interfaces_linkhandlingwhitelist_LinkHandlingWhitelistInterfaceSpec"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v0

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v10, p2, v2

    check-cast v10, Landroid/net/Uri;

    aget-object v12, p2, v3

    check-cast v12, Lcom/facebook/messaging/model/messages/Message;

    new-instance v0, LX/XAA;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/XAA;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    return-object v0

    :sswitch_2
    const-string v6, "com_facebook_messaging_suggestedkeyboard_plugins_interfaces_suggestionrow_SuggestedRowInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v12, p2, v15

    check-cast v12, Landroid/content/Context;

    aget-object v16, p2, v0

    check-cast v16, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v18, p2, v2

    check-cast v18, LX/kzW;

    aget-object v20, p2, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    aget-object v14, p2, v4

    check-cast v14, LX/0Wk;

    aget-object v15, p2, v5

    check-cast v15, Landroidx/lifecycle/LifecycleOwner;

    aget-object v17, p2, v13

    check-cast v17, LX/3Ap;

    aget-object v13, p2, v24

    check-cast v13, Landroid/widget/EditText;

    new-instance v0, LX/kT3;

    move-object v11, v0

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v20}, LX/kT3;-><init>(Landroid/content/Context;Landroid/widget/EditText;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/kzW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :sswitch_3
    const-string v5, "com_facebook_messaging_polling_plugins_interfaces_pollplanningactions_PollDetailsPlanningActionsInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v12, p2, v0

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v10, p2, v2

    check-cast v10, Landroid/view/View;

    aget-object v14, p2, v3

    check-cast v14, Ljava/lang/String;

    aget-object v11, p2, v4

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/dbe;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/dbe;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_4
    const-string v9, "com_facebook_messaging_groups_plugins_interfaces_memberlistitem_MemberListItemInterfaceSpec"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v15, p2, v0

    check-cast v15, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v11, p2, v2

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v12, p2, v3

    check-cast v12, LX/MdW;

    aget-object v16, p2, v4

    check-cast v16, LX/1Cr;

    aget-object v18, p2, v5

    check-cast v18, Ljava/lang/Integer;

    aget-object v17, p2, v13

    check-cast v17, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    aget-object v10, p2, v24

    check-cast v10, LX/0Wk;

    aget-object v14, p2, v6

    check-cast v14, LX/MQ2;

    aget-object v13, p2, v8

    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/LTK;

    move-object v8, v0

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/LTK;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_5
    const-string v0, "com_facebook_messaging_settings_plugins_interfaces_mesettings_lifecycle_MeSettingsLifecycleInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/h3P;

    invoke-direct {v0, v7}, LX/h3P;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_6
    const-string v5, "com_facebook_messaging_communitymessaging_plugins_interfaces_channeleditingoperation_ChannelEditingOperationInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    invoke-static {v1, v0}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v14

    aget-object v12, p2, v2

    check-cast v12, LX/Meb;

    aget-object v10, p2, v3

    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    aget-object v11, p2, v4

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTC;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/LTC;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Meb;Ljava/lang/String;Z)V

    return-object v0

    :sswitch_7
    const-string v5, "com_facebook_messaging_contextbanner_plugins_interfaces_fetcher_ContextItemFetcherInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v0

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v12, p2, v2

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v13, p2, v3

    check-cast v13, Lcom/facebook/user/model/User;

    aget-object v10, p2, v4

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/h3D;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/h3D;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-object v0

    :sswitch_8
    const-string v2, "com_facebook_xapp_messaging_linkhandling_plugins_interfaces_listener_LinkHandlerListenerInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, Landroid/net/Uri;

    new-instance v0, LX/lTJ;

    invoke-direct {v0, v1, v2, v7}, LX/lTJ;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_9
    const-string v0, "com_facebook_messaging_nativepagereply_plugins_interfaces_postaccountswitchhandlerinterface_PostAccountSwitchHandlerInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5AR;

    invoke-direct {v0, v1, v7}, LX/5AR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_a
    const-string v4, "com_facebook_messaging_inbox_jewel_plugins_interfaces_extensioncomponent_JewelExtensionComponentInterfaceSpec"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v10, p2, v15

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v9, p2, v0

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v2

    check-cast v11, LX/VdJ;

    aget-object v12, p2, v3

    check-cast v12, LX/U44;

    new-instance v0, LX/UFb;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/UFb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;LX/U44;Ljava/lang/String;)V

    return-object v0

    :sswitch_b
    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_adminmessagewithlink_AdminMessageWithLinkInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v10, p2, v15

    check-cast v10, Landroid/content/Context;

    aget-object v14, p2, v2

    check-cast v14, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    aget-object v19, p2, v3

    check-cast v19, Ljava/lang/String;

    aget-object v15, p2, v5

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v16, p2, v13

    check-cast v16, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v11, p2, v24

    check-cast v11, LX/0Wk;

    aget-object v17, p2, v6

    check-cast v17, LX/8GL;

    aget-object v13, p2, v8

    check-cast v13, LX/Bq2;

    aget-object v12, p2, v21

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/dbj;

    move-object v9, v0

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/dbj;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_c
    const-string v5, "com_facebook_messaging_groups_plugins_interfaces_memberlistconfig_MemberListConfigInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v0

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v12, p2, v2

    check-cast v12, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    aget-object v13, p2, v3

    check-cast v13, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    aget-object v10, p2, v4

    check-cast v10, LX/0Wk;

    new-instance v0, LX/LTH;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/LTH;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    return-object v0

    :sswitch_d
    const-string v6, "com_facebook_messaging_msys_thread_plugins_interfaces_banner_actionhandler_ThreadViewBannerActionHandlerInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v12, p2, v15

    check-cast v12, Landroid/content/Context;

    aget-object v16, p2, v0

    check-cast v16, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v15, p2, v2

    check-cast v15, LX/Vm2;

    aget-object v18, p2, v3

    check-cast v18, LX/BUa;

    aget-object v14, p2, v4

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v17, p2, v5

    check-cast v17, LX/BU4;

    aget-object v13, p2, v13

    check-cast v13, LX/0Wk;

    new-instance v0, LX/BBL;

    move-object v11, v0

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/BBL;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BU4;LX/BUa;Ljava/lang/String;)V

    return-object v0

    :sswitch_e
    const-string v0, "com_facebook_messaging_navigation_plugins_interfaces_multithreadviewnavigation_MultiThreadViewNavigationPluginSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/aRm;

    invoke-direct {v0, v7}, LX/aRm;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_f
    const-string v9, "com_facebook_messaging_polling_plugins_interfaces_pollvoterslistdata_PollVotersListDataProviderInterfaceSpec"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v10, p2, v15

    check-cast v10, Landroid/content/Context;

    aget-object v12, p2, v0

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v20, p2, v2

    check-cast v20, Ljava/lang/String;

    aget-object v15, p2, v3

    check-cast v15, Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;

    aget-object v17, p2, v4

    check-cast v17, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v14, p2, v5

    check-cast v14, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    aget-object v18, p2, v13

    check-cast v18, LX/1Cr;

    aget-object v13, p2, v24

    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v11, p2, v6

    check-cast v11, LX/0Wk;

    aget-object v16, p2, v8

    check-cast v16, LX/LdL;

    new-instance v0, LX/LTW;

    move-object v9, v0

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v20}, LX/LTW;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;LX/LdL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_10
    const-string v4, "com_facebook_messaging_threadsettings_plugins_interfaces_actionbutton_ActionButtonInterfaceSpec"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v25, p2, v15

    check-cast v25, Landroid/content/Context;

    aget-object v29, p2, v0

    check-cast v29, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v27, p2, v2

    check-cast v27, LX/0Wk;

    aget-object v35, p2, v3

    check-cast v35, Lcom/facebook/user/model/User;

    aget-object v36, p2, v5

    check-cast v36, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v30, p2, v13

    check-cast v30, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v37, p2, v24

    check-cast v37, LX/1tz;

    aget-object v32, p2, v6

    check-cast v32, LX/MfN;

    aget-object v31, p2, v8

    check-cast v31, LX/Mg2;

    aget-object v34, p2, v21

    check-cast v34, LX/Mex;

    aget-object v40, p2, v22

    check-cast v40, Ljava/lang/String;

    aget-object v28, p2, v23

    check-cast v28, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v33, p2, v9

    check-cast v33, LX/Mew;

    aget-object v0, p2, v20

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v41

    aget-object v38, p2, v10

    check-cast v38, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    aget-object v26, p2, v18

    check-cast v26, LX/0Pl;

    new-instance v0, LX/LTb;

    move-object/from16 v24, v0

    move-object/from16 v39, v7

    invoke-direct/range {v24 .. v42}, LX/LTb;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;LX/Mew;LX/Mex;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :sswitch_11
    const-string v6, "com_facebook_messaging_inboxfolders_plugins_interfaces_emptystate_FoldersEmptyStateInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v6, p2, v15

    check-cast v6, Landroid/content/Context;

    aget-object v8, p2, v0

    check-cast v8, LX/8Fv;

    aget-object v9, p2, v2

    check-cast v9, LX/0Wk;

    aget-object v10, p2, v3

    check-cast v10, LX/3br;

    aget-object v4, p2, v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v5

    check-cast v3, Ljava/lang/Long;

    new-instance v0, LX/3Xx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "All"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, LX/3iY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1le;->A01:LX/1le;

    iput-object v1, v2, LX/3iY;->A03:LX/Dr9;

    sget-object v1, LX/1ll;->A01:LX/1ll;

    iput-object v1, v2, LX/3iY;->A0A:LX/1ll;

    sget-object v1, LX/1lm;->A00:LX/1lm;

    iput-object v1, v2, LX/3iY;->A0B:LX/1lm;

    iput-object v6, v2, LX/3iY;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/3iY;->A04:LX/8Fv;

    iput-object v9, v2, LX/3iY;->A01:LX/0Wk;

    iput-object v10, v2, LX/3iY;->A09:LX/3br;

    iput-object v4, v2, LX/3iY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/3iY;->A0D:Ljava/lang/Long;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/3Xx;->A00:LX/3iY;

    goto/16 :goto_0

    :sswitch_12
    const-string v3, "com_facebook_messaging_settings_plugins_interfaces_mesettings_unseencount_MeSettingsUnseenCountProviderSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v0

    check-cast v3, LX/8Bh;

    aget-object v1, p2, v2

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6lc;

    invoke-direct {v0, v4, v1, v3, v7}, LX/6lc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;Ljava/lang/String;)V

    return-object v0

    :sswitch_13
    const-string v0, "com_facebook_messaging_highlightstab_activenow_plugins_interfaces_lifecycle_ActiveNowLifeCycleInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/UFa;

    invoke-direct {v0, v7}, LX/UFa;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_14
    const-string v0, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_badge_BadgeHandlerInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8Rh;

    invoke-direct {v0, v1, v7}, LX/8Rh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_15
    const-string v6, "com_facebook_messaging_polling_plugins_interfaces_polldetailsdata_PollDetailsDataInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v10, p2, v0

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v12, p2, v2

    check-cast v12, Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;

    aget-object v13, p2, v3

    check-cast v13, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v14, p2, v4

    check-cast v14, Lcom/google/common/collect/ImmutableList;

    aget-object v11, p2, v5

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/kT0;

    move-object v8, v0

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/kT0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v0

    :sswitch_16
    const-string v2, "com_facebook_messaging_msys_pushnotifications_plugins_interfaces_armadillonotificationclient_ArmadilloNotificationClientInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/9sm;

    invoke-direct {v0, v1, v2, v7}, LX/9sm;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_17
    const/16 v4, 0xdd

    invoke-static {v4}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v12, p2, v0

    check-cast v12, Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;

    aget-object v11, p2, v2

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v10, p2, v3

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/kT1;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/kT1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;Ljava/lang/String;)V

    return-object v0

    :sswitch_18
    const-string v4, "com_facebook_messaging_contactstab_plugins_interfaces_loader_ContactsTabLoaderInterfaceSpec"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v0

    check-cast v11, LX/UGR;

    aget-object v12, p2, v2

    check-cast v12, LX/U5I;

    aget-object v10, p2, v3

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/lTG;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/lTG;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;LX/U5I;Ljava/lang/String;)V

    return-object v0

    :sswitch_19
    const-string v9, "com_facebook_messaging_communitymessaging_plugins_interfaces_communitycreationaccessory_CommunityCreationInterfaceSpec"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v18, p2, v15

    check-cast v18, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v15, p2, v0

    check-cast v15, Landroid/content/Context;

    aget-object v20, p2, v2

    check-cast v20, LX/1Wa;

    aget-object v22, p2, v3

    check-cast v22, LX/Lt2;

    aget-object v19, p2, v4

    check-cast v19, LX/8Fv;

    aget-object v17, p2, v5

    check-cast v17, Landroidx/lifecycle/LifecycleOwner;

    aget-object v16, p2, v13

    check-cast v16, LX/0Wk;

    aget-object v26, p2, v24

    check-cast v26, Ljava/lang/String;

    aget-object v23, p2, v6

    check-cast v23, LX/4Ln;

    aget-object v24, p2, v8

    check-cast v24, Ljava/lang/Long;

    aget-object v21, p2, v21

    check-cast v21, LX/LUp;

    new-instance v0, LX/LTE;

    move-object v14, v0

    move-object/from16 v25, v7

    invoke-direct/range {v14 .. v26}, LX/LTE;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;LX/LUp;LX/Lt2;LX/4Ln;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_1a
    const-string v3, "com_facebook_messaging_msys_thread_plugins_interfaces_actionshandler_onbuttonlongclick_ThreadViewActionBarButtonLongClickSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v0

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v1, p2, v2

    check-cast v1, LX/Vm2;

    new-instance v0, LX/BBK;

    invoke-direct {v0, v4, v1, v3, v7}, LX/BBK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v0

    :sswitch_1b
    const-string v0, "com_facebook_presence_plugins_interfaces_msysmessaginginblue_UnifiedPresenceMsysMessagingInBlueMailboxInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/IuW;

    invoke-direct {v0, v1, v7}, LX/IuW;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :sswitch_1c
    const-string v2, "com_facebook_presence_plugins_interfaces_msysmessenger_UnifiedPresenceMsysMessengerMailboxInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IuX;

    invoke-direct {v0, v2, v1, v7}, LX/IuX;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_1d
    const-string v2, "com_facebook_messaging_auth_plugins_interfaces_sessionexpiredhandler_SessionExpiredHandlerInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/R5n;

    invoke-direct {v0, v1, v2, v7}, LX/R5n;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_1e
    const-string v2, "com_facebook_messaging_omnipicker_plugins_interfaces_openchatcreationentrypoint_OpenChatCreationEntryPointProviderPluginSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, LX/8Fv;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTU;

    invoke-direct {v0, v1, v2, v7}, LX/LTU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    return-object v0

    :sswitch_1f
    const-string v5, "com_facebook_messaging_threadsettings_plugins_interfaces_secondarydata_ThreadSettingsSecondaryDataInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v0

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v12, p2, v2

    check-cast v12, LX/kX5;

    aget-object v13, p2, v3

    check-cast v13, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    aget-object v10, p2, v4

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/kT5;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/kT5;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kX5;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    return-object v0

    :sswitch_20
    const-string v2, "com_facebook_messaging_navigation_plugins_interfaces_drawer_folder_fragmentcreator_HomeDrawerFolderFragmentCreatorInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    new-instance v0, LX/BBM;

    invoke-direct {v0, v2, v1, v7}, LX/BBM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Ljava/lang/String;)V

    return-object v0

    :sswitch_21
    const-string v5, "com_facebook_messaging_messengerprefs_plugins_interfaces_privacysettings_settingitems_PrivacySettingsItemInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v11, p2, v15

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v9, p2, v0

    check-cast v9, Landroid/content/Context;

    aget-object v10, p2, v2

    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    aget-object v12, p2, v3

    check-cast v12, LX/Mdr;

    aget-object v14, p2, v4

    check-cast v14, Ljava/lang/String;

    new-instance v0, LX/LTR;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/LTR;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_22
    const-string v4, "com_facebook_messaging_communitymessaging_plugins_interfaces_communitycreation_navigation_CommunityCreationNavigationInterfaceSpec"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v0

    check-cast v11, LX/8Fv;

    aget-object v10, p2, v2

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v12, p2, v3

    check-cast v12, LX/4Ln;

    new-instance v0, LX/LTD;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/LTD;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;Ljava/lang/String;)V

    return-object v0

    :sswitch_23
    const-string v2, "com_facebook_messaging_games_plugins_interfaces_launcher_GameLauncherInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/dba;

    invoke-direct {v0, v1, v2, v7}, LX/dba;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_24
    const/16 v0, 0x233

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/h3O;

    invoke-direct {v0, v1, v7}, LX/h3O;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :sswitch_25
    const-string v0, "com_facebook_messaging_profile_plugins_interfaces_lifecycle_ContextualProfileLifecycleInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTY;

    invoke-direct {v0, v1, v7}, LX/LTY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_26
    const-string v5, "com_facebook_messaging_navigation_home_drawer_components_plugins_interfaces_folderaccessorycomponents_FolderAccessoryComponentsInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v13, p2, v0

    check-cast v13, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v12, p2, v2

    check-cast v12, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    aget-object v11, p2, v3

    check-cast v11, LX/UHM;

    aget-object v10, p2, v4

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTS;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/LTS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UHM;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-object v0

    :sswitch_27
    const-string v6, "com_facebook_messaging_threadsettings_plugins_interfaces_threadviewentrypoint_resulthandler_ThreadSettingsResultInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v14, p2, v15

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v12, p2, v0

    check-cast v12, Landroid/content/Context;

    aget-object v17, p2, v2

    check-cast v17, LX/8GL;

    aget-object v15, p2, v3

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v16, p2, v4

    check-cast v16, LX/6kQ;

    aget-object v18, p2, v5

    check-cast v18, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v13, p2, v13

    check-cast v13, LX/0Wk;

    new-instance v0, LX/7wd;

    move-object v11, v0

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/7wd;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-object v0

    :sswitch_28
    const/16 v9, 0x579

    invoke-static {v9}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v11, p2, v15

    check-cast v11, Landroid/content/Context;

    aget-object v15, p2, v0

    check-cast v15, Lcom/facebook/messaging/model/messages/Message;

    aget-object v19, p2, v2

    check-cast v19, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v16, p2, v3

    check-cast v16, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v17, p2, v4

    check-cast v17, LX/6xd;

    aget-object v14, p2, v5

    check-cast v14, LX/Bq2;

    aget-object v20, p2, v13

    check-cast v20, LX/1tz;

    aget-object v13, p2, v24

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v12, p2, v6

    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    aget-object v18, p2, v8

    check-cast v18, LX/Bib;

    new-instance v0, LX/dbk;

    move-object v10, v0

    move-object/from16 v21, v7

    invoke-direct/range {v10 .. v21}, LX/dbk;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6xd;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Ljava/lang/String;)V

    return-object v0

    :sswitch_29
    const-string v9, "com_facebook_messaging_inboxfolders_plugins_interfaces_menu_FoldersMenuItemInterfaceSpec"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v25, p2, v15

    check-cast v25, Landroid/content/Context;

    aget-object v35, p2, v0

    check-cast v35, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    aget-object v36, p2, v2

    check-cast v36, LX/1tz;

    aget-object v34, p2, v3

    check-cast v34, LX/1Cr;

    aget-object v33, p2, v4

    check-cast v33, LX/24p;

    aget-object v29, p2, v5

    check-cast v29, LX/8Fv;

    aget-object v27, p2, v13

    check-cast v27, LX/0Wk;

    aget-object v28, p2, v24

    check-cast v28, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v31, p2, v6

    check-cast v31, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v37, p2, v8

    check-cast v37, Ljava/lang/Long;

    aget-object v26, p2, v21

    check-cast v26, LX/0Pl;

    aget-object v30, p2, v22

    check-cast v30, LX/LY0;

    aget-object v32, p2, v23

    check-cast v32, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    new-instance v0, LX/LTO;

    move-object/from16 v24, v0

    move-object/from16 v38, v7

    invoke-direct/range {v24 .. v38}, LX/LTO;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/LY0;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;LX/24p;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;LX/1tz;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :sswitch_2a
    const-string v6, "com_facebook_messaging_inbox_jewel_plugins_interfaces_actionhandler_JewelActionHandlerInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v12, p2, v0

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v13, p2, v2

    check-cast v13, LX/8Fv;

    aget-object v11, p2, v3

    check-cast v11, LX/0Wk;

    aget-object v10, p2, v4

    check-cast v10, Landroid/view/View;

    aget-object v14, p2, v5

    check-cast v14, LX/VdJ;

    new-instance v0, LX/h3G;

    move-object v8, v0

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/h3G;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/VdJ;Ljava/lang/String;)V

    return-object v0

    :sswitch_2b
    const-string v0, "com_facebook_xapp_messaging_feature_tee_plugins_interfaces_intf_TeePluginSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/h3T;

    invoke-direct {v0, v7}, LX/h3T;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_2c
    const-string v5, "com_facebook_messaging_threadsettings_plugins_interfaces_lifecycle_ThreadSettingsLifecycleInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v10, p2, v0

    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    aget-object v13, p2, v2

    check-cast v13, LX/Mew;

    aget-object v12, p2, v3

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v11, p2, v4

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/kT4;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/kT4;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mew;Ljava/lang/String;)V

    return-object v0

    :sswitch_2d
    const-string v0, "com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_skew_TincanOverWAServerAdjustedTimeManagerInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/LTm;

    invoke-direct {v0, v1, v7}, LX/LTm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :sswitch_2e
    const-string v3, "com_facebook_messaging_omnipicker_plugins_interfaces_subtitle_OmnipickerSubtitleInterfaceSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v0

    check-cast v3, Landroid/content/Context;

    aget-object v1, p2, v2

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/LTV;

    invoke-direct {v0, v3, v4, v1, v7}, LX/LTV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-object v0

    :sswitch_2f
    const-string v10, "com_facebook_messaging_sharing_broadcastflow_mutation_loader_plugins_interfaces_sectionsloader_BroadcastFlowSectionsLoaderInterfaceSpec"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    aget-object v25, p2, v15

    check-cast v25, Landroid/content/Context;

    aget-object v28, p2, v0

    check-cast v28, LX/SVs;

    aget-object v29, p2, v2

    check-cast v29, LX/SaN;

    aget-object v26, p2, v3

    check-cast v26, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v37, p2, v4

    check-cast v37, Ljava/util/Set;

    aget-object v27, p2, v5

    check-cast v27, LX/Qks;

    aget-object v33, p2, v13

    check-cast v33, Lcom/google/common/util/concurrent/ListenableFuture;

    aget-object v34, p2, v24

    check-cast v34, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1, v6}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v38

    invoke-static {v1, v8}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v39

    aget-object v31, p2, v21

    check-cast v31, Lcom/google/common/collect/ImmutableList$Builder;

    aget-object v32, p2, v22

    check-cast v32, Lcom/google/common/collect/ImmutableList$Builder;

    aget-object v30, p2, v23

    check-cast v30, LX/RJg;

    aget-object v36, p2, v9

    check-cast v36, Ljava/lang/String;

    new-instance v0, LX/R62;

    move-object/from16 v24, v0

    move-object/from16 v35, v7

    invoke-direct/range {v24 .. v39}, LX/R62;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    return-object v0

    :sswitch_30
    const-string v8, "com_facebook_messaging_communitymessaging_plugins_interfaces_externalsharehscrollbutton_ExternalShareHscrollButtonInterfaceSpec"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    aget-object v15, p2, v15

    check-cast v15, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v11, p2, v0

    check-cast v11, LX/0Wk;

    aget-object v14, p2, v2

    check-cast v14, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v17, p2, v3

    check-cast v17, Ljava/lang/String;

    aget-object v18, p2, v4

    check-cast v18, Ljava/lang/String;

    aget-object v19, p2, v5

    check-cast v19, Ljava/lang/String;

    aget-object v20, p2, v13

    check-cast v20, Ljava/lang/String;

    aget-object v13, p2, v24

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v12, p2, v6

    check-cast v12, LX/2IJ;

    new-instance v0, LX/R5p;

    move-object v10, v0

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v20}, LX/R5p;-><init>(LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_31
    const-string v6, "com_facebook_messaging_inboxfolders_plugins_interfaces_upclickhandler_FoldersFragmentUpClickHandlerInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v11, p2, v15

    check-cast v11, Landroid/content/Context;

    aget-object v15, p2, v0

    check-cast v15, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    aget-object v14, p2, v2

    check-cast v14, LX/4Ln;

    aget-object v12, p2, v3

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v18

    invoke-static {v1, v5}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v19

    aget-object v16, p2, v13

    check-cast v16, Ljava/lang/Runnable;

    aget-object v13, p2, v24

    check-cast v13, LX/Mfb;

    new-instance v0, LX/LTQ;

    move-object v10, v0

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v19}, LX/LTQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mfb;LX/4Ln;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    return-object v0

    :sswitch_32
    const-string v9, "com_facebook_messaging_threadsettings_plugins_interfaces_menuitem_MenuItemInterfaceSpec"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v23, p2, v15

    check-cast v23, Landroid/content/Context;

    aget-object v27, p2, v0

    check-cast v27, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v32, p2, v2

    check-cast v32, Lcom/facebook/user/model/User;

    aget-object v28, p2, v3

    check-cast v28, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v34, p2, v4

    check-cast v34, LX/1tz;

    aget-object v33, p2, v5

    check-cast v33, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v26, p2, v13

    check-cast v26, LX/8Fv;

    aget-object v24, p2, v24

    check-cast v24, LX/0Wk;

    aget-object v29, p2, v6

    check-cast v29, LX/MfN;

    aget-object v31, p2, v8

    check-cast v31, LX/Mex;

    aget-object v30, p2, v21

    check-cast v30, LX/Mew;

    aget-object v25, p2, v22

    check-cast v25, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTe;

    move-object/from16 v22, v0

    move-object/from16 v35, v7

    invoke-direct/range {v22 .. v35}, LX/LTe;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;LX/Mew;LX/Mex;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Ljava/lang/String;)V

    return-object v0

    :sswitch_33
    const-string v4, "com_facebook_messaging_navigation_plugins_interfaces_drawer_folder_folderitem_HomeDrawerFolderItemInterfaceSpec"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v12, p2, v0

    check-cast v12, LX/Mdf;

    aget-object v10, p2, v2

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v11, p2, v3

    check-cast v11, LX/L4T;

    new-instance v0, LX/h3L;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/h3L;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;Ljava/lang/String;)V

    return-object v0

    :sswitch_34
    const-string v2, "com_facebook_messaging_wearable_warp_plugins_interfaces_warp_WarpMessengerPluginInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5bq;

    invoke-direct {v0, v2, v1, v7}, LX/5bq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_35
    const-string v0, "com_facebook_messaging_accountlogin_plugins_interfaces_accesstoken_AccessTokenRetrieverSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/RNI;

    invoke-direct {v0, v7}, LX/RNI;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_36
    const-string v9, "com_facebook_messaging_groups_plugins_interfaces_memberlistheader_MemberListHeaderInterfaceSpec"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v12, p2, v15

    check-cast v12, Landroid/content/Context;

    aget-object v14, p2, v0

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v16, p2, v2

    check-cast v16, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v20, p2, v3

    check-cast v20, Ljava/util/List;

    aget-object v15, p2, v4

    check-cast v15, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v18, p2, v5

    check-cast v18, Ljava/lang/Integer;

    aget-object v17, p2, v13

    check-cast v17, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    aget-object v13, p2, v24

    check-cast v13, LX/0Wk;

    invoke-static {v1, v6}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v21

    invoke-static {v1, v8}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v22

    new-instance v0, LX/LTJ;

    move-object v11, v0

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v22}, LX/LTJ;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0

    :sswitch_37
    const-string v5, "com_facebook_messaging_nativepagereply_plugins_interfaces_toolstabiteminterface_ToolsTabItemInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v10, p2, v0

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v12, p2, v2

    check-cast v12, LX/Va9;

    aget-object v13, p2, v3

    check-cast v13, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v11, p2, v4

    check-cast v11, LX/UR4;

    new-instance v0, LX/h3I;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/h3I;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UR4;LX/Va9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-object v0

    :sswitch_38
    const-string v2, "com_facebook_messaging_inbox_jewel_plugins_interfaces_impressionhandler_JewelImpressionHandlerInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UFc;

    invoke-direct {v0, v2, v1, v7}, LX/UFc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_39
    const-string v6, "com_facebook_messaging_inbox_jewel_plugins_interfaces_quickactionhandler_JewelQuickActionHandlerInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v12, p2, v0

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v13, p2, v2

    check-cast v13, LX/8Fv;

    aget-object v11, p2, v3

    check-cast v11, LX/0Wk;

    aget-object v10, p2, v4

    check-cast v10, Landroid/view/View;

    aget-object v14, p2, v5

    check-cast v14, LX/VdJ;

    new-instance v0, LX/UFd;

    move-object v8, v0

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/UFd;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/VdJ;Ljava/lang/String;)V

    return-object v0

    :sswitch_3a
    const-string v2, "com_facebook_messaging_powerups_plugins_interfaces_previewwrapper_PowerupPreviewWrapperInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, LX/QvQ;

    new-instance v0, LX/DAE;

    invoke-direct {v0, v2, v1, v7}, LX/DAE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QvQ;Ljava/lang/String;)V

    return-object v0

    :sswitch_3b
    const-string v2, "com_facebook_messaging_reactions_plugins_interfaces_trayactionbutton_ReactionsTrayActionButtonInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/XAD;

    invoke-direct {v0, v2, v1, v7}, LX/XAD;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_3c
    const-string v6, "com_facebook_messaging_wellbeing_selfremediation_block_plugins_interfaces_blockrow_BlockRowInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v16, p2, v15

    check-cast v16, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v14, p2, v0

    check-cast v14, Landroid/content/Context;

    aget-object v15, p2, v2

    check-cast v15, Landroid/content/res/Resources;

    aget-object v19, p2, v3

    check-cast v19, Lcom/facebook/user/model/User;

    aget-object v17, p2, v4

    check-cast v17, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v18, p2, v5

    check-cast v18, LX/L6p;

    aget-object v20, p2, v13

    check-cast v20, Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/LTo;

    move-object v13, v0

    move-object/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/LTo;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    return-object v0

    :sswitch_3d
    const-string v6, "com_facebook_messaging_communitymessaging_plugins_interfaces_suggestchatrequestlist_SuggestedChatRequestListInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v10, p2, v0

    check-cast v10, LX/1Wa;

    aget-object v12, p2, v2

    check-cast v12, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v14, p2, v3

    check-cast v14, Ljava/util/List;

    aget-object v11, p2, v4

    check-cast v11, LX/DHS;

    aget-object v0, p2, v5

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    new-instance v0, LX/DAD;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v16}, LX/DAD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/DHS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;J)V

    return-object v0

    :sswitch_3e
    const-string v3, "com_facebook_messaging_virtualfolders_plugins_interfaces_webservicehandler_VirtualFolderWebServiceHandlerSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v0

    check-cast v3, Landroid/content/Context;

    aget-object v1, p2, v2

    check-cast v1, LX/JB2;

    new-instance v0, LX/IuV;

    invoke-direct {v0, v3, v4, v1, v7}, LX/IuV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/JB2;Ljava/lang/String;)V

    return-object v0

    :sswitch_3f
    const-string v5, "com_facebook_messaging_publicchats_plugins_interfaces_creation_navigation_DiscoverablePublicChatCreationNavigationInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v10, p2, v15

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v9, p2, v0

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v2

    check-cast v11, LX/8Fv;

    invoke-static {v1, v3}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v14

    aget-object v12, p2, v4

    check-cast v12, LX/L3p;

    new-instance v0, LX/kT2;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/kT2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L3p;Ljava/lang/String;Z)V

    return-object v0

    :sswitch_40
    const-string v4, "com_facebook_messaging_montage_inboxunit_activenow_plugins_interfaces_selfpogsubtitle_InboxTraySelfPogSubtitleInterfaceSpec"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v6, p2, v15

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v5, p2, v0

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v4, p2, v2

    check-cast v4, LX/0Wk;

    invoke-static {v1, v3}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v3

    new-instance v0, LX/3Xy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "All"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, LX/3aT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1le;->A01:LX/1le;

    iput-object v1, v2, LX/3aT;->A02:LX/Dr9;

    sget-object v1, LX/1ll;->A01:LX/1ll;

    iput-object v1, v2, LX/3aT;->A04:LX/1ll;

    sget-object v1, LX/1lm;->A00:LX/1lm;

    iput-object v1, v2, LX/3aT;->A05:LX/1lm;

    iput-object v6, v2, LX/3aT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/3aT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v2, LX/3aT;->A00:LX/0Wk;

    iput-boolean v3, v2, LX/3aT;->A08:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/3Xy;->A00:LX/3aT;

    goto/16 :goto_0

    :sswitch_41
    const-string v6, "com_facebook_messaging_inboxfolders_plugins_interfaces_subheader_FoldersSubheaderInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v14, p2, v0

    check-cast v14, LX/24p;

    aget-object v12, p2, v2

    check-cast v12, LX/LVa;

    aget-object v10, p2, v3

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v11, p2, v4

    check-cast v11, Lcom/facebook/litho/LithoView;

    aget-object v15, p2, v5

    check-cast v15, Ljava/lang/Long;

    aget-object v13, p2, v13

    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/IuS;

    move-object v8, v0

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/IuS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/LVa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/24p;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :sswitch_42
    const-string v6, "com_facebook_messaging_audio_plugins_interfaces_recording_VoiceClipRecordingListenerInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v10, p2, v15

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v9, p2, v0

    check-cast v9, Landroid/content/Context;

    aget-object v14, p2, v2

    check-cast v14, LX/DtX;

    aget-object v12, p2, v3

    check-cast v12, LX/aRv;

    aget-object v11, p2, v4

    check-cast v11, LX/3Ap;

    aget-object v13, p2, v5

    check-cast v13, LX/8A5;

    new-instance v0, LX/LT8;

    move-object v8, v0

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/LT8;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/aRv;LX/8A5;LX/DtX;Ljava/lang/String;)V

    return-object v0

    :sswitch_43
    const-string v0, "com_facebook_messaging_bubbles_plugins_interfaces_statelistener_BubblesStateListenerInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/h3B;

    invoke-direct {v0, v7}, LX/h3B;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_44
    const-string v2, "com_facebook_messaging_business_bmcconsiderationgrowth_persistentnavigation_plugins_interfaces_persistentnavigationinterface_PersistentNavigationInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v0

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v12, p2, v3

    check-cast v12, LX/8GL;

    aget-object v10, p2, v4

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v14, p2, v5

    check-cast v14, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v13, p2, v13

    check-cast v13, LX/7Wn;

    aget-object v16, p2, v6

    check-cast v16, Ljava/util/Set;

    new-instance v0, LX/lTF;

    move-object v8, v0

    move-object v15, v7

    invoke-direct/range {v8 .. v16}, LX/lTF;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;LX/7Wn;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/util/Set;)V

    return-object v0

    :sswitch_45
    const-string v2, "com_facebook_messaging_montage_viewer_plugins_interfaces_launcher_MontageViewerLauncherSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UFf;

    invoke-direct {v0, v2, v1, v7}, LX/UFf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_46
    const-string v0, "com_facebook_messaging_rtc_plugins_interfaces_raisehands_entrypoint_RaiseHandsEntryPointInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/LTZ;

    invoke-direct {v0, v7}, LX/LTZ;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_47
    const-string v0, "com_facebook_messaging_omnipicker_plugins_interfaces_threadhostprovider_forfragment_OmnipickerThreadHostForFragmentProviderInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/R5x;

    invoke-direct {v0, v1, v7}, LX/R5x;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-object v0

    :sswitch_48
    const-string v9, "com_facebook_messaging_threadlist_plugins_interfaces_threadmenuitem_ThreadMenuItemInterfaceSpec"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v16, p2, v0

    check-cast v16, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v11, p2, v2

    check-cast v11, LX/0Wk;

    aget-object v14, p2, v3

    check-cast v14, LX/8Fv;

    aget-object v17, p2, v4

    check-cast v17, LX/24p;

    aget-object v19, p2, v5

    check-cast v19, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v12, p2, v13

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v13, p2, v24

    check-cast v13, Lcom/facebook/common/callercontext/CallerContext;

    aget-object v18, p2, v6

    check-cast v18, Lcom/facebook/user/model/User;

    aget-object v15, p2, v8

    check-cast v15, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    aget-object v10, p2, v21

    check-cast v10, LX/0Pl;

    new-instance v0, LX/LTa;

    move-object v8, v0

    move-object/from16 v20, v7

    invoke-direct/range {v8 .. v20}, LX/LTa;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v0

    :sswitch_49
    const-string v2, "com_facebook_presence_plugins_interfaces_colorfilter_ColorFilterInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/5zh;

    invoke-direct {v0, v1, v2, v7}, LX/5zh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_4a
    const-string v2, "com_facebook_presence_plugins_interfaces_msysportal_UnifiedPresenceMsysPortalMailboxInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IuY;

    invoke-direct {v0, v2, v1, v7}, LX/IuY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_4b
    const-string v6, "com_facebook_messaging_settings_plugins_interfaces_mesettings_settingsitem_MeSettingsItemInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v14, p2, v0

    check-cast v14, LX/Mdr;

    aget-object v10, p2, v2

    check-cast v10, LX/0Wk;

    aget-object v13, p2, v3

    check-cast v13, LX/8Fv;

    aget-object v12, p2, v4

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v11, p2, v5

    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/R61;

    move-object v8, v0

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/R61;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)V

    return-object v0

    :sswitch_4c
    const-string v2, "com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_networkblocked_NetworkBlockedHandlerInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v0

    check-cast v3, Landroid/content/Context;

    new-instance v0, LX/3Xz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "All"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, LX/3aH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1le;->A01:LX/1le;

    iput-object v1, v2, LX/3aH;->A02:LX/Dr9;

    sget-object v1, LX/1ll;->A01:LX/1ll;

    iput-object v1, v2, LX/3aH;->A03:LX/1ll;

    sget-object v1, LX/1lm;->A00:LX/1lm;

    iput-object v1, v2, LX/3aH;->A04:LX/1lm;

    iput-object v4, v2, LX/3aH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/3aH;->A00:Landroid/content/Context;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/3Xz;->A00:LX/3aH;

    goto/16 :goto_0

    :sswitch_4d
    const-string v2, "com_facebook_messaging_navigation_home_drawer_plugins_interfaces_drawerfoldermetadataprovider_DrawerFolderMetadataProviderInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTT;

    invoke-direct {v0, v2, v1, v7}, LX/LTT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_4e
    const-string v2, "com_facebook_messaging_rtc_incall_plugins_interfaces_notification_content_NotificationContentPluginInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/R5z;

    invoke-direct {v0, v2, v1, v7}, LX/R5z;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_4f
    const-string v6, "com_facebook_messaging_wellbeing_selfremediation_block_plugins_interfaces_blockmemberlistdata_BlockGroupMembersDataProviderInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v12, p2, v15

    check-cast v12, Landroid/content/Context;

    aget-object v14, p2, v0

    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v16, p2, v2

    check-cast v16, LX/LdW;

    aget-object v17, p2, v3

    check-cast v17, LX/Le4;

    aget-object v15, p2, v4

    check-cast v15, LX/L6p;

    aget-object v18, p2, v5

    check-cast v18, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    aget-object v13, p2, v13

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTn;

    move-object v11, v0

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/LTn;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/LdW;LX/Le4;Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;Ljava/lang/String;)V

    return-object v0

    :sswitch_50
    const-string v2, "com_facebook_xapp_messaging_xma_receiverfetch_plugins_interfaces_contentref_XmaReceiverFetchContentRefInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Ljava/lang/String;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/kT8;

    invoke-direct {v0, v1, v7, v2}, LX/kT8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_51
    const-string v2, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_tabtoolbartitleshortcut_TabToolbarTitleShortcutHandlerInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/h3J;

    invoke-direct {v0, v1, v2, v7}, LX/h3J;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_52
    const-string v6, "com_facebook_messaging_threadsettings_plugins_interfaces_titlebar_TitleBarItemInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v14, p2, v15

    check-cast v14, Landroid/content/Context;

    aget-object v15, p2, v0

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v16, p2, v2

    check-cast v16, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v17, p2, v3

    check-cast v17, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v19, p2, v4

    check-cast v19, Lcom/facebook/user/model/User;

    aget-object v18, p2, v5

    check-cast v18, LX/Mg2;

    aget-object v20, p2, v13

    check-cast v20, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v0, LX/LTj;

    move-object v13, v0

    move-object/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/LTj;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v0

    :sswitch_53
    const-string v3, "com_facebook_messaging_communitymessaging_plugins_interfaces_joiningbottomsheetsubtitle_ChannelJoiningBottomSheetSubtitleInterfaceSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v0

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v1, p2, v2

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/DAC;

    invoke-direct {v0, v4, v3, v7, v1}, LX/DAC;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :sswitch_54
    const-string v0, "com_facebook_messaging_aibot_plugins_interfaces_common_intf_AiBotResourceProviderPluginSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/LT7;

    invoke-direct {v0, v7}, LX/LT7;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_55
    const/16 v2, 0x57a

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/7we;

    invoke-direct {v0, v2, v1, v7}, LX/7we;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_56
    const-string v11, "com_facebook_messaging_threadsettings_plugins_interfaces_secondarysurface_SecondarySurfaceInterfaceSpec"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    aget-object v26, p2, v15

    check-cast v26, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v25, p2, v0

    check-cast v25, Landroid/content/Context;

    aget-object v27, p2, v2

    check-cast v27, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v33, p2, v3

    check-cast v33, Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v4}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v41

    aget-object v29, p2, v5

    check-cast v29, LX/Mfu;

    aget-object v30, p2, v13

    check-cast v30, LX/MfN;

    aget-object v31, p2, v24

    check-cast v31, LX/Mew;

    aget-object v32, p2, v6

    check-cast v32, LX/Mex;

    aget-object v38, p2, v8

    check-cast v38, Ljava/lang/String;

    aget-object v35, p2, v21

    check-cast v35, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    aget-object v28, p2, v22

    check-cast v28, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    aget-object v36, p2, v23

    check-cast v36, Ljava/lang/Boolean;

    aget-object v34, p2, v9

    check-cast v34, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v0, p2, v20

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v39

    invoke-static {v1, v10}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v42

    new-instance v0, LX/kT6;

    move-object/from16 v24, v0

    move-object/from16 v37, v7

    invoke-direct/range {v24 .. v42}, LX/kT6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;LX/Mfu;LX/MfN;LX/Mew;LX/Mex;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v0

    :sswitch_57
    const-string v4, "com_facebook_messaging_threadsettings_plugins_interfaces_sectionfooter_SectionFooterInterfaceSpec"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v10, p2, v15

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v9, p2, v0

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v2

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v12, p2, v3

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/LTh;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/LTh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-object v0

    :sswitch_58
    const-string v6, "com_facebook_messaging_badges_plugins_interfaces_orbitbadgeoverlay_OrbitBadgeOverlayInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v11, p2, v0

    check-cast v11, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v10, p2, v2

    check-cast v10, LX/kzS;

    aget-object v0, p2, v3

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    aget-object v0, p2, v4

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    aget-object v0, p2, v5

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    new-instance v0, LX/LT9;

    move-object v8, v0

    move-object v12, v7

    invoke-direct/range {v8 .. v15}, LX/LT9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;III)V

    return-object v0

    :sswitch_59
    const-string v4, "com_facebook_messaging_groups_plugins_interfaces_memberlistsectionpartition_MemberListSectionPartitionProviderPluginSpec"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v6, p2, v15

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v5, p2, v0

    check-cast v5, Landroid/content/Context;

    invoke-static {v1, v2}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v9

    aget-object v8, p2, v3

    check-cast v8, Ljava/util/List;

    new-instance v0, LX/LTL;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LX/LTL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :sswitch_5a
    const-string v0, "com_facebook_messaging_userstatus_plugins_interfaces_changelistener_ChangeViewerStatusListenerInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IuT;

    invoke-direct {v0, v1, v7}, LX/IuT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_5b
    const-string v3, "com_facebook_messaging_inbox_plugins_interfaces_fragment_pulltorefreshlistener_FragmentPullToRefreshListenerInterfaceSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v5, p2, v15

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v4, p2, v0

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v2

    check-cast v3, LX/3Ap;

    new-instance v0, LX/3Xv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "All"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, LX/3ae;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1le;->A01:LX/1le;

    iput-object v1, v2, LX/3ae;->A02:LX/Dr9;

    sget-object v1, LX/1ll;->A01:LX/1ll;

    iput-object v1, v2, LX/3ae;->A07:LX/1ll;

    sget-object v1, LX/1lm;->A00:LX/1lm;

    iput-object v1, v2, LX/3ae;->A08:LX/1lm;

    iput-object v5, v2, LX/3ae;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/3ae;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/3ae;->A03:LX/3Ap;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/3Xv;->A00:LX/3ae;

    goto/16 :goto_0

    :sswitch_5c
    const-string v3, "com_facebook_messaging_navigation_plugins_interfaces_drawer_header_HomeDrawerHeaderInterfaceSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v0

    check-cast v3, LX/fbt;

    aget-object v1, p2, v2

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UFg;

    invoke-direct {v0, v4, v1, v3, v7}, LX/UFg;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbt;Ljava/lang/String;)V

    return-object v0

    :sswitch_5d
    const-string v2, "com_facebook_messaging_bubbles_plugins_interfaces_threadviewintentcreator_BubblesThreadViewIntentCreatorInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/R5o;

    invoke-direct {v0, v2, v1, v7}, LX/R5o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v0

    :sswitch_5e
    const-string v0, "com_facebook_messaging_mqtt_plugins_interfaces_lifecycle_MessagingMqttLifeCycleInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/lTI;

    invoke-direct {v0, v1, v7}, LX/lTI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_5f
    const-string v2, "com_facebook_messaging_navigation_plugins_interfaces_drawer_folder_navigation_HomeDrawerFolderNavigationInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/h3N;

    invoke-direct {v0, v2, v1, v7}, LX/h3N;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_60
    const-string v2, "com_facebook_messaging_nativepagereply_plugins_interfaces_pageaccounteventlistenerinterface_PageAccountEventListenerInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/h3H;

    invoke-direct {v0, v1, v2, v7}, LX/h3H;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_61
    const-string v6, "com_facebook_messaging_reactions_plugins_interfaces_reactionsactionsdrawer_ReactionsActionsDrawerPresenterSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v10, p2, v0

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v11, p2, v2

    check-cast v11, Lcom/facebook/messaging/dialog/MenuDialogParams;

    aget-object v12, p2, v3

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v4}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v16

    aget-object v0, p2, v5

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    aget-object v13, p2, v13

    check-cast v13, LX/XBa;

    new-instance v0, LX/XAC;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v16}, LX/XAC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dialog/MenuDialogParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/XBa;Ljava/lang/String;IZ)V

    return-object v0

    :sswitch_62
    const-string v5, "com_facebook_messaging_omnipicker_plugins_interfaces_threadhostprovider_forthreadkey_OmnipickerThreadHostForThreadKeyProviderInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v0

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v12, p2, v2

    check-cast v12, LX/Sa1;

    aget-object v13, p2, v3

    check-cast v13, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    aget-object v10, p2, v4

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/R5y;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/R5y;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa1;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)V

    return-object v0

    :sswitch_63
    const-string v9, "com_facebook_messaging_reactions_plugins_interfaces_datahandlers_ReactionsReactorsDataHandlerInterfaceSpec"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v15, p2, v15

    check-cast v15, Landroid/content/Context;

    aget-object v16, p2, v0

    check-cast v16, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v17, p2, v2

    check-cast v17, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v19, p2, v3

    check-cast v19, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v22, p2, v4

    check-cast v22, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v20, p2, v5

    check-cast v20, LX/dkM;

    aget-object v18, p2, v13

    check-cast v18, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    aget-object v23, p2, v24

    check-cast v23, LX/BaS;

    aget-object v25, p2, v6

    check-cast v25, Ljava/lang/String;

    invoke-static {v1, v8}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v26

    aget-object v21, p2, v21

    check-cast v21, LX/dFo;

    new-instance v0, LX/dbf;

    move-object v14, v0

    move-object/from16 v24, v7

    invoke-direct/range {v14 .. v26}, LX/dbf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/dkM;LX/dFo;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BaS;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :sswitch_64
    const-string v6, "com_facebook_messaging_threadsettings_plugins_interfaces_contextsubheading_ThreadSettingsContextSubheadingInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v12, p2, v15

    check-cast v12, Landroid/content/Context;

    aget-object v14, p2, v0

    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v15, p2, v2

    check-cast v15, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v16, p2, v3

    check-cast v16, Lcom/facebook/user/model/User;

    aget-object v17, p2, v4

    check-cast v17, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v18, p2, v5

    check-cast v18, LX/1tz;

    aget-object v13, p2, v13

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTd;

    move-object v11, v0

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/LTd;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Ljava/lang/String;)V

    return-object v0

    :sswitch_65
    const-string v3, "com_facebook_messaging_omnipicker_plugins_interfaces_musegroupcreation_MuseGroupCreationEntryProviderPluginSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v0

    check-cast v3, Landroid/content/Context;

    invoke-static {v1, v2}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v1

    new-instance v0, LX/R5v;

    invoke-direct {v0, v3, v4, v7, v1}, LX/R5v;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V

    return-object v0

    :sswitch_66
    const-string v0, "com_facebook_messaging_linkhandling_plugins_interfaces_linkhandler_LinkHandlerInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BBI;

    invoke-direct {v0, v1, v7}, LX/BBI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_67
    const-string v3, "com_facebook_stickers_keyboardls_plugins_interfaces_tabs_StickerTabsInterfaceSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v0

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v2

    check-cast v1, LX/l0Q;

    new-instance v0, LX/kT7;

    invoke-direct {v0, v4, v3, v1, v7}, LX/kT7;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/l0Q;Ljava/lang/String;)V

    return-object v0

    :sswitch_68
    const-string v2, "com_facebook_messaging_highlightstab_xsharelibraries_composer_sender_plugins_interfaces_preprocessor_HTMessagePreprocessorInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    new-instance v0, LX/R5r;

    invoke-direct {v0, v2, v1, v7}, LX/R5r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V

    return-object v0

    :sswitch_69
    const-string v6, "com_facebook_messaging_threadsettings_plugins_interfaces_sectionheader_SectionHeaderInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v10, p2, v15

    check-cast v10, Landroid/content/Context;

    aget-object v15, p2, v0

    check-cast v15, LX/Mex;

    aget-object v14, p2, v2

    check-cast v14, LX/Mg2;

    aget-object v12, p2, v3

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v16, p2, v4

    check-cast v16, LX/1tz;

    aget-object v11, p2, v5

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v13, p2, v13

    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/LTi;

    move-object v9, v0

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v17}, LX/LTi;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/Mex;LX/1tz;Ljava/lang/String;)V

    return-object v0

    :sswitch_6a
    const-string v9, "com_facebook_messaging_threadview_plugins_interfaces_adminmessagecta_AdminMessageCtaInterfaceSpec"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v23, p2, v15

    check-cast v23, Landroid/content/Context;

    aget-object v25, p2, v0

    check-cast v25, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v27, p2, v2

    check-cast v27, Lcom/facebook/messaging/model/messages/AdminMessageCta;

    aget-object v32, p2, v3

    check-cast v32, Ljava/lang/String;

    aget-object v0, p2, v4

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v34

    aget-object v33, p2, v5

    check-cast v33, Ljava/lang/String;

    aget-object v28, p2, v13

    check-cast v28, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v29, p2, v24

    check-cast v29, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v26, p2, v6

    check-cast v26, LX/Bq2;

    aget-object v24, p2, v8

    check-cast v24, LX/0Wk;

    aget-object v30, p2, v21

    check-cast v30, LX/8GL;

    new-instance v0, LX/dbi;

    move-object/from16 v22, v0

    move-object/from16 v31, v7

    invoke-direct/range {v22 .. v35}, LX/dbi;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/AdminMessageCta;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :sswitch_6b
    const-string v10, "com_facebook_messaging_sharedcontent_plugins_interfaces_tabcontent_SharedContentTabContentInterfaceSpec"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    aget-object v25, p2, v15

    check-cast v25, Landroid/content/Context;

    aget-object v30, p2, v0

    check-cast v30, LX/1Wa;

    aget-object v38, p2, v2

    check-cast v38, Ljava/util/List;

    aget-object v32, p2, v3

    check-cast v32, LX/doT;

    aget-object v31, p2, v4

    check-cast v31, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v36, p2, v5

    check-cast v36, Lcom/facebook/user/model/User;

    aget-object v28, p2, v13

    check-cast v28, LX/VmJ;

    aget-object v27, p2, v24

    check-cast v27, LX/0Wk;

    aget-object v35, p2, v6

    check-cast v35, LX/e7p;

    aget-object v34, p2, v8

    check-cast v34, LX/Qk0;

    aget-object v29, p2, v21

    check-cast v29, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v26, p2, v22

    check-cast v26, Landroid/view/View;

    aget-object v33, p2, v23

    check-cast v33, LX/cec;

    invoke-static {v1, v9}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v39

    new-instance v0, LX/dbg;

    move-object/from16 v24, v0

    move-object/from16 v37, v7

    invoke-direct/range {v24 .. v39}, LX/dbg;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/cec;LX/Qk0;LX/e7p;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :sswitch_6c
    const-string v8, "com_facebook_messaging_communitymessaging_plugins_interfaces_suggestedcommunitychatslist_SuggestedCommunityChatsListInterfaceSpec"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    aget-object v12, p2, v15

    check-cast v12, LX/1Wa;

    aget-object v15, p2, v0

    check-cast v15, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v17, p2, v2

    check-cast v17, Ljava/util/List;

    aget-object v9, p2, v3

    check-cast v9, Landroid/content/Context;

    aget-object v10, p2, v4

    check-cast v10, LX/0Wk;

    aget-object v11, p2, v5

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v13, p2, v13

    check-cast v13, LX/4KR;

    aget-object v14, p2, v24

    check-cast v14, LX/24p;

    aget-object v18, p2, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/R5q;

    move-object v8, v0

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v18}, LX/R5q;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/4KR;LX/24p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :sswitch_6d
    const-string v2, "com_facebook_messaginginblue_threadview_features_color_plugins_interfaces_render_MibThreadViewConfigurationInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v1, p2, v0

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/h3S;

    invoke-direct {v0, v1, v2, v7}, LX/h3S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_6e
    const-string v3, "com_facebook_messaging_inboxfolders_plugins_interfaces_logging_FoldersItemsLoggingInterfaceSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v0

    check-cast v3, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    aget-object v1, p2, v2

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTN;

    invoke-direct {v0, v4, v1, v3, v7}, LX/LTN;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    return-object v0

    :sswitch_6f
    const-string v2, "com_facebook_messaging_virtualfolders_plugins_interfaces_dbthreadsiterator_VirtualFolderDbThreadSummaryIteratorSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, LX/6Sf;

    new-instance v0, LX/IuU;

    invoke-direct {v0, v2, v1, v7}, LX/IuU;-><init>(Landroid/content/Context;LX/6Sf;Ljava/lang/String;)V

    return-object v0

    :sswitch_70
    const-string v0, "com_facebook_messaging_neue_nux_plugins_interfaces_interactions_NeueNuxOnBackSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/R5t;

    invoke-direct {v0, v1, v7}, LX/R5t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_71
    const-string v5, "com_facebook_messaging_msys_thread_plugins_interfaces_actionshandler_onbuttonclick_ThreadViewActionBarButtonClickSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v10, p2, v0

    check-cast v10, LX/Vm2;

    aget-object v13, p2, v2

    check-cast v13, LX/BUa;

    aget-object v11, p2, v3

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v12, p2, v4

    check-cast v12, LX/8to;

    new-instance v0, LX/BBJ;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/BBJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8to;LX/BUa;Ljava/lang/String;)V

    return-object v0

    :sswitch_72
    const-string v0, "com_facebook_wearable_mobile_mobileconfig_plugins_interfaces_provider_XwaMobileConfigProviderInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/LTp;

    invoke-direct {v0, v7}, LX/LTp;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_73
    const-string v6, "com_facebook_messaging_groups_plugins_interfaces_memberlistactionitem_MemberListActionItemInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v11, p2, v15

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v9, p2, v0

    check-cast v9, Landroid/content/Context;

    aget-object v14, p2, v2

    check-cast v14, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v12, p2, v3

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v10, p2, v4

    check-cast v10, LX/0Wk;

    aget-object v13, p2, v5

    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/LTG;

    move-object v8, v0

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/LTG;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v0

    :sswitch_74
    const-string v6, "com_facebook_messaging_threadsettings_plugins_interfaces_rowclick_XappRowClickHandlerInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v11, p2, v15

    check-cast v11, Landroid/content/Context;

    aget-object v14, p2, v0

    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v12, p2, v2

    check-cast v12, LX/0Wk;

    aget-object v16, p2, v3

    check-cast v16, LX/Mew;

    aget-object v15, p2, v4

    check-cast v15, LX/MfN;

    aget-object v17, p2, v5

    check-cast v17, LX/Mex;

    aget-object v13, p2, v13

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTg;

    move-object v10, v0

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/LTg;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MfN;LX/Mew;LX/Mex;Ljava/lang/String;)V

    return-object v0

    :sswitch_75
    const-string v5, "com_facebook_messaging_settings_plugins_interfaces_mesettings_profilesubheading_MeSettingsProfileSubheadingInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v0

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v13, p2, v2

    check-cast v13, LX/Mdr;

    aget-object v12, p2, v3

    check-cast v12, LX/8Fv;

    aget-object v10, p2, v4

    check-cast v10, LX/0Wk;

    new-instance v0, LX/h3Q;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/h3Q;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)V

    return-object v0

    :sswitch_76
    const-string v5, "com_facebook_messaging_communitymessaging_plugins_interfaces_channelimageediting_ChannelImageProviderInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v10, p2, v15

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v9, p2, v0

    check-cast v9, Landroid/content/Context;

    invoke-static {v1, v2}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v14

    aget-object v12, p2, v3

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v11, p2, v4

    check-cast v11, LX/L3k;

    new-instance v0, LX/h3C;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/h3C;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L3k;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Z)V

    return-object v0

    :sswitch_77
    const-string v3, "com_facebook_messaging_quickpromotion_mediapicker_plugins_interfaces_ctahandler_MediaPickerQpCtaHandlerInterfaceSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v0

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v1, p2, v2

    check-cast v1, LX/0Wk;

    new-instance v0, LX/XAB;

    invoke-direct {v0, v1, v4, v3, v7}, LX/XAB;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v0

    :sswitch_78
    const-string v6, "com_facebook_messaging_graph_plugins_interfaces_contactinfomenuitem_ContactInfoMenuItemInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v25, p2, v15

    check-cast v25, Landroid/content/Context;

    aget-object v32, p2, v0

    check-cast v32, Lcom/facebook/user/model/User;

    aget-object v26, p2, v2

    check-cast v26, LX/0Wk;

    aget-object v0, p2, v3

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v36

    aget-object v34, p2, v4

    check-cast v34, Ljava/lang/String;

    aget-object v28, p2, v5

    check-cast v28, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v27, p2, v24

    check-cast v27, LX/3KN;

    aget-object v31, p2, v21

    check-cast v31, Lcom/facebook/presence/api/model/Note;

    aget-object v30, p2, v22

    check-cast v30, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    aget-object v29, p2, v23

    check-cast v29, LX/3Gp;

    invoke-static {v1, v9}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v37

    aget-object v35, p2, v20

    check-cast v35, Ljava/lang/String;

    new-instance v0, LX/h3E;

    move-object/from16 v24, v0

    move-object/from16 v33, v7

    invoke-direct/range {v24 .. v37}, LX/h3E;-><init>(Landroid/content/Context;LX/0Wk;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0

    :sswitch_79
    const-string v5, "com_facebook_messaging_groups_plugins_interfaces_memberlistemptystateconfig_MemberListEmptyStateConfigInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v10, p2, v0

    check-cast v10, LX/1Wa;

    aget-object v12, p2, v2

    check-cast v12, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v11, p2, v3

    check-cast v11, LX/McL;

    aget-object v13, p2, v4

    check-cast v13, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v0, LX/LTI;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/LTI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/McL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    return-object v0

    :sswitch_7a
    const-string v14, "com_facebook_messaging_threadsettings_plugins_interfaces_row_RowInterfaceSpec"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    aget-object v25, p2, v15

    check-cast v25, Landroid/content/Context;

    aget-object v27, p2, v0

    check-cast v27, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v29, p2, v2

    check-cast v29, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v39, p2, v3

    check-cast v39, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v30, p2, v4

    check-cast v30, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v40, p2, v5

    check-cast v40, LX/1tz;

    aget-object v41, p2, v13

    check-cast v41, LX/Lgk;

    aget-object v26, p2, v24

    check-cast v26, LX/0Wk;

    aget-object v38, p2, v6

    check-cast v38, Lcom/facebook/user/model/User;

    aget-object v42, p2, v8

    check-cast v42, Lcom/google/common/collect/ImmutableList;

    aget-object v34, p2, v21

    check-cast v34, LX/Mew;

    aget-object v33, p2, v22

    check-cast v33, LX/MfN;

    aget-object v36, p2, v23

    check-cast v36, LX/Mex;

    aget-object v32, p2, v9

    check-cast v32, LX/Mg2;

    aget-object v37, p2, v20

    check-cast v37, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v47, p2, v10

    check-cast v47, Ljava/lang/String;

    aget-object v48, p2, v18

    check-cast v48, Ljava/util/List;

    aget-object p0, p2, v19

    check-cast p0, LX/j4H;

    aget-object v49, p2, v16

    check-cast v49, Ljava/util/List;

    aget-object v43, p2, v17

    check-cast v43, Ljava/lang/Boolean;

    invoke-static {v1, v11}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result p1

    const/16 v0, 0x15

    aget-object v44, p2, v0

    check-cast v44, Ljava/lang/Boolean;

    const/16 v0, 0x16

    aget-object v45, p2, v0

    check-cast v45, Ljava/lang/Boolean;

    const/16 v0, 0x17

    aget-object v50, p2, v0

    check-cast v50, Ljava/util/List;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result p2

    const/16 v0, 0x19

    aget-object v31, v1, v0

    check-cast v31, LX/LFU;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result p3

    const/16 v0, 0x1b

    aget-object v35, v1, v0

    check-cast v35, LX/LdS;

    const/16 v0, 0x1c

    aget-object v28, v1, v0

    check-cast v28, LX/3Ap;

    new-instance v0, LX/LTf;

    move-object/from16 v24, v0

    move-object/from16 v46, v7

    invoke-direct/range {v24 .. v54}, LX/LTf;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LFU;LX/Mg2;LX/MfN;LX/Mew;LX/LdS;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;LX/Lgk;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZZ)V

    return-object v0

    :sswitch_7b
    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_surfaceoptions_ThreadViewSurfaceOptionsInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/h3R;

    invoke-direct {v0, v2, v1, v7}, LX/h3R;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_7c
    const/16 v4, 0x578

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v10, p2, v15

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v9, p2, v0

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v2

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v12, p2, v3

    check-cast v12, Lcom/facebook/user/model/User;

    new-instance v0, LX/dbh;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/dbh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-object v0

    :sswitch_7d
    const-string v0, "com_facebook_msys_config_plugins_interfaces_mpl_TTRCPluginInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3Y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "TTRCMPL"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, LX/3Zh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1le;->A01:LX/1le;

    iput-object v1, v2, LX/3Zh;->A00:LX/Dr9;

    sget-object v1, LX/1ll;->A01:LX/1ll;

    iput-object v1, v2, LX/3Zh;->A01:LX/1ll;

    sget-object v1, LX/1lm;->A00:LX/1lm;

    iput-object v1, v2, LX/3Zh;->A02:LX/1lm;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/3Y0;->A00:LX/3Zh;

    :goto_0
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :sswitch_7e
    const-string v4, "com_facebook_messaging_threadview_plugins_interfaces_messagelist_inlinevideoplayer_logging_ThreadInlineVideoPlayerLoggingInterfaceSpec"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v5, p2, v15

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v6, p2, v0

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v8, p2, v2

    check-cast v8, Ljava/lang/String;

    aget-object v9, p2, v3

    check-cast v9, Ljava/lang/String;

    new-instance v0, LX/LTl;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LX/LTl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_7f
    const-string v0, "com_facebook_messaging_accountlogin_plugins_interfaces_interactions_AccountLoginExitSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/R5m;

    invoke-direct {v0, v7}, LX/R5m;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_80
    const-string v11, "com_facebook_messaging_omnipicker_plugins_interfaces_secondaryomnipickercomponent_SecondaryOmnipickerComponentInterfaceSpec"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    aget-object v25, p2, v15

    check-cast v25, Landroid/content/Context;

    aget-object v30, p2, v0

    check-cast v30, LX/R6m;

    aget-object v37, p2, v2

    check-cast v37, Ljava/lang/String;

    aget-object v38, p2, v3

    check-cast v38, Ljava/lang/String;

    aget-object v39, p2, v4

    check-cast v39, Ljava/lang/String;

    aget-object v40, p2, v5

    check-cast v40, Ljava/lang/String;

    aget-object v33, p2, v13

    check-cast v33, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v28, p2, v24

    check-cast v28, LX/1Wa;

    aget-object v29, p2, v6

    check-cast v29, LX/L5g;

    aget-object v32, p2, v8

    check-cast v32, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v31, p2, v21

    check-cast v31, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v26, p2, v22

    check-cast v26, LX/0Wk;

    aget-object v27, p2, v23

    check-cast v27, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v35, p2, v9

    check-cast v35, Lcom/google/common/collect/ImmutableList;

    aget-object v34, p2, v20

    check-cast v34, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    aget-object v41, p2, v10

    check-cast v41, Ljava/lang/String;

    aget-object v0, p2, v18

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v42

    new-instance v0, LX/R5w;

    move-object/from16 v24, v0

    move-object/from16 v36, v7

    invoke-direct/range {v24 .. v42}, LX/R5w;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/L5g;LX/R6m;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :sswitch_81
    const-string v4, "com_facebook_messaging_navigation_plugins_interfaces_drawer_folder_foldersection_HomeDrawerFolderSectionInterfaceSpec"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v12, p2, v0

    check-cast v12, LX/fbt;

    aget-object v10, p2, v2

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v11, p2, v3

    check-cast v11, LX/L4T;

    new-instance v0, LX/h3M;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/h3M;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;Ljava/lang/String;)V

    return-object v0

    :sswitch_82
    const-string v0, "com_facebook_messaging_notify_replyreminder_plugins_interfaces_replyreminderprocessor_MessengerE2EEMessageReminderProcessorInterfaceSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/dbd;

    invoke-direct {v0, v1, v7}, LX/dbd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_83
    const-string v2, "com_facebook_messaging_inboxfolders_plugins_interfaces_titlebarappearance_FoldersTitleBarAppearanceInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v10, p2, v0

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v13, p2, v3

    check-cast v13, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    aget-object v11, p2, v4

    check-cast v11, LX/3Ap;

    aget-object v12, p2, v5

    check-cast v12, LX/3fx;

    new-instance v0, LX/LTP;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/LTP;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/3fx;Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;Ljava/lang/String;)V

    return-object v0

    :sswitch_84
    const-string v2, "com_facebook_auth_login_plugins_interfaces_accountmanager_AccountManagerUtilSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IuR;

    invoke-direct {v0, v2, v1, v7}, LX/IuR;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_85
    const-string v3, "com_facebook_messaging_notify_wantratesurvey_plugins_interfaces_contentprovider_NotificationContentProviderInterfaceSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v3, p2, v0

    check-cast v3, Lcom/facebook/messaging/notify/type/MessagingNotification;

    aget-object v1, p2, v2

    check-cast v1, Landroid/app/Notification;

    new-instance v0, LX/R5u;

    invoke-direct {v0, v1, v4, v3, v7}, LX/R5u;-><init>(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    return-object v0

    :sswitch_86
    const/16 v6, 0x577

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v0

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v13, p2, v2

    check-cast v13, LX/1tU;

    aget-object v10, p2, v3

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v12, p2, v4

    check-cast v12, Lcom/facebook/user/model/User;

    aget-object v14, p2, v5

    check-cast v14, LX/1tz;

    new-instance v0, LX/LTA;

    move-object v8, v0

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/LTA;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;LX/1tz;Ljava/lang/String;)V

    return-object v0

    :sswitch_87
    const-string v5, "com_facebook_messaging_msys_thread_reactions_reactors_plugins_interfaces_senderfactory_ReactionsSenderFactoryInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v0

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v10, p2, v2

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v13, p2, v3

    check-cast v13, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    aget-object v12, p2, v4

    check-cast v12, LX/fLg;

    new-instance v0, LX/R5s;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/R5s;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;)V

    return-object v0

    :sswitch_88
    const-string v6, "com_facebook_messaging_composer_plugins_interfaces_expression_ComposerExpressionInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v12, p2, v15

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v11, p2, v0

    check-cast v11, Landroid/content/Context;

    aget-object v17, p2, v2

    check-cast v17, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v16, p2, v3

    check-cast v16, LX/DtX;

    aget-object v14, p2, v4

    check-cast v14, LX/8BO;

    aget-object v15, p2, v5

    check-cast v15, LX/8A5;

    aget-object v13, p2, v13

    check-cast v13, LX/3Ap;

    new-instance v0, LX/aRl;

    move-object v10, v0

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/aRl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;LX/8A5;LX/DtX;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    return-object v0

    :sswitch_89
    const-string v0, "com_facebook_messaging_montage_viewer_plugins_interfaces_addtostoryredirect_AddToStoryRedirectSpec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v15

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UFe;

    invoke-direct {v0, v1, v7}, LX/UFe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :sswitch_8a
    const-string v6, "com_facebook_messaging_threadview_plugins_interfaces_message_sendertile_click_SenderTileClickInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v11, p2, v15

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v9, p2, v0

    check-cast v9, Landroid/content/Context;

    aget-object v15, p2, v2

    check-cast v15, Lcom/facebook/user/model/User;

    aget-object v16, p2, v3

    check-cast v16, LX/1Cr;

    aget-object v10, p2, v4

    check-cast v10, LX/0Wk;

    aget-object v14, p2, v5

    check-cast v14, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v12, p2, v13

    check-cast v12, Lcom/facebook/messaging/model/messages/Message;

    aget-object v13, p2, v24

    check-cast v13, LX/Bkq;

    new-instance v0, LX/LTk;

    move-object v8, v0

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v17}, LX/LTk;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1Cr;Ljava/lang/String;)V

    return-object v0

    :sswitch_8b
    const-string v5, "com_facebook_messaging_graph_plugins_interfaces_indexrail_IndexRailInterfaceSpec"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v10, p2, v15

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v9, p2, v0

    check-cast v9, Landroid/content/Context;

    aget-object v11, p2, v2

    check-cast v11, LX/1Wa;

    aget-object v12, p2, v3

    check-cast v12, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v13, p2, v4

    check-cast v13, Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/lTH;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/lTH;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v0

    :sswitch_8c
    const-string v3, "com_facebook_messaging_highlightstab_loader_plugins_interfaces_prefetch_HTFeedContentPrefetcherSpec"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, p2, v15

    check-cast v4, Landroid/content/Context;

    aget-object v3, p2, v0

    check-cast v3, Ljava/util/List;

    aget-object v1, p2, v2

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/h3F;

    invoke-direct {v0, v4, v1, v7, v3}, LX/h3F;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :sswitch_8d
    const-string v6, "com_facebook_messaging_threadsettings_plugins_interfaces_actionbuttonheader_ActionButtonHeaderInterfaceSpec"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aget-object v11, p2, v15

    check-cast v11, Landroid/content/Context;

    aget-object v14, p2, v0

    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v15, p2, v2

    check-cast v15, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v16, p2, v3

    check-cast v16, Lcom/facebook/user/model/User;

    aget-object v12, p2, v4

    check-cast v12, LX/0Wk;

    aget-object v17, p2, v5

    check-cast v17, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    aget-object v18, p2, v13

    check-cast v18, LX/1tz;

    aget-object v13, p2, v24

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTc;

    move-object v10, v0

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v19}, LX/LTc;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Ljava/lang/String;)V

    return-object v0

    :sswitch_8e
    const-string v9, "com_facebook_messaging_communitymessaging_plugins_interfaces_memberactions_CommunityActionsMenuItemInterfaceSpec"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v9, p2, v15

    check-cast v9, Landroid/content/Context;

    aget-object v15, p2, v0

    check-cast v15, LX/Lad;

    aget-object v17, p2, v2

    check-cast v17, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    aget-object v14, p2, v3

    check-cast v14, LX/1Wa;

    aget-object v16, p2, v4

    check-cast v16, LX/Vdb;

    aget-object v18, p2, v5

    check-cast v18, Lcom/facebook/user/model/User;

    aget-object v10, p2, v13

    check-cast v10, LX/0Wk;

    aget-object v11, p2, v24

    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    aget-object v13, p2, v6

    check-cast v13, LX/8Fv;

    aget-object v12, p2, v8

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTF;

    move-object v8, v0

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/LTF;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-object v0

    :sswitch_8f
    const-string v2, "com_facebook_messaging_inbox_plugins_interfaces_filter_InboxFilterContributionInterfaceSpec"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p2, v15

    check-cast v2, Landroid/content/Context;

    aget-object v1, p2, v0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LTM;

    invoke-direct {v0, v2, v1, v7}, LX/LTM;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x69ae48ea -> :sswitch_8f
        -0x6896ebe6 -> :sswitch_8e
        -0x65f52cc1 -> :sswitch_8d
        -0x651408c1 -> :sswitch_8c
        -0x61d226f6 -> :sswitch_8b
        -0x61b97962 -> :sswitch_8a
        -0x5ff07e9d -> :sswitch_89
        -0x5eaea8ae -> :sswitch_88
        -0x5a1ea0fa -> :sswitch_87
        -0x58a01a3c -> :sswitch_86
        -0x57c11405 -> :sswitch_85
        -0x57952ab8 -> :sswitch_84
        -0x56e4e72c -> :sswitch_83
        -0x541f155f -> :sswitch_82
        -0x52652877 -> :sswitch_81
        -0x50f2efa7 -> :sswitch_80
        -0x4f22dd86 -> :sswitch_7f
        -0x4e633cb4 -> :sswitch_7e
        -0x4daa0a13 -> :sswitch_7d
        -0x4d523e68 -> :sswitch_7c
        -0x4d328fae -> :sswitch_7b
        -0x4c640077 -> :sswitch_7a
        -0x4a151cba -> :sswitch_79
        -0x479f022e -> :sswitch_78
        -0x463e2a58 -> :sswitch_77
        -0x45b7612c -> :sswitch_76
        -0x45b0e7c4 -> :sswitch_75
        -0x440f2c98 -> :sswitch_74
        -0x3ec1b3fa -> :sswitch_73
        -0x3e1bbd52 -> :sswitch_72
        -0x3d366e3d -> :sswitch_71
        -0x3c43c75d -> :sswitch_70
        -0x3b1368d5 -> :sswitch_6f
        -0x3b03e554 -> :sswitch_6e
        -0x3a8d87d5 -> :sswitch_6d
        -0x3632e6bb -> :sswitch_6c
        -0x3622fdee -> :sswitch_6b
        -0x33aafcb1 -> :sswitch_6a
        -0x31565387 -> :sswitch_69
        -0x30b60035 -> :sswitch_68
        -0x30972b89 -> :sswitch_67
        -0x2dba7711 -> :sswitch_66
        -0x2a274ef4 -> :sswitch_65
        -0x29e815d8 -> :sswitch_64
        -0x28c35842 -> :sswitch_63
        -0x269a555d -> :sswitch_62
        -0x266a2861 -> :sswitch_61
        -0x24b85f87 -> :sswitch_60
        -0x23f2f8b5 -> :sswitch_5f
        -0x23cca1c4 -> :sswitch_5e
        -0x2035733c -> :sswitch_5d
        -0x1fadd95e -> :sswitch_5c
        -0x1e9929e3 -> :sswitch_5b
        -0x1dc59235 -> :sswitch_5a
        -0x1bcf5893 -> :sswitch_59
        -0x19ec58ae -> :sswitch_58
        -0x16d78ba3 -> :sswitch_57
        -0x1662be61 -> :sswitch_56
        -0x1511aa8f -> :sswitch_55
        -0x150cb258 -> :sswitch_54
        -0x136af6f0 -> :sswitch_53
        -0x11a8ac74 -> :sswitch_52
        -0x1128e095 -> :sswitch_51
        -0x10a27a81 -> :sswitch_50
        -0xd349934 -> :sswitch_4f
        -0xc78a751 -> :sswitch_4e
        -0xc5d1e68 -> :sswitch_4d
        -0xa738a25 -> :sswitch_4c
        -0xa264abf -> :sswitch_4b
        -0x9a7f3bd -> :sswitch_4a
        -0x8755b26 -> :sswitch_49
        -0x6e8cda6 -> :sswitch_48
        -0x313a7bf -> :sswitch_47
        -0x3056e6e -> :sswitch_46
        -0x2046c44 -> :sswitch_45
        -0x11a8be5 -> :sswitch_44
        0x26a9904 -> :sswitch_43
        0x28ae0bc -> :sswitch_42
        0x536f4be -> :sswitch_41
        0x802816d -> :sswitch_40
        0xe7fafcf -> :sswitch_3f
        0x108db398 -> :sswitch_3e
        0x1584944c -> :sswitch_3d
        0x169e675f -> :sswitch_3c
        0x17b4b732 -> :sswitch_3b
        0x1a8bf80d -> :sswitch_3a
        0x1b1a9687 -> :sswitch_39
        0x1d5fb41d -> :sswitch_38
        0x201a815f -> :sswitch_37
        0x20bf8da6 -> :sswitch_36
        0x23b74a1f -> :sswitch_35
        0x23fb826e -> :sswitch_34
        0x274ca419 -> :sswitch_33
        0x29519f3f -> :sswitch_32
        0x2b1ff5e8 -> :sswitch_31
        0x2bb9afad -> :sswitch_30
        0x2ee02dbb -> :sswitch_2f
        0x32e652f2 -> :sswitch_2e
        0x33badc21 -> :sswitch_2d
        0x34e58416 -> :sswitch_2c
        0x376ae476 -> :sswitch_2b
        0x37e9e27d -> :sswitch_2a
        0x394c39c1 -> :sswitch_29
        0x39d7b6d0 -> :sswitch_28
        0x3ed2f270 -> :sswitch_27
        0x3f34837f -> :sswitch_26
        0x3f43df33 -> :sswitch_25
        0x414f21fe -> :sswitch_24
        0x438e7fb5 -> :sswitch_23
        0x44c9ccf4 -> :sswitch_22
        0x456ca457 -> :sswitch_21
        0x4741b00d -> :sswitch_20
        0x4874e88e -> :sswitch_1f
        0x4cb8bd5a -> :sswitch_1e
        0x4d881442 -> :sswitch_1d
        0x4ed5bc2f -> :sswitch_1c
        0x4eedb7af -> :sswitch_1b
        0x58b756a3 -> :sswitch_1a
        0x59201069 -> :sswitch_19
        0x5f70b578 -> :sswitch_18
        0x60438df5 -> :sswitch_17
        0x62e23129 -> :sswitch_16
        0x6325cccd -> :sswitch_15
        0x66274b61 -> :sswitch_14
        0x6737bb8d -> :sswitch_13
        0x676bf8c4 -> :sswitch_12
        0x6776476a -> :sswitch_11
        0x67a2d3ff -> :sswitch_10
        0x67f91e38 -> :sswitch_f
        0x68322216 -> :sswitch_e
        0x6855be7f -> :sswitch_d
        0x6910b106 -> :sswitch_c
        0x6b734901 -> :sswitch_b
        0x6e2e59f9 -> :sswitch_a
        0x6e545c87 -> :sswitch_9
        0x6f34417f -> :sswitch_8
        0x7184e66b -> :sswitch_7
        0x75fc0927 -> :sswitch_6
        0x76ceff1e -> :sswitch_5
        0x7816e466 -> :sswitch_4
        0x78e98985 -> :sswitch_3
        0x7ad2cbf9 -> :sswitch_2
        0x7da40d24 -> :sswitch_1
        0x7ecf8fdb -> :sswitch_0
    .end sparse-switch
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 20

    const/16 v13, 0x8

    const/4 v12, 0x7

    const/4 v7, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/16 v5, 0x9

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move/from16 v2, p3

    sparse-switch p3, :sswitch_data_0

    invoke-static {v1, v4, v0, v2}, LX/1lZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :sswitch_0
    const-string v2, "com_facebook_messaging_media_editing_plugins_interfaces_defaultlayers_MediaEditingDefaultLayersPreprocessorInterfaceSpec"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v4, p2, v6

    check-cast v4, Landroid/content/Context;

    aget-object v5, p2, v3

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v8, p2, v8

    check-cast v8, Ljava/util/List;

    aget-object v6, p2, v9

    check-cast v6, LX/6rk;

    new-instance v13, LX/dbb;

    move-object v3, v13

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, LX/dbb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6rk;Ljava/lang/String;Ljava/util/List;)V

    return-object v13

    :sswitch_1
    const-string v2, "com_facebook_messaging_profile_plugins_interfaces_configuredaction_ContextualProfileConfiguredActionInterfaceSpec"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v19, p2, v6

    check-cast v19, Ljava/lang/String;

    aget-object v15, p2, v3

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v16, p2, v8

    check-cast v16, Lcom/facebook/user/model/User;

    aget-object v14, p2, v9

    check-cast v14, LX/0Wk;

    aget-object v17, p2, v10

    check-cast v17, Ljava/lang/Runnable;

    aget-object p0, p2, v11

    check-cast p0, Ljava/lang/String;

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/String;

    new-instance v13, LX/LTX;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v21}, LX/LTX;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :sswitch_2
    const-string v2, "com_facebook_messaging_communitymessaging_plugins_interfaces_manageinboxitemactions_ManageInboxItemActionsInterfaceSpec"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v14, p2, v6

    check-cast v14, Landroid/content/Context;

    aget-object v18, p2, v3

    check-cast v18, LX/8Fv;

    aget-object v15, p2, v8

    check-cast v15, LX/0Wk;

    aget-object v19, p2, v9

    check-cast v19, Lcom/facebook/messaging/model/threads/ThreadSummary;

    aget-object v17, p2, v10

    check-cast v17, Lcom/facebook/common/callercontext/CallerContext;

    aget-object v16, p2, v11

    check-cast v16, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v13, LX/dbZ;

    invoke-direct/range {v13 .. v20}, LX/dbZ;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-object v13

    :sswitch_3
    const-string v2, "com_facebook_messaging_inboxfolders_plugins_interfaces_bottomsheet_FoldersBottomSheetInterfaceSpec"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v7, p2, v6

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v6, p2, v3

    check-cast v6, LX/24p;

    aget-object v5, p2, v8

    check-cast v5, LX/0Wk;

    aget-object v4, p2, v9

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v3, p2, v10

    check-cast v3, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    aget-object v2, p2, v11

    check-cast v2, LX/4Ln;

    new-instance v13, LX/3Xw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/3aa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/3aa;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/3aa;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/3aa;->A07:LX/1lm;

    iput-object v7, v1, LX/3aa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/3aa;->A08:LX/24p;

    iput-object v5, v1, LX/3aa;->A00:LX/0Wk;

    iput-object v4, v1, LX/3aa;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/3aa;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v2, v1, LX/3aa;->A05:LX/4Ln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/3Xw;->A00:LX/3aa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string v2, "com_facebook_messaging_analytics_merlin_plugins_interfaces_processor_MessengerMerlinVPVProcessorInterfaceSpec"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v0, p2, v6

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v13, LX/h3A;

    invoke-direct {v13, v0, v1}, LX/h3A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v13

    :sswitch_5
    const-string v2, "com_facebook_messaging_msys_thread_plugins_interfaces_actionhandler_CallToActionHandlerInterfaceSpec"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v6, p2, v6

    check-cast v6, LX/BUa;

    aget-object v5, p2, v3

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object v4, p2, v8

    check-cast v4, LX/Vm2;

    aget-object v3, p2, v9

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v13, LX/dbc;

    move-object v2, v13

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/dbc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUa;Ljava/lang/String;)V

    return-object v13

    :sswitch_6
    const-string v2, "com_facebook_messaging_search_messages_plugins_interfaces_threadviewopener_ThreadViewOpenerInterfaceSpec"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v14, p2, v6

    check-cast v14, Landroid/content/Context;

    aget-object v18, p2, v8

    check-cast v18, Lcom/google/common/collect/ImmutableList;

    aget-object v17, p2, v9

    check-cast v17, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/String;

    aget-object p3, v0, v11

    check-cast p3, Ljava/lang/String;

    aget-object v19, v0, v7

    check-cast v19, Ljava/lang/Long;

    aget-object v16, v0, v12

    check-cast v16, LX/Vm2;

    aget-object v15, v0, v13

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    aget-object p0, v0, v5

    check-cast p0, Ljava/lang/Long;

    new-instance v13, LX/R60;

    move-object/from16 p1, v1

    invoke-direct/range {v13 .. v23}, LX/R60;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :sswitch_7
    const-string v2, "com_facebook_messaging_communitymessaging_plugins_interfaces_channeleditingcontent_ChannelEditingContentInterfaceSpec"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v2, p2, v6

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v3}, LX/1lZ;->A04([Ljava/lang/Object;I)Z

    move-result v0

    new-instance v13, LX/LTB;

    invoke-direct {v13, v2, v1, v0}, LX/LTB;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v13

    :cond_1
    const-string v0, " is not a known interface name"

    invoke-static {v4, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7a036b3d -> :sswitch_7
        -0x76a4b5b7 -> :sswitch_6
        -0x7505c7e2 -> :sswitch_5
        -0x71c21332 -> :sswitch_4
        -0x70ad6a82 -> :sswitch_3
        -0x6ffb7553 -> :sswitch_2
        -0x6f945d67 -> :sswitch_1
        -0x6c1ecf20 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A04([Ljava/lang/Object;I)Z
    .locals 0

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
