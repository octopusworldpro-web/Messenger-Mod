.class public final LX/jE2;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Nq;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AjU()LX/DtY;
    .locals 2

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jEs;

    invoke-direct {v0, v1}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public B5X()I
    .locals 1

    const-string v0, "admin_message_type"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public B5m()Ljava/lang/String;
    .locals 1

    const-string v0, "admin_text"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B6S()Ljava/lang/String;
    .locals 1

    const-string v0, "album_title"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BcK()Ljava/lang/String;
    .locals 1

    const-string v0, "cta_action_content_blob"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bca()Ljava/lang/String;
    .locals 1

    const-string v0, "cta_title"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bib()Ljava/lang/String;
    .locals 1

    const-string v0, "device_name"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BjT()I
    .locals 1

    const-string v0, "disappearing_duration_secs"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public BjU()I
    .locals 1

    const-string v0, "disappearing_old_duration_secs"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public C3o()Ljava/lang/String;
    .locals 1

    const-string v0, "group_name"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C9q()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x60a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CPJ()Ljava/lang/String;
    .locals 1

    const-string v0, "magic_word"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CPK()Ljava/lang/String;
    .locals 1

    const-string v0, "magic_word_emoji_effect"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CPM()Z
    .locals 1

    const-string v0, "magic_word_is_all_edited"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public CPQ()I
    .locals 1

    const-string v0, "magic_word_new_count"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public CPW()I
    .locals 1

    const-string v0, "magic_word_removed_count"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public CPX()Ljava/lang/String;
    .locals 1

    const-string v0, "magic_word_theme_name"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cfq()Ljava/lang/String;
    .locals 1

    const-string v0, "nickname"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cl1()I
    .locals 1

    const-string v0, "num_attachments"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public Css()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "participant_ids"

    invoke-virtual {p0, v0}, LX/9tf;->A06(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D8E()Ljava/lang/String;
    .locals 1

    const-string v0, "quick_reaction_emoji"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DJV()Ljava/lang/String;
    .locals 1

    const-string v0, "scheduled_time"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DJW()J
    .locals 2

    const-string v0, "scheduled_time_ms"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Dcp()Ljava/lang/String;
    .locals 1

    const-string v0, "target_user_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dex()Ljava/lang/String;
    .locals 1

    const-string v0, "theme_emoji"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Df3()Ljava/lang/String;
    .locals 1

    const-string v0, "theme_name"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ENA()Z
    .locals 1

    const-string v0, "is_add_mode_all_members"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ENB()Z
    .locals 1

    const-string v0, "is_added"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ENU()Z
    .locals 1

    const-string v0, "is_album_creation"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EQ6()Z
    .locals 1

    const-string v0, "is_custom_theme"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EUc()Z
    .locals 1

    const-string v0, "is_limit_sharing_on"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
