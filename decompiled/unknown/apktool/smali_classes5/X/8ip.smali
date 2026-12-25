.class public final LX/8ip;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Ab;

.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;

.field public static final A05:LX/1Ab;

.field public static final A06:LX/1Ab;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0C:LX/1Ab;

    const-string v0, "notes_selected_audience"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/8ip;->A06:LX/1Ab;

    const-string v0, "notes_custom_audience_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/8ip;->A05:LX/1Ab;

    const-string v0, "notes_blocked_audience_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/8ip;->A04:LX/1Ab;

    const-string v0, "notes_expiration_hours"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/8ip;->A02:LX/1Ab;

    const-string v0, "notes_tray_reaction_last_seen_timestamp"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/8ip;->A03:LX/1Ab;

    return-void
.end method

.method public static final A00(LX/8ip;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/8ip;->A01:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/8ip;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/8ip;->A05:LX/1Ab;

    :goto_0
    iget-object v0, p0, LX/8ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/8ip;->A04:LX/1Ab;

    goto :goto_0
.end method

.method public final A02(ZZ)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;
    .locals 6

    const/16 v0, 0x4352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iget-object v0, p0, LX/8ip;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v0, LX/8ip;->A06:LX/1Ab;

    iget-object v3, p0, LX/8ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v1

    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget v0, v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->value:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A00(Ljava/lang/Integer;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v3}, LX/25h;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_1

    if-nez p1, :cond_1

    new-instance v0, LX/26P;

    invoke-direct {v0}, LX/26P;-><init>()V

    invoke-virtual {v0, v3}, LX/26P;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_2

    if-nez p2, :cond_3

    return-object v2

    :cond_2
    if-nez v1, :cond_3

    return-object v2

    :cond_3
    return-object v1
.end method

.method public final A03(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V
    .locals 3

    iget-object v0, p0, LX/8ip;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/8ip;->A06:LX/1Ab;

    iget-object v0, p0, LX/8ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v1

    iget v0, p1, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->value:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A04(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8ip;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/8ip;->A05:LX/1Ab;

    :goto_0
    iget-object v0, p0, LX/8ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :cond_0
    sget-object v1, LX/8ip;->A04:LX/1Ab;

    goto :goto_0
.end method

.method public final A05()Z
    .locals 3

    iget-object v0, p0, LX/8ip;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/8ip;->A06:LX/1Ab;

    iget-object v0, p0, LX/8ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    return v0
.end method
