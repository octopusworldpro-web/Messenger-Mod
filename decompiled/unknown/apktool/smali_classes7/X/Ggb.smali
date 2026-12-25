.class public final LX/Ggb;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Ggb;->$t:I

    iput-object p2, p0, LX/Ggb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Ggb;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/Ggb;)LX/LtV;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object p0, p2, LX/Ggb;->A01:Ljava/lang/Object;

    check-cast p0, LX/Loa;

    invoke-virtual {p0}, LX/Loa;->A02()LX/LtV;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v20, p6

    iget v4, v3, LX/Ggb;->$t:I

    check-cast v2, Ljava/lang/String;

    packed-switch v4, :pswitch_data_0

    check-cast v15, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v20, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v2}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_0
    instance-of v7, v8, LX/04R;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    move-object v8, v4

    :cond_0
    check-cast v8, Ljava/lang/String;

    move-object v14, v8

    if-nez v8, :cond_1

    move-object v14, v2

    :cond_1
    if-eqz v15, :cond_f

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_1
    if-nez v8, :cond_e

    invoke-static {v14}, LX/Dw9;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v5, :cond_2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v2, "svg"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "image/"

    const/4 v7, 0x1

    if-nez v2, :cond_d

    if-eqz v5, :cond_c

    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v7, :cond_c

    :goto_3
    const/4 v11, 0x1

    :goto_4
    if-eqz v8, :cond_4

    invoke-static {v8}, LX/FRj;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v3, LX/Ggb;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_5
    const/4 v0, 0x0

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    iput-boolean v7, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    iput-boolean v7, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    iput-boolean v7, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    :goto_6
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v6}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_a

    :cond_3
    invoke-static {v8, v8}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_4
    if-nez v11, :cond_8

    if-eqz v5, :cond_a

    const-string v1, "video/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eq v1, v7, :cond_5

    const-string v1, "audio/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_a

    :cond_5
    :goto_7
    const/4 v10, 0x0

    sget-object v18, LX/fay;->A00:LX/fay;

    new-instance v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move/from16 v19, v6

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v19}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v2, LX/Frh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/Frh;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4, v5, v6}, LX/FAZ;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v1

    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A0A:[LX/0T4;

    iget-object v12, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v11, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v13, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v10, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:Ljava/util/List;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 v19, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v29}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v0, :cond_6

    const-string v2, ":"

    invoke-static {v2, v14, v0}, LX/Dvz;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v12, v3, LX/Ggb;->A01:Ljava/lang/Object;

    check-cast v12, LX/Gnp;

    if-eqz v4, :cond_7

    iget-object v11, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v10, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v9, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v8, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v5, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:Ljava/util/List;

    iget-object v1, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v25}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-interface {v12, v15, v6}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_a

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_7

    :cond_9
    const-string v5, "image/*"

    goto/16 :goto_7

    :cond_a
    const-string v2, "htm"

    const-string v1, "csv"

    const-string v0, "html"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v3, LX/Ggb;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    if-nez v5, :cond_b

    const-string v5, "text/plain"

    :cond_b
    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    iput-object v15, v2, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A00:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A01:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_c
    sget-object v2, LX/FRD;->A00:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_3

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_e
    move-object v2, v8

    goto/16 :goto_2

    :cond_f
    invoke-static {v14, v14}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_10
    iget-object v2, v3, LX/Ggb;->A00:Ljava/lang/Object;

    check-cast v2, LX/Fzs;

    if-eqz v8, :cond_11

    new-instance v1, LX/Fv6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Fv6;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v2, v1}, LX/Fzs;->AuY(LX/Giv;)V

    goto/16 :goto_a

    :cond_11
    sget-object v1, LX/FvR;->A00:LX/FvR;

    goto :goto_8

    :pswitch_0
    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    check-cast v0, LX/L7w;

    check-cast v1, LX/L7t;

    check-cast v20, LX/L7Y;

    invoke-static {v2, v0, v3}, LX/Ggb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Ggb;)LX/LtV;

    move-result-object v14

    iget-object v5, v3, LX/Ggb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v3, 0xbf5

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v3, 0xd4

    invoke-static {v4, v3}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    const/16 v16, 0xa

    goto/16 :goto_9

    :pswitch_1
    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    check-cast v0, LX/L7w;

    check-cast v1, LX/L7t;

    check-cast v20, LX/L7Y;

    invoke-static {v2, v0, v3}, LX/Ggb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Ggb;)LX/LtV;

    move-result-object v14

    iget-object v5, v3, LX/Ggb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v3, 0xbf3

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v3, 0xd1

    invoke-static {v4, v3}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    const/16 v16, 0x7

    goto :goto_9

    :pswitch_2
    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    check-cast v0, LX/L7w;

    check-cast v1, LX/L7t;

    check-cast v20, LX/L7Y;

    invoke-static {v2, v0, v3}, LX/Ggb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Ggb;)LX/LtV;

    move-result-object v4

    iget-object v3, v3, LX/Ggb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v5, v0

    move-object v6, v1

    move-object/from16 v7, v20

    move-object v8, v3

    move-object v9, v15

    move-object v10, v2

    invoke-virtual/range {v4 .. v12}, LX/LtV;->A07(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    goto/16 :goto_a

    :pswitch_3
    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    check-cast v0, LX/L7w;

    check-cast v1, LX/L7t;

    check-cast v20, LX/L7Y;

    invoke-static {v2, v0, v3}, LX/Ggb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Ggb;)LX/LtV;

    move-result-object v14

    iget-object v5, v3, LX/Ggb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v3, "messenger_wellbeing_message_unblock_failed"

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v3, 0xd3

    invoke-static {v4, v3}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    const/16 v16, 0x9

    goto :goto_9

    :pswitch_4
    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    check-cast v0, LX/L7w;

    check-cast v1, LX/L7t;

    check-cast v20, LX/L7Y;

    invoke-static {v2, v0, v3}, LX/Ggb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Ggb;)LX/LtV;

    move-result-object v14

    iget-object v5, v3, LX/Ggb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v3, "messenger_wellbeing_message_block_failed"

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v3, 0xd0

    invoke-static {v4, v3}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    const/16 v16, 0x6

    :goto_9
    new-instance v3, LX/kx1;

    move-object v9, v0

    move-object v10, v1

    move-object/from16 v11, v20

    move-object v12, v5

    move-object v13, v15

    move-object v15, v2

    move-object v8, v3

    invoke-direct/range {v8 .. v18}, LX/kx1;-><init>(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;Ljava/lang/String;IJ)V

    invoke-static {v4, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_5
    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    check-cast v0, LX/L7w;

    check-cast v1, LX/L7t;

    check-cast v20, LX/L7Y;

    invoke-static {v2, v0, v3}, LX/Ggb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Ggb;)LX/LtV;

    move-result-object v4

    iget-object v3, v3, LX/Ggb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v5, v0

    move-object v6, v1

    move-object/from16 v7, v20

    move-object v8, v3

    move-object v9, v15

    move-object v10, v2

    invoke-virtual/range {v4 .. v12}, LX/LtV;->A06(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
