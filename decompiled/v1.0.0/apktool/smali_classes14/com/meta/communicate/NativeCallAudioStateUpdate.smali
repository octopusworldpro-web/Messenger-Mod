.class public final Lcom/meta/communicate/NativeCallAudioStateUpdate;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

.field public static final EVIDENCE_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/Dr1; = null

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1

.field public static final SEQUENCE_FIELD_NUMBER:I = 0x2

.field public static final STATE_FIELD_NUMBER:I = 0x3


# instance fields
.field public evidence_:LX/8Of;

.field public requestId_:Ljava/lang/String;

.field public sequence_:J

.field public state_:Lcom/meta/communicate/NativeCallAudioState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-direct {v1}, Lcom/meta/communicate/NativeCallAudioStateUpdate;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallAudioStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

    const-class v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->requestId_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->evidence_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/Zh1;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zh1;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/NativeCallAudioStateUpdate;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;

    return-object v0
.end method
