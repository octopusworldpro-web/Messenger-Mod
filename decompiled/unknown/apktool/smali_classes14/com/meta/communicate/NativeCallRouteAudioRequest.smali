.class public final Lcom/meta/communicate/NativeCallRouteAudioRequest;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioRequest;

.field public static volatile PARSER:LX/Dr1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallRouteAudioRequest;

    invoke-direct {v1}, LX/Ysp;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallRouteAudioRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioRequest;

    const-class v0, Lcom/meta/communicate/NativeCallRouteAudioRequest;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Ysp;-><init>()V

    return-void
.end method

.method public static newBuilder()LX/Zh3;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioRequest;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zh3;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/NativeCallRouteAudioRequest;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioRequest;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/NativeCallRouteAudioRequest;

    return-object v0
.end method
