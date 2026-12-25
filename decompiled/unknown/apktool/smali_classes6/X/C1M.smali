.class public final LX/C1M;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Du2;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AUN()LX/8Li;
    .locals 2

    const-string v0, "__typename"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2833de4e

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/C1N;

    invoke-direct {v1, v0}, LX/C1N;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
