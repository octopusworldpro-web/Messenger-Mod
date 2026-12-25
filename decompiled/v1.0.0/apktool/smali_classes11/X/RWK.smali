.class public abstract LX/RWK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/msys/mci/VideoEdits;
    .locals 11

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v7, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    iget-boolean v10, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    int-to-long v2, v0

    long-to-double v0, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    int-to-long v2, v0

    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-object v9, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/3d6;->A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/msys/mci/VideoEdits;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;
    .locals 3

    new-instance v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldTranscode:Ljava/lang/Boolean;

    invoke-static {p0, p3}, LX/RWK;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->sendByServer:Ljava/lang/Boolean;

    iput-object v1, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldDedupe:Ljava/lang/Boolean;

    iput-object v1, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->useFilePathUpload:Ljava/lang/Boolean;

    iput-object p1, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->visualMessageEphemeralityType:Ljava/lang/Number;

    iput-object p2, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->ephemeralMediaViewMode:Ljava/lang/Number;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->performActionAsPage:Ljava/lang/Boolean;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->isHD:Ljava/lang/Boolean;

    return-object v2
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;
    .locals 8

    iget-object v4, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v1

    sget-object v0, LX/Qm1;->A02:LX/Qm1;

    if-eq v1, v0, :cond_2

    invoke-static {v4}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v1

    sget-object v0, LX/Qm1;->A01:LX/Qm1;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const p1, -0x6ba9cd55

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-static/range {v3 .. v9}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v5, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_0
    throw v0

    :catch_0
    move-object v1, v5

    :catch_1
    if-eqz v1, :cond_1

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v5, :cond_2

    return-object v5

    :cond_2
    return-object v2

    :cond_3
    const-string v0, "The path of attachment\'s uri is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string p0, ""

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-static {v0}, LX/PlM;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x81040700702312L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const-wide v0, 0x20810188002d1063L    # 4.058764933307654E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    return v1
.end method
