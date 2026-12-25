.class public Lorg/pytorch/executorch/ExecutorchRuntimeException;
.super Ljava/lang/RuntimeException;
.source ""


# static fields
.field public static final Companion:LX/XJ6;


# instance fields
.field public final errorCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XJ6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/pytorch/executorch/ExecutorchRuntimeException;->Companion:LX/XJ6;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 6

    move-object v5, p2

    sget-object v0, LX/X8l;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown error code 0x"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-nez p2, :cond_1

    const-string v5, "No details provided"

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[ExecuTorch Error 0x"

    const-string v2, "] "

    const-string v4, ": "

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lorg/pytorch/executorch/ExecutorchRuntimeException;->errorCode:I

    return-void
.end method

.method public static final makeExecutorchException(ILjava/lang/String;)Ljava/lang/RuntimeException;
    .locals 1

    sget-object v0, Lorg/pytorch/executorch/ExecutorchRuntimeException;->Companion:LX/XJ6;

    invoke-virtual {v0, p0, p1}, LX/XJ6;->makeExecutorchException(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    return-object v0
.end method
