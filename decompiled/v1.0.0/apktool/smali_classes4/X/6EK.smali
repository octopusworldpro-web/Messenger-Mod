.class public final LX/6EK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/6EK;->A00:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    new-instance v0, LX/6I5;

    invoke-direct {v0}, LX/6I5;-><init>()V

    iget-object v2, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/6EK;->A00:Lcom/google/gson/Gson;

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, v2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-static {v1, v0, p1}, Lcom/google/gson/Gson;->A02(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0
.end method
