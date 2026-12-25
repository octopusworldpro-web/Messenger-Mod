.class public final Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

.field public static final FIRST_NAME_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public bitField0_:I

.field public firstName_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->firstName_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZgR;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgR;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    return-object v0
.end method
