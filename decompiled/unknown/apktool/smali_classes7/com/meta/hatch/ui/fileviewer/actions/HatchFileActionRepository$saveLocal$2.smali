.class public final Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository$saveLocal$2"
    f = "HatchFileActionRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $destination:Landroid/net/Uri;

.field public final synthetic $file:Ljava/io/File;

.field public final synthetic $mimeType:Ljava/lang/String;

.field public final synthetic $name:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$destination:Landroid/net/Uri;

    iput-object p2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$file:Ljava/io/File;

    iput-object p4, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$mimeType:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$destination:Landroid/net/Uri;

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$file:Ljava/io/File;

    iget-object v4, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$mimeType:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$destination:Landroid/net/Uri;

    const-string v7, "Required value was null."

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$destination:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$file:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2, v3}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$name:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$mimeType:Ljava/lang/String;

    invoke-static {v0}, LX/FS8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_display_name"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/Dw6;->A0j(Landroid/content/ContentValues;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_4

    :try_start_6
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->$file:Ljava/io/File;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v2, v5}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v6}, LX/Dw6;->A0K(Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;->this$0:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    throw v1

    :cond_4
    const-string v0, "Unable to create download"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_5
    const-string v0, "Choose a save destination"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
