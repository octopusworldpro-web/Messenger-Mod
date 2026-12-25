.class public final Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.privacy.data.HatchDataExportRepository$exportToDownloads$2"
    f = "HatchDataExportRepository.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $destination:Landroid/net/Uri;

.field public final synthetic $network:Lcom/meta/hatch/network/HatchNetworkClient;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/network/HatchNetworkClient;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->$destination:Landroid/net/Uri;

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->$network:Lcom/meta/hatch/network/HatchNetworkClient;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(LX/FVT;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/FVT;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Failed to remove partial export"

    const-string v0, "HatchDataExportRepository"

    invoke-static {v0, p0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->$destination:Landroid/net/Uri;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->$network:Lcom/meta/hatch/network/HatchNetworkClient;

    new-instance v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/network/HatchNetworkClient;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v12, p1

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->label:I

    const-string v16, "is_pending"

    const-string v15, "hatch-export.zip"

    const-string v11, "_display_name"

    const-string v10, "HatchDataExportRepository"

    const/16 v2, 0x1d

    const-string v8, "application/zip"

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v6, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$7:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$6:Ljava/lang/Object;

    check-cast v3, LX/EDR;

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v5, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$3:Ljava/lang/Object;

    check-cast v5, LX/5fF;

    iget-object v9, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$2:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->$destination:Landroid/net/Uri;

    if-nez v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_10

    :try_start_0
    sget-object v5, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v3, v11, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    invoke-virtual {v3, v1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "relative_path"

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v5, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v2

    throw v2

    :cond_2
    :goto_0
    if-eqz v1, :cond_10

    :try_start_1
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    new-instance v5, LX/5fF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v14, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->$network:Lcom/meta/hatch/network/HatchNetworkClient;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, LX/EDR;

    invoke-direct {v3}, Ljava/io/OutputStream;-><init>()V

    iput-object v2, v3, LX/EDR;->A01:Ljava/io/OutputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-string v20, "api/dyi/export"

    invoke-static/range {v20 .. v20}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v18, LX/EFr;->A05:LX/EFr;

    const-string v12, "Accept"

    invoke-static {v12, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v24

    const/16 v26, 0x3f14

    const/4 v13, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, 0x7fffffffffffffffL

    const-wide/32 v31, 0x3b8260

    const/16 v33, 0x0

    new-instance v12, LX/ajw;

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v35}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$2:Ljava/lang/Object;

    iput-object v5, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$6:Ljava/lang/Object;

    iput-object v6, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->L$7:Ljava/lang/Object;

    iput v7, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->label:I

    invoke-interface {v14, v12, v3, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->ApD(LX/ajw;Ljava/io/OutputStream;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_3

    return-object v9

    :cond_3
    move-object v9, v6

    goto :goto_2

    :goto_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    iput-object v12, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-wide v6, v3, LX/EDR;->A00:J

    iput-wide v6, v5, LX/5fF;->element:J

    if-eqz v2, :cond_5

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_5
    invoke-static {v2, v4}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_4
    invoke-static {v0, v1}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    const-string v2, "open_output_failed"

    new-instance v3, LX/JVx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :goto_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_5
    iget-object v12, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v12, LX/FVT;

    iget-wide v2, v5, LX/5fF;->element:J

    if-nez v12, :cond_6

    const-string v2, "transport_null"

    :goto_4
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    new-instance v3, LX/JVx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object v2, v3, LX/JVx;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_6
    iget v6, v12, LX/FVT;->A00:I

    const/4 v5, -0x1

    if-eq v6, v5, :cond_b

    iget-object v5, v12, LX/FVT;->A01:Ljava/io/IOException;

    if-nez v5, :cond_b

    invoke-virtual {v12}, LX/FVT;->A05()Z

    move-result v5

    if-nez v5, :cond_7

    const-string v2, "http_"

    invoke-static {v2, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    const-string v5, "Content-Type"

    invoke-static {v12, v5}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A01(LX/FVT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    const/16 v5, 0x3b

    invoke-static {v6, v6, v5}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-wide/16 v6, 0x0

    cmp-long v5, v2, v6

    if-gtz v5, :cond_9

    const-string v2, "empty_body"

    goto :goto_4

    :cond_9
    const-string v5, "Content-Length"

    invoke-static {v12, v5}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A01(LX/FVT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v2

    if-eqz v5, :cond_c

    const/16 v2, 0x3f5

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    const-string v2, "unexpected_content_type"

    goto :goto_4

    :cond_b
    const-string v2, "transport_error"

    goto :goto_4

    :cond_c
    iget-object v3, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/FVT;

    if-eqz v3, :cond_d

    const/16 v2, 0x148

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A01(LX/FVT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/FC7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    move-object v5, v15

    :cond_e
    iget-object v2, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->$destination:Landroid/net/Uri;

    if-nez v2, :cond_f

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_f

    invoke-static/range {v16 .. v16}, LX/Dw6;->A0K(Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v3, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/JVy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/JVy;->A00:Landroid/net/Uri;

    iput-object v5, v3, LX/JVy;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/JVy;->A02:Ljava/lang/String;

    goto :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "DYI export failed"

    invoke-static {v10, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/JVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JVx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    throw v2

    :catch_3
    move-exception v1

    const-string v0, "Failed to create Downloads entry"

    invoke-static {v10, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    const-string v0, "destination_unavailable"

    new-instance v3, LX/JVx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/JVx;->A00:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
