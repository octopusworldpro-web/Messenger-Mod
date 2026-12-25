.class public final Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final BOOL_CONFIG_VALUE_FIELD_NUMBER:I = 0x2

.field public static final BYTES_CONFIG_VALUE_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

.field public static final LONG_CONFIG_VALUE_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1; = null

.field public static final STRING_CONFIG_VALUE_FIELD_NUMBER:I = 0x3


# instance fields
.field public bitField0_:I

.field public valueCase_:I

.field public value_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;->valueCase_:I

    return-void
.end method

.method public static newBuilder()LX/ZgS;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgS;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    return-object v0
.end method
