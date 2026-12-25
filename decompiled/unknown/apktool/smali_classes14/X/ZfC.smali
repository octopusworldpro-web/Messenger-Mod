.class public final LX/ZfC;
.super Lcom/google/gson/TypeAdapter;
.source ""


# instance fields
.field public volatile A00:Lcom/google/gson/TypeAdapter;

.field public final synthetic A01:Lcom/google/gson/Gson;

.field public final synthetic A02:LX/6Eh;

.field public final synthetic A03:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;LX/6Eh;Lcom/google/gson/reflect/TypeToken;ZZ)V
    .locals 0

    iput-object p2, p0, LX/ZfC;->A02:LX/6Eh;

    iput-boolean p4, p0, LX/ZfC;->A04:Z

    iput-boolean p5, p0, LX/ZfC;->A05:Z

    iput-object p1, p0, LX/ZfC;->A01:Lcom/google/gson/Gson;

    iput-object p3, p0, LX/ZfC;->A03:Lcom/google/gson/reflect/TypeToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/ZfC;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0S()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/ZfC;->A00:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/ZfC;->A01:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/ZfC;->A02:LX/6Eh;

    iget-object v0, p0, LX/ZfC;->A03:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A03(LX/8DE;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, LX/ZfC;->A00:Lcom/google/gson/TypeAdapter;

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/ZfC;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A0A()V

    return-void

    :cond_0
    iget-object v0, p0, LX/ZfC;->A00:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/ZfC;->A01:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/ZfC;->A02:LX/6Eh;

    iget-object v0, p0, LX/ZfC;->A03:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A03(LX/8DE;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, LX/ZfC;->A00:Lcom/google/gson/TypeAdapter;

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
