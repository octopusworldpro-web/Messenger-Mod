.class public final Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.aibot.plugin.AiShareFilePluginSpecKt$handleActivityResult$1"
    f = "AiShareFilePluginSpec.kt"
    l = {
        0x5f,
        0x68,
        0x7b,
        0x8b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $aiBotGating:LX/21c;

.field public final synthetic $attachmentPreviewLayout:LX/935;

.field public final synthetic $c:LX/76e;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fileName:Ljava/lang/String;

.field public final synthetic $maxAttachmentCount:I

.field public final synthetic $maxFileSizeBytes:J

.field public final synthetic $migSnackbar:LX/72Z;

.field public final synthetic $mimeType:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $uri:Landroid/net/Uri;

.field public final synthetic $view:Landroid/view/View;

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/72Z;LX/935;LX/76e;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    iput-object p8, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$c:LX/76e;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$uri:Landroid/net/Uri;

    iput-wide p13, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$maxFileSizeBytes:J

    iput p12, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$maxAttachmentCount:I

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$attachmentPreviewLayout:LX/935;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$fileName:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$mimeType:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$migSnackbar:LX/72Z;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$view:Landroid/view/View;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$aiBotGating:LX/21c;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget-object v8, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$c:LX/76e;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$uri:Landroid/net/Uri;

    iget-wide v13, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$maxFileSizeBytes:J

    iget v12, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$maxAttachmentCount:I

    iget-object v7, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$attachmentPreviewLayout:LX/935;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$fileName:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$mimeType:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$migSnackbar:LX/72Z;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$view:Landroid/view/View;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$aiBotGating:LX/21c;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v14}, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;-><init>(Landroid/net/Uri;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/72Z;LX/935;LX/76e;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    sget-object v22, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v2, p0

    iget v1, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->label:I

    const/16 v21, 0x4

    const/16 v20, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v6, :cond_1c

    if-eq v1, v3, :cond_1c

    move/from16 v0, v20

    if-eq v1, v0, :cond_1c

    move/from16 v0, v21

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$c:LX/76e;

    iget-object v0, v0, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$uri:Landroid/net/Uri;

    const-string v7, "_size"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    const v14, 0x131c2cbf

    move-object v9, v0

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    invoke-static/range {v8 .. v14}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v8

    const-wide/16 v0, -0x1

    if-eqz v8, :cond_2

    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_1

    invoke-interface {v8, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_2
    iget-wide v7, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$maxFileSizeBytes:J

    const-wide/16 v17, 0x0

    cmp-long v4, v7, v17

    if-lez v4, :cond_3

    cmp-long v4, v0, v17

    if-lez v4, :cond_3

    cmp-long v4, v0, v7

    if-lez v4, :cond_3

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v9

    iget-object v11, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$c:LX/76e;

    iget-wide v3, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$maxFileSizeBytes:J

    iget-object v10, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$migSnackbar:LX/72Z;

    iget-object v7, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$view:Landroid/view/View;

    new-instance v8, LX/MXD;

    move-object v12, v8

    move-object v13, v11

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v5

    move/from16 v17, v21

    move-wide/from16 v18, v3

    invoke-direct/range {v12 .. v19}, LX/MXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->L$0:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->J$0:J

    iput v6, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->label:I

    :goto_1
    invoke-static {v2, v9, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_1d

    return-object v22

    :cond_3
    iget v4, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$maxAttachmentCount:I

    if-lez v4, :cond_4

    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$attachmentPreviewLayout:LX/935;

    invoke-virtual {v4}, LX/935;->A02()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    iget v4, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$maxAttachmentCount:I

    if-lt v7, v4, :cond_4

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v9

    iget-object v10, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$c:LX/76e;

    iget v7, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$maxAttachmentCount:I

    iget-object v6, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$migSnackbar:LX/72Z;

    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$view:Landroid/view/View;

    const/16 v17, 0x8

    new-instance v8, LX/MXE;

    move-object v11, v8

    move-object v12, v4

    move-object v13, v6

    move-object v14, v10

    move-object v15, v5

    move/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LX/MXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->L$0:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->J$0:J

    iput v3, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->label:I

    goto :goto_1

    :cond_4
    const v4, 0x2824e

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v14

    const v4, 0xc4b5

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const v4, 0x28161

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v16

    const v4, 0x28162

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$c:LX/76e;

    iget-object v11, v4, LX/76e;->A00:Landroid/content/Context;

    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$uri:Landroid/net/Uri;

    iget-object v8, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_2
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/74F;

    invoke-virtual {v3, v4}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    const-string v3, "application/pdf"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "application/"

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "text/"

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, LX/6qh;->A0E:LX/6qh;

    :goto_2
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v10

    iput-object v3, v10, LX/9uj;->A0R:LX/6qh;

    iput-object v4, v10, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v9, v10, LX/9uj;->A0x:Ljava/lang/String;

    sget-object v9, LX/9un;->A0k:LX/9un;

    sget-object v4, LX/9uo;->A07:LX/9uo;

    new-instance v3, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v3, v9, v4}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v3, v10, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v10}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v13

    const-string v10, "."

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    iget-object v12, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    goto :goto_3

    :cond_6
    sget-object v3, LX/6qh;->A0A:LX/6qh;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    :try_start_3
    iget-object v4, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJu;

    invoke-virtual {v3, v4}, LX/RJu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v3, "android.resource"

    invoke-static {v12, v3}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    goto :goto_5

    :cond_7
    move-object v10, v5

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :goto_5
    :try_start_4
    const-string v14, "Failed to open input stream for URI"

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_8
    :try_start_5
    invoke-static {v12}, LX/020;->A04(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v9, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    if-nez v9, :cond_b

    invoke-static {v14}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_7

    :cond_9
    invoke-static {v12}, LX/020;->A05(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RHa;

    invoke-virtual {v3, v12, v8}, LX/RHa;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/os/ParcelFileDescriptor;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    invoke-virtual/range {v19 .. v19}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_a
    :try_start_7
    const-string v3, "Uri must be a content, resource, or file uri"

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_7

    :goto_6
    invoke-virtual {v9, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    if-nez v9, :cond_b

    invoke-static {v14}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    :goto_7
    throw v3

    :cond_b
    move-object/from16 v19, v5

    :goto_8
    if-eqz v10, :cond_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "application/"

    invoke-static {v4, v7, v3}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-static {v3, v6}, LX/002;->A0y(II)Z

    move-result v16

    :try_start_9
    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RAP;

    if-eqz v3, :cond_e

    invoke-static {v11, v12}, LX/7tE;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    const-string v3, "/"

    const-string v15, ""

    invoke-static {v14, v3, v15}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    const-string v3, "\u0000"

    invoke-static {v14, v3, v15}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v4

    sget-object v3, LX/0fL;->A04:LX/0fL;

    invoke-static {v11, v12, v4, v3}, LX/0J6;->A0B(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;)V

    invoke-virtual {v4}, LX/0J6;->A0I()LX/0K0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-static {v8}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v4

    sget-object v15, LX/0JS;->A02:LX/0JS;

    invoke-static {v11}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v15, v3}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v3

    invoke-static {v3, v4, v12, v14}, LX/0J6;->A0F(LX/0X5;LX/0J6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0J6;->A0J()LX/0K0;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "Attempted to reach a different destination with a probably malicious file name"

    new-instance v4, Ljava/lang/SecurityException;

    invoke-direct {v4, v3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_c
    invoke-static {v12}, LX/Dw5;->A1I(Ljava/io/File;)V

    invoke-virtual {v10, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "Can\'t copy file to temp cache folder"

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    const/16 v3, 0x15

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    goto/16 :goto_f

    :cond_e
    iget-object v3, v4, LX/RAP;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Se;

    sget-object v3, LX/R4r;->A00:LX/1lI;

    invoke-virtual {v4, v8, v3, v10}, LX/3Se;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    :cond_f
    if-nez v16, :cond_10

    sget-object v3, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {v12, v3}, LX/PlM;->A0w(Ljava/io/File;Ljava/util/AbstractCollection;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v9, v3}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    move-exception v3

    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v4

    :goto_a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    :cond_10
    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v13}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v10

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v4, v10, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v3, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v10, LX/9uj;->A0R:LX/6qh;

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LX/9uj;->A0r:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, v10, LX/9uj;->A07:J

    invoke-static {v10}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    if-eqz v19, :cond_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-virtual/range {v19 .. v19}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_11
    iget-object v9, v10, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-static {v9}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v4

    sget-object v3, LX/Qm1;->A02:LX/Qm1;

    if-eq v4, v3, :cond_15

    invoke-static {v9}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v12

    sget-object v3, LX/Qm1;->A01:LX/Qm1;

    const/4 v4, 0x0

    if-ne v12, v3, :cond_14
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v23

    const-string v3, "_data"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v27

    const v29, -0x362d464b

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v29}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_12
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_d
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :catchall_4
    move-exception v3

    goto :goto_b

    :cond_12
    if-eqz v4, :cond_14

    goto :goto_c

    :catchall_5
    move-exception v3

    :goto_b
    if-eqz v4, :cond_13

    :try_start_12
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_13
    throw v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :catch_0
    move-object v4, v5

    :catch_1
    if-eqz v4, :cond_14

    :goto_c
    :try_start_13
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_14
    move-object v9, v5

    :goto_d
    if-nez v9, :cond_16

    :cond_15
    move-object v9, v13

    :cond_16
    invoke-static {v8}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v8

    sget-object v4, LX/0JS;->A02:LX/0JS;

    invoke-static {v11}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v3

    invoke-virtual {v8, v3, v9, v6}, LX/0J6;->A0O(LX/0X5;Ljava/lang/String;Z)V

    invoke-virtual {v8}, LX/0J6;->A0J()LX/0K0;

    move-result-object v3

    goto :goto_e

    :cond_17
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_18

    move-object v3, v5

    goto :goto_13

    :cond_18
    invoke-static {v3, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto :goto_13
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :cond_19
    :try_start_14
    const-string v3, "Unable to find extension"

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    :goto_f
    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_15
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_7
    move-exception v3

    :goto_10
    if-eqz v19, :cond_1a

    goto :goto_11

    :catchall_8
    move-exception v3

    if-eqz v19, :cond_1a

    goto :goto_11

    :catchall_9
    move-exception v3

    goto :goto_12

    :goto_11
    :try_start_16
    invoke-virtual/range {v19 .. v19}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_1a
    :goto_12
    throw v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    :catch_2
    move-object v3, v5

    :goto_13
    if-eqz v3, :cond_1d

    iget-object v12, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v6, v0, v17

    if-gtz v6, :cond_1b

    iget-wide v8, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$maxFileSizeBytes:J

    cmp-long v6, v8, v17

    if-lez v6, :cond_1b

    cmp-long v6, v3, v8

    if-lez v6, :cond_1b

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    invoke-static {v7}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v9

    iget-object v12, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$c:LX/76e;

    iget-wide v6, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$maxFileSizeBytes:J

    iget-object v11, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$migSnackbar:LX/72Z;

    iget-object v10, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$view:Landroid/view/View;

    const/16 v28, 0x5

    new-instance v8, LX/MXD;

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-wide/from16 v29, v6

    invoke-direct/range {v23 .. v30}, LX/MXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->L$2:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->J$0:J

    iput-wide v3, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->J$1:J

    move/from16 v0, v20

    :goto_14
    iput v0, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->label:I

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v8

    invoke-static {v12}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    iput-object v6, v8, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v6, LX/6qh;->A0A:LX/6qh;

    iput-object v6, v8, LX/9uj;->A0R:LX/6qh;

    iput-object v5, v8, LX/9uj;->A0G:Landroid/net/Uri;

    iget-object v6, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$fileName:Ljava/lang/String;

    iput-object v6, v8, LX/9uj;->A0r:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$mimeType:Ljava/lang/String;

    iput-object v6, v8, LX/9uj;->A0x:Ljava/lang/String;

    iput-wide v3, v8, LX/9uj;->A07:J

    invoke-static {v8}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v17

    invoke-static {v7}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v9

    iget-object v11, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$aiBotGating:LX/21c;

    iget-object v10, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->$c:LX/76e;

    const/16 v19, 0x8

    new-instance v8, LX/Pn2;

    move-object v12, v8

    move-object v13, v11

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v19}, LX/Pn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->L$3:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->J$0:J

    iput-wide v3, v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;->J$1:J

    move/from16 v0, v21

    goto :goto_14

    :cond_1c
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v22
.end method
