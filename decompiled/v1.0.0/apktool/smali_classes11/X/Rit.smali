.class public final LX/Rit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU8;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/RXd;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-object p4, p0, LX/Rit;->A03:LX/RXd;

    iput-boolean p8, p0, LX/Rit;->A08:Z

    iput-object p1, p0, LX/Rit;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/Rit;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Rit;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Rit;->A01:Landroid/net/Uri;

    iput-object p5, p0, LX/Rit;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/Rit;->A07:Z

    iput-object p7, p0, LX/Rit;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1P(Ljava/io/InputStream;)V
    .locals 26

    const-string v10, "Unable to save file: "

    const-string v9, "download_failed"

    const-string v8, "error_code"

    const-string v7, "reason for failure"

    const-string v6, "false"

    const-string v5, "save result"

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    if-eqz p1, :cond_4

    iget-object v4, v12, LX/Rit;->A03:LX/RXd;

    iget-boolean v3, v12, LX/Rit;->A08:Z

    iget-object v2, v12, LX/Rit;->A00:Landroid/content/Context;

    iget-object v1, v12, LX/Rit;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/Rit;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v25, v0

    const/16 v16, 0x2

    iget-object v0, v12, LX/Rit;->A01:Landroid/net/Uri;

    move-object/from16 v24, v0

    const/4 v13, 0x0

    iget-object v0, v12, LX/Rit;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    const/4 v14, 0x1

    iget-boolean v0, v12, LX/Rit;->A07:Z

    move/from16 v23, v0

    iget-object v0, v12, LX/Rit;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/RXd;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Psi;

    const-string v12, ".tmp"

    const-string v0, "backing_file_copy"

    invoke-virtual {v15, v0, v12}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v3, :cond_0

    invoke-static {v2, v4}, LX/RXd;->A0B(Landroid/content/Context;LX/RXd;)V

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [LX/0Cn;

    invoke-static {v5, v6, v3, v13}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "Unable to create temp file"

    invoke-static {v7, v0, v3, v14}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "temp_file_creation_failed"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    aput-object v0, v3, v16

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x0

    :try_start_0
    invoke-static {v0}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v11, v12}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    new-instance v11, LX/QvU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/QvU;->A00:Ljava/io/File;

    iput-boolean v14, v11, LX/QvU;->A01:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v19, v17

    move-object/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v14

    move-object v13, v2

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v23}, LX/RXd;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/QvU;LX/RXd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v13

    :try_start_3
    const-string v11, "SaveToGalleryDownloader"

    const-string v0, "Failed to save video file"

    invoke-static {v11, v0, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v3, :cond_3

    invoke-static {v2, v4}, LX/RXd;->A0B(Landroid/content/Context;LX/RXd;)V

    :cond_3
    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v10, v13}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v8, v9, v2, v0}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    return-void

    :cond_4
    const/16 v16, 0x2

    const/4 v4, 0x0

    iget-boolean v3, v12, LX/Rit;->A08:Z

    iget-object v2, v12, LX/Rit;->A03:LX/RXd;

    iget-object v0, v12, LX/Rit;->A00:Landroid/content/Context;

    iget-object v1, v12, LX/Rit;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_5

    invoke-static {v0, v2}, LX/RXd;->A0B(Landroid/content/Context;LX/RXd;)V

    :cond_5
    const/4 v0, 0x3

    new-array v3, v0, [LX/0Cn;

    invoke-static {v5, v6, v3, v4}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "Unable to fetch encoded attachment"

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v8, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v12, :cond_6

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    :cond_6
    throw v0
.end method
