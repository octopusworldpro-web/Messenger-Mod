.class public final Lcom/meta/communicate/NativeCallSetMuteRequest;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

.field public static final MUTED_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public mutedValueCase_:I

.field public mutedValue_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallSetMuteRequest;

    invoke-direct {v1}, Lcom/meta/communicate/NativeCallSetMuteRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallSetMuteRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

    const-class v0, Lcom/meta/communicate/NativeCallSetMuteRequest;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/communicate/NativeCallSetMuteRequest;->mutedValueCase_:I

    return-void
.end method

.method public static newBuilder()LX/Zh5;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zh5;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/NativeCallSetMuteRequest;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/NativeCallSetMuteRequest;

    return-object v0
.end method
