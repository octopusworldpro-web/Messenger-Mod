.class public final Lcom/meta/communicate/NativeCallSetMuteResponse;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ACCEPTED_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteResponse;

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public accepted_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallSetMuteResponse;

    invoke-direct {v1}, LX/Ysp;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallSetMuteResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteResponse;

    const-class v0, Lcom/meta/communicate/NativeCallSetMuteResponse;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Ysp;-><init>()V

    return-void
.end method

.method public static newBuilder()LX/Zh6;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteResponse;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zh6;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/NativeCallSetMuteResponse;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteResponse;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/NativeCallSetMuteResponse;

    return-object v0
.end method
