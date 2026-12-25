.class public final LX/QD7;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BUy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GIz(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xce

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GJB(Ljava/lang/String;)V
    .locals 1

    const-string v0, "cue_document"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GOh(Ljava/lang/String;)V
    .locals 1

    const-string v0, "lyrics"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GTx(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "schema_version"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic GUq(Ljava/lang/String;)V
    .locals 1

    const-string v0, "song_gen_card_session_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GXx(Ljava/lang/String;)V
    .locals 1

    const-string v0, "visual_style_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
