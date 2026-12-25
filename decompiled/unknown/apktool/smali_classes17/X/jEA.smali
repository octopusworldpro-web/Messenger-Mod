.class public final LX/jEA;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Le;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public CPL()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "magic_word_emojis"

    invoke-virtual {p0, v0}, LX/9tf;->A06(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CPN()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "magic_word_lengths"

    invoke-virtual {p0, v0}, LX/9tf;->A05(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public CPR()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "magic_word_offsets"

    invoke-virtual {p0, v0}, LX/9tf;->A05(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method
