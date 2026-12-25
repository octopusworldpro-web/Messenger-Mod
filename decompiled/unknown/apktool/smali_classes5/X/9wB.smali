.class public final LX/9wB;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8H4;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AQR()LX/8KU;
    .locals 2

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7Ym;

    invoke-direct {v0, v1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
