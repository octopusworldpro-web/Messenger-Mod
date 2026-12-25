.class public final Lcom/meta/communicate/WarpRelayMessage;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DATA_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

.field public static final DEREGISTRATION_FIELD_NUMBER:I = 0x5

.field public static final DST_NODE_ID_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/Dr1; = null

.field public static final REGISTRATION_FIELD_NUMBER:I = 0x4

.field public static final SRC_NODE_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public bodyCase_:I

.field public body_:Ljava/lang/Object;

.field public dstNodeId_:I

.field public srcNodeId_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/WarpRelayMessage;

    invoke-direct {v1}, Lcom/meta/communicate/WarpRelayMessage;-><init>()V

    sput-object v1, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    const-class v0, Lcom/meta/communicate/WarpRelayMessage;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/communicate/WarpRelayMessage;->bodyCase_:I

    return-void
.end method

.method public static newBuilder()LX/ZhF;
    .locals 1

    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZhF;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/WarpRelayMessage;
    .locals 1

    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayMessage;

    return-object v0
.end method
