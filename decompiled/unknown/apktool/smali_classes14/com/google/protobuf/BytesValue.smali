.class public final Lcom/google/protobuf/BytesValue;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/google/protobuf/BytesValue;

.field public static volatile PARSER:LX/Dr1; = null

.field public static final VALUE_FIELD_NUMBER:I = 0x1


# instance fields
.field public value_:LX/6Uc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/protobuf/BytesValue;

    invoke-direct {v1}, Lcom/google/protobuf/BytesValue;-><init>()V

    sput-object v1, Lcom/google/protobuf/BytesValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/BytesValue;

    const-class v0, Lcom/google/protobuf/BytesValue;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/google/protobuf/BytesValue;->value_:LX/6Uc;

    return-void
.end method

.method public static newBuilder()LX/ZgX;
    .locals 1

    sget-object v0, Lcom/google/protobuf/BytesValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/BytesValue;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgX;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/BytesValue;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/BytesValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/BytesValue;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/BytesValue;

    return-object v0
.end method
