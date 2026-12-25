.class public final Lcom/meta/communicate/NativeCallRouteAudioResponse;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ACCEPTED_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioResponse;

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public accepted_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallRouteAudioResponse;

    invoke-direct {v1}, LX/Ysp;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallRouteAudioResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioResponse;

    const-class v0, Lcom/meta/communicate/NativeCallRouteAudioResponse;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Ysp;-><init>()V

    return-void
.end method

.method public static newBuilder()LX/Zh4;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioResponse;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zh4;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/NativeCallRouteAudioResponse;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioResponse;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/NativeCallRouteAudioResponse;

    return-object v0
.end method
