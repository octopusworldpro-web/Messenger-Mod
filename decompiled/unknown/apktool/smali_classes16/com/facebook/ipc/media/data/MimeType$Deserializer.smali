.class public final Lcom/facebook/ipc/media/data/MimeType$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1i()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/facebook/ipc/media/data/MimeType;->A00(Ljava/lang/String;)Lcom/facebook/ipc/media/data/MimeType;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v2, "MimeType: missing raw type string"

    invoke-virtual {p1}, LX/fbA;->A1K()LX/4az;

    move-result-object v1

    new-instance v0, LX/3MR;

    invoke-direct {v0, v1, v2}, LX/3MR;-><init>(LX/4az;Ljava/lang/String;)V

    throw v0
.end method
