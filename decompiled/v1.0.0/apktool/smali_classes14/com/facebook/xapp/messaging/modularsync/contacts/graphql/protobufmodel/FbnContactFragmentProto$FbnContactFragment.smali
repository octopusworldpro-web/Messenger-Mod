.class public final Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final BLOCKED_BY_VIEWER_STATUS_FIELD_NUMBER:I = 0x7

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

.field public static final ID_FIELD_NUMBER:I = 0x2

.field public static final IS_VERIFIED_FIELD_NUMBER:I = 0x6

.field public static final NAME_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PERSON_FOR_MESSAGING_FACET_FIELD_NUMBER:I = 0x8

.field public static final PROFILE_PIC_URI_FIELD_NUMBER:I = 0x5

.field public static final SERVER_FETCH_TIMESTAMP_MS_FIELD_NUMBER:I = 0x9

.field public static final USERNAME_FIELD_NUMBER:I = 0x4


# instance fields
.field public bitField0_:I

.field public blockedByViewerStatus_:Ljava/lang/String;

.field public id_:Ljava/lang/String;

.field public isVerified_:Z

.field public name_:Ljava/lang/String;

.field public personForMessagingFacet_:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

.field public profilePicUri_:Ljava/lang/String;

.field public serverFetchTimestampMs_:Ljava/lang/String;

.field public username_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->id_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->name_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->username_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->profilePicUri_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->blockedByViewerStatus_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->serverFetchTimestampMs_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZgQ;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgQ;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    return-object v0
.end method
