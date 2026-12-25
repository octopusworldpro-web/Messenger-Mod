.class public final LX/eft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLT;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/eft;->A01:Landroid/content/Context;

    const v0, 0x1c086

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eft;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/media/MediaMetadataRetriever;II)I
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    return p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Failed to parse int metadata for key "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "SystemVideoMetadataExtractor"

    invoke-static {v0, p1, p0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_0
    return p2
.end method


# virtual methods
.method public AvL(Landroid/net/Uri;)LX/dnJ;
    .locals 23

    const-string v3, "Failed to release MediaMetadataRetriever"

    const-string v2, "SystemVideoMetadataExtractor"

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/eft;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v4, 0x12

    const/4 v0, -0x1

    invoke-static {v1, v4, v0}, LX/eft;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v14

    const/16 v4, 0x13

    invoke-static {v1, v4, v0}, LX/eft;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v15

    const/16 v4, 0x14

    invoke-static {v1, v4, v0}, LX/eft;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v17

    const/16 v4, 0x18

    invoke-static {v1, v4, v5}, LX/eft;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v16

    const/16 v5, 0x9

    const-wide/16 v19, 0x0

    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v6

    const-string v4, "Failed to parse long metadata for key "

    invoke-static {v4, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v4, v8, LX/eft;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PsB;

    invoke-virtual {v4, v7}, LX/PsB;->A03(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v21

    :goto_1
    const/16 v4, 0x17

    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    new-instance v4, LX/dnJ;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move/from16 v18, v0

    invoke-direct/range {v4 .. v22}, LX/dnJ;-><init>(Lcom/facebook/videocodec/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    goto :goto_2

    :cond_1
    const-wide/16 v21, -0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0, v2, v3}, LX/cHp;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v4

    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    throw v4

    :catch_2
    move-exception v0

    invoke-static {v0, v2, v3}, LX/cHp;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method
