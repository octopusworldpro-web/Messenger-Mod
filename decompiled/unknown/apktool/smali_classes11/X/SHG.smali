.class public final LX/SHG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysAdvancedCryptoAttachmentForwardHelper$sendDocAttachmentMessage$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/SV5;

.field public final synthetic A02:LX/RVo;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/SV5;LX/RVo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SHG;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/SHG;->A02:LX/RVo;

    iput-object p4, p0, LX/SHG;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/SHG;->A01:LX/SV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, LX/SHG;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v4, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v0, 0x570

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_7

    invoke-static {v6, v7}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v0, v1, LX/SHG;->A02:LX/RVo;

    iget-object v11, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v11}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v6

    sget-object v3, LX/Qm1;->A02:LX/Qm1;

    if-eq v6, v3, :cond_1

    invoke-static {v11}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v6

    sget-object v3, LX/Qm1;->A01:LX/Qm1;

    const/4 v12, 0x0

    if-ne v6, v3, :cond_1

    :try_start_0
    iget-object v3, v0, LX/RVo;->A00:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const v16, 0x32b75287

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    throw v0

    :catch_0
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception v0

    throw v0

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v3, :cond_1

    move-object v9, v3

    :catch_1
    :cond_1
    :goto_1
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v8

    invoke-static {v9}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    sget-object v6, LX/0JS;->A02:LX/0JS;

    iget-object v3, v0, LX/RVo;->A00:Landroid/app/Application;

    invoke-virtual {v6, v3}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v6

    const/4 v3, 0x1

    invoke-static {v6, v8, v7, v3}, LX/0J6;->A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V

    invoke-virtual {v8}, LX/0J6;->A0I()LX/0K0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/RVo;->A09:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v6, v4, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    iget-object v3, v0, LX/RVo;->A03:LX/2NJ;

    invoke-virtual {v3}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v1, LX/SHG;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v8, v9

    move-object v12, v9

    move-object v13, v6

    move-object v15, v3

    invoke-static/range {v8 .. v15}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v10

    iget-object v3, v0, LX/RVo;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4gO;

    iget-object v3, v0, LX/RVo;->A0D:LX/13Y;

    invoke-static {v5, v3}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v11, v9

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v16}, LX/4gO;->A0S(Lcom/facebook/msys/mca/MailboxSDKFileAttachmentMessageOptionalParams;Lcom/facebook/msys/mci/LoggingOption;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v3

    iget-object v2, v1, LX/SHG;->A01:LX/SV5;

    const/16 v1, 0x17

    invoke-static {v0, v2, v1}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "The path of attachment\'s uri is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Attachment uri is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v2}, LX/0I8;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Message Threadkey isnull"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
