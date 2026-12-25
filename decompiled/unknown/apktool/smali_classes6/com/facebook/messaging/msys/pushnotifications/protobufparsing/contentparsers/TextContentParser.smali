.class public final Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtJ;


# instance fields
.field public A00:LX/D3p;


# direct methods
.method public static final A00(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Dlg;

    iget v1, v0, LX/Dlg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/Dlg;

    iget v2, v7, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/Dlg;->A00:I

    :goto_0
    iget-object v0, v7, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/Dlg;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    goto :goto_1

    :cond_2
    new-instance v7, LX/Dlg;

    invoke-direct {v7, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, LX/2W5;

    invoke-direct {v4}, LX/2W5;-><init>()V

    iget-object v3, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;->A00:LX/D3p;

    iget-object v0, v3, LX/D3p;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, v3, LX/D3p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/D3p;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iput v5, v7, LX/Dlg;->A00:I

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v6, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch gift wrap sender"

    const-string v0, "MsysNotificationContentParser"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public AzO(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/Dlg;

    iget v0, v5, LX/Dlg;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dlg;->A00:I

    :goto_0
    iget-object v2, v5, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Dlg;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_7

    const-string v0, "gift_wrap_sender_name_missing"

    new-instance v6, LX/CVd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/CVd;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;->A00:LX/D3p;

    iget-object v0, v0, LX/D3p;->A04:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v0}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v1, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->readonlyMetadataDataclass_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/6qW;->CzV()LX/Du0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Du0;->CzY()LX/CvH;

    move-result-object v1

    :goto_1
    sget-object v0, LX/CvH;->A08:LX/CvH;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-ne v1, v0, :cond_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iput v4, v5, LX/Dlg;->A00:I

    invoke-static {p0, v5}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;->A00(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/Dlg;

    invoke-direct {v5, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;->A00:LX/D3p;

    iget-object v0, v0, LX/D3p;->A03:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    :cond_6
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;->A00:LX/D3p;

    iget-object v0, v1, LX/D3p;->A04:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v0}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/D3p;->A00:Landroid/content/Context;

    const v0, 0x7f143781

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;->A00:LX/D3p;

    iget-object v1, v0, LX/D3p;->A00:Landroid/content/Context;

    const v0, 0x7f143e69

    :goto_3
    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_8
    new-instance v6, LX/CVf;

    invoke-direct {v6, v2, v3}, LX/CVf;-><init>(Ljava/lang/String;Z)V

    return-object v6

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic BAH()LX/9yC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CkT()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;->A00:LX/D3p;

    iget-object v1, v0, LX/D3p;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/D3p;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/D3p;->A07:Ljava/lang/String;

    const-string v0, "act_notification_id_"

    const-string v2, "_"

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DD6()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;->A00:LX/D3p;

    iget-object v0, v0, LX/D3p;->A04:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-object v1, v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->isForwarded_:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    if-nez v1, :cond_2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :cond_2
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EZo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
