.class public final LX/jDW;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Pin;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public B9j()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "artifacts"

    const-class v0, LX/jDU;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BJ8()Ljava/lang/String;
    .locals 1

    const-string v0, "body"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C5o()Ljava/lang/String;
    .locals 1

    const-string v0, "header"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DT2()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "sources"

    const-class v0, LX/jDV;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EU4()Z
    .locals 1

    const-string v0, "is_inline_cancellable"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
