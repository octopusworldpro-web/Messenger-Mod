.class public final LX/6F3;
.super Lcom/google/gson/TypeAdapter;
.source ""


# static fields
.field public static final A01:LX/8DE;


# instance fields
.field public final A00:LX/8DD;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/6EX;->A01:LX/6EX;

    new-instance v2, LX/6F3;

    invoke-direct {v2, v0}, LX/6F3;-><init>(LX/8DD;)V

    const/4 v1, 0x0

    new-instance v0, LX/Yqa;

    invoke-direct {v0, v2, v1}, LX/Yqa;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/6F3;->A01:LX/8DE;

    return-void
.end method

.method public constructor <init>(LX/8DD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6F3;->A00:LX/8DD;

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v3, "Expecting number, got: "

    invoke-static {v2}, LX/X64;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "; at path "

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zf8;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/6F3;->A00:LX/8DD;

    invoke-interface {v0, p1}, LX/8DD;->G0W(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0R()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->A0G(Ljava/lang/Number;)V

    return-void
.end method
