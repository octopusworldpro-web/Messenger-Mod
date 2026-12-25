.class public final Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ANDROID_URI_FIELD_NUMBER:I = 0x5

.field public static final ASYNC_URL_FIELD_NUMBER:I = 0x6

.field public static final CTX_AD_CONVERSATION_STARTER_INFO_FIELD_NUMBER:I = 0xf

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

.field public static final FBM_URI_FIELD_NUMBER:I = 0x10

.field public static final GRAPH_PAYLOAD_FIELD_NUMBER:I = 0xb

.field public static final HIDE_CTA_IN_FALLBACK_FIELD_NUMBER:I = 0xe

.field public static final HIDE_URI_IN_FALLBACK_FIELD_NUMBER:I = 0x9

.field public static final IDENTIFIER_NAME_FIELD_NUMBER:I = 0xc

.field public static final INITIATOR_USER_ID_FIELD_NUMBER:I = 0x11

.field public static final LINK_CTA_XMAT_CTA_IOS_URL_FIELD_NUMBER:I = 0x4

.field public static final LINK_CTA_XMAT_CTA_TEXT_FIELD_NUMBER:I = 0x2

.field public static final LINK_CTA_XMAT_CTA_URL_FIELD_NUMBER:I = 0x3

.field public static final LINK_CTA_XMAT_PRIMARY_TEXT_FIELD_NUMBER:I = 0x1

.field public static final MSITE_ENABLED_FIELD_NUMBER:I = 0x8

.field public static volatile PARSER:LX/Dr1; = null

.field public static final SHOW_CONFIRMATION_DIALOG_FIELD_NUMBER:I = 0xa

.field public static final THREAD_ID_FIELD_NUMBER:I = 0xd

.field public static final WWW_IS_ASYNC_URL_FIELD_NUMBER:I = 0x7


# instance fields
.field public androidUri_:Ljava/lang/String;

.field public asyncUrl_:Ljava/lang/String;

.field public bitField0_:I

.field public ctxAdConversationStarterInfo_:Ljava/lang/String;

.field public fbmUri_:Ljava/lang/String;

.field public graphPayload_:Ljava/lang/String;

.field public hideCtaInFallback_:Z

.field public hideUriInFallback_:Z

.field public identifierName_:Ljava/lang/String;

.field public initiatorUserId_:Ljava/lang/String;

.field public linkCtaXmatCtaIosUrl_:Ljava/lang/String;

.field public linkCtaXmatCtaText_:Ljava/lang/String;

.field public linkCtaXmatCtaUrl_:Ljava/lang/String;

.field public linkCtaXmatPrimaryText_:Ljava/lang/String;

.field public msiteEnabled_:Z

.field public showConfirmationDialog_:Z

.field public threadId_:Ljava/lang/String;

.field public wwwIsAsyncUrl_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->linkCtaXmatPrimaryText_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->linkCtaXmatCtaText_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->linkCtaXmatCtaUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->linkCtaXmatCtaIosUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->androidUri_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->asyncUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->graphPayload_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->identifierName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->threadId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->ctxAdConversationStarterInfo_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->fbmUri_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->initiatorUserId_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Cdt;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cdt;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "linkCtaXmatPrimaryText_"

    const-string v2, "linkCtaXmatCtaText_"

    const-string v3, "linkCtaXmatCtaUrl_"

    const-string v4, "linkCtaXmatCtaIosUrl_"

    const-string v5, "androidUri_"

    const-string v6, "asyncUrl_"

    const-string v7, "wwwIsAsyncUrl_"

    const-string v8, "msiteEnabled_"

    const-string v9, "hideUriInFallback_"

    const-string v10, "showConfirmationDialog_"

    const-string v11, "graphPayload_"

    const-string v12, "identifierName_"

    const-string v13, "threadId_"

    const-string v14, "hideCtaInFallback_"

    const-string v15, "ctxAdConversationStarterInfo_"

    const-string v16, "fbmUri_"

    const-string v17, "initiatorUserId_"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0011\u0000\u0001\u0001\u0011\u0011\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1007\u0006\u0008\u1007\u0007\t\u1007\u0008\n\u1007\t\u000b\u1008\n\u000c\u1008\u000b\r\u1008\u000c\u000e\u1007\r\u000f\u1008\u000e\u0010\u1008\u000f\u0011\u1008\u0010"

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Cdt;

    invoke-direct {v0}, LX/Cdt;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;->PARSER:LX/Dr1;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
