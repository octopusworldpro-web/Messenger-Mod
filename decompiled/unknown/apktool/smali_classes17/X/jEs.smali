.class public final LX/jEs;
.super LX/YrE;
.source ""

# interfaces
.implements LX/DtY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AXm()LX/8Nq;
    .locals 2

    iget-object v1, p0, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jE2;

    invoke-direct {v0, v1}, LX/jE2;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public bridge synthetic GFv(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "admin_message_type"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic GFw(Ljava/lang/String;)V
    .locals 1

    const-string v0, "admin_text"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GG3(Ljava/lang/String;)V
    .locals 1

    const-string v0, "album_title"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GJ5(Ljava/lang/String;)V
    .locals 1

    const-string v0, "cta_action_content_blob"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GJ7(Ljava/lang/String;)V
    .locals 1

    const-string v0, "cta_title"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GJj(Ljava/lang/String;)V
    .locals 1

    const-string v0, "device_name"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GJq(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "disappearing_duration_secs"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic GJr(Ljava/lang/Long;)V
    .locals 2

    const-string v1, "disappearing_ephemerality_type"

    invoke-static {p1}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GJs(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "disappearing_old_duration_secs"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic GLZ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "group_name"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GMv(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_add_mode_all_members"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GMw(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_added"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GMy(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_album_creation"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GN2(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_custom_theme"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GND(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_limit_sharing_on"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GOi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "magic_word"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GOj(Ljava/lang/String;)V
    .locals 1

    const-string v0, "magic_word_emoji_effect"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GOl(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "magic_word_is_all_edited"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GOn(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "magic_word_new_count"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic GOp(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "magic_word_removed_count"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic GOq(Ljava/lang/String;)V
    .locals 1

    const-string v0, "magic_word_theme_name"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GQC(Ljava/lang/String;)V
    .locals 1

    const-string v0, "nickname"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GQL(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "num_attachments"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic GRF(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "participant_ids"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A07(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public bridge synthetic GT2(Ljava/lang/String;)V
    .locals 1

    const-string v0, "quick_reaction_emoji"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GTv(Ljava/lang/String;)V
    .locals 1

    const-string v0, "scheduled_time"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GTw(Ljava/lang/Long;)V
    .locals 2

    const-string v1, "scheduled_time_ms"

    invoke-static {p1}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GVv(Ljava/lang/String;)V
    .locals 1

    const-string v0, "target_user_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GW8(Ljava/lang/String;)V
    .locals 1

    const-string v0, "theme_emoji"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GW9(Ljava/lang/String;)V
    .locals 1

    const-string v0, "theme_name"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
