.class public final Lcom/meta/communicate/NativeCallAudioState;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final A2DP_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

.field public static final HFP_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1; = null

.field public static final ROUTE_FIELD_NUMBER:I = 0x4

.field public static final ROUTE_OBSERVABILITY_FIELD_NUMBER:I = 0x3


# instance fields
.field public a2Dp_:I

.field public hfp_:I

.field public routeObservability_:I

.field public route_:Lcom/meta/communicate/NativeCallAudioRouteState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallAudioState;

    invoke-direct {v1}, LX/Ysp;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallAudioState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

    const-class v0, Lcom/meta/communicate/NativeCallAudioState;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Ysp;-><init>()V

    return-void
.end method

.method public static newBuilder()LX/Zh0;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zh0;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/NativeCallAudioState;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/NativeCallAudioState;

    return-object v0
.end method
