.class public final LX/jEu;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BQ8;
.implements LX/BQ9;
.implements LX/BQA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GOk(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "magic_word_emojis"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A07(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public bridge synthetic GOm(Ljava/lang/Iterable;)LX/BQA;
    .locals 1

    const-string v0, "magic_word_lengths"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A06(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public bridge synthetic GOo(Ljava/lang/Iterable;)LX/BQ8;
    .locals 1

    const-string v0, "magic_word_offsets"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A06(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-object p0
.end method
