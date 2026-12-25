.class public final LX/bZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DE;


# instance fields
.field public final synthetic A00:Lcom/google/gson/TypeAdapter;

.field public final synthetic A01:Lcom/google/gson/reflect/TypeToken;


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/reflect/TypeToken;)V
    .locals 0

    iput-object p2, p0, LX/bZm;->A01:Lcom/google/gson/reflect/TypeToken;

    iput-object p1, p0, LX/bZm;->A00:Lcom/google/gson/TypeAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 1

    iget-object v0, p0, LX/bZm;->A01:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bZm;->A00:Lcom/google/gson/TypeAdapter;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
