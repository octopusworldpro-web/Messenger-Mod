.class public final LX/SJB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiMultimodalPromptSendPluginSpecKt$sendAiMultimodalPrompt$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;

.field public final synthetic A05:LX/AKv;

.field public final synthetic A06:LX/BRS;

.field public final synthetic A07:Ljava/lang/ref/WeakReference;

.field public final synthetic A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;LX/AKv;LX/BRS;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;I)V
    .locals 0

    iput-object p2, p0, LX/SJB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SJB;->A04:Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;

    iput-object p8, p0, LX/SJB;->A08:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/SJB;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/SJB;->A07:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/SJB;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/SJB;->A05:LX/AKv;

    iput-object p6, p0, LX/SJB;->A06:LX/BRS;

    iput p9, p0, LX/SJB;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v11, p0

    iget-object v12, v11, LX/SJB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28172

    const/4 v10, 0x1

    invoke-static {v12, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/QxN;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v11, LX/SJB;->A04:Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;->A01:Ljava/util/List;

    iget-object v6, v11, LX/SJB;->A01:Landroid/content/Context;

    const/16 v5, 0xa

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v14, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_0
    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v10, :cond_6

    const-string v1, ""

    :goto_1
    const-string v0, "ai_multimodal_prompt"

    invoke-virtual {v9, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    :try_start_0
    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v6, v0, v13}, LX/RUD;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v15, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v15, v0, :cond_1

    sget-object v2, LX/6qh;->A03:LX/6qh;

    const/4 v0, 0x0

    if-ne v15, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v2, LX/9uj;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_3

    iput-object v1, v2, LX/9uj;->A0G:Landroid/net/Uri;

    :cond_3
    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v15, v2, LX/9uj;->A0R:LX/6qh;

    iput-object v14, v2, LX/9uj;->A0x:Ljava/lang/String;

    iget v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iput v0, v2, LX/9uj;->A04:I

    iget v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iput v0, v2, LX/9uj;->A00:I

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    iget-wide v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iput-wide v0, v2, LX/9uj;->A08:J

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, LX/9uj;->A07:J

    iget-wide v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    iput-wide v0, v2, LX/9uj;->A06:J

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0u:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0i:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0u:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0t:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v4}, LX/PlL;->A1R(LX/9uj;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "gif"

    goto :goto_2

    :cond_5
    const-string v1, "jpg"

    goto :goto_2

    :cond_6
    const-string v1, "mp4"

    :cond_7
    :goto_2
    const-string v0, "."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    const-string v1, "Failed to copy media for multimodal prompt"

    const/16 v0, 0x4b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    const/16 v0, 0x4b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to prepare media for multimodal prompt; aborting send"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v6, v11, LX/SJB;->A08:Ljava/util/concurrent/Executor;

    iget-object v5, v11, LX/SJB;->A07:Ljava/lang/ref/WeakReference;

    iget-object v3, v11, LX/SJB;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v11, LX/SJB;->A05:LX/AKv;

    iget-object v1, v11, LX/SJB;->A06:LX/BRS;

    iget v0, v11, LX/SJB;->A00:I

    new-instance v9, LX/SJA;

    move-object v13, v2

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move/from16 v18, v0

    move-object v10, v12

    move-object v11, v3

    move-object v12, v7

    invoke-direct/range {v9 .. v18}, LX/SJA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;LX/AKv;LX/BRS;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v6, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
