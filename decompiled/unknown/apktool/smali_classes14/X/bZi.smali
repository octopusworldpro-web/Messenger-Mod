.class public final LX/bZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6q;
.implements LX/c4J;


# instance fields
.field public final synthetic A00:LX/ZfL;


# direct methods
.method public constructor <init>(LX/ZfL;)V
    .locals 0

    iput-object p1, p0, LX/bZi;->A00:LX/ZfL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AnH(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/bZi;->A00:LX/ZfL;

    iget-object v2, v0, LX/ZfL;->A00:Lcom/google/gson/Gson;

    new-instance v1, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v1, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/6IN;

    invoke-direct {v0, p1}, LX/6IN;-><init>(Lcom/google/gson/JsonElement;)V

    invoke-static {v2, v1, v0}, Lcom/google/gson/Gson;->A01(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
