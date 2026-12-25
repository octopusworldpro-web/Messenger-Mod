.class public final LX/f7M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryPluginSpecKt$maybeReadWearablesMetadataInBackground$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/76e;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final synthetic A04:LX/900;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/76e;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;)V
    .locals 0

    iput-object p3, p0, LX/f7M;->A02:LX/76e;

    iput-object p1, p0, LX/f7M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/f7M;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-object p2, p0, LX/f7M;->A01:LX/13Y;

    iput-object p5, p0, LX/f7M;->A04:LX/900;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/f7M;->A02:LX/76e;

    iget-object v5, p0, LX/f7M;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v1, v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v0, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v7, LX/e9v;

    invoke-direct {v7, v6}, LX/e9v;-><init>(Ljava/io/InputStream;)V

    const-string v0, "Model"

    invoke-virtual {v7, v0}, LX/e9v;->A0d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1}, LX/7Yo;->A00(LX/YoF;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const-string v1, ""

    :try_start_2
    const-string v0, "UserComment"

    invoke-virtual {v7, v0}, LX/e9v;->A0d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v4, v2, v3, v1}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    if-eqz v4, :cond_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v0, p0, LX/f7M;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    iget-object v1, p0, LX/f7M;->A04:LX/900;

    new-instance v0, LX/SGi;

    invoke-direct {v0, v5, v1, v4}, LX/SGi;-><init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
