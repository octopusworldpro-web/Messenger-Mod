.class public final LX/2IC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Ab;

.field public static final A02:LX/1Ab;

.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;

.field public static final A05:LX/1Ab;

.field public static final A06:LX/1Ab;

.field public static final A07:LX/1Ab;

.field public static final A08:LX/1Ab;

.field public static final A09:LX/1Ab;

.field public static final A0A:LX/1Ab;

.field public static final A0B:LX/1Ab;

.field public static final A0C:LX/1Ab;

.field public static final A0D:LX/1Ab;

.field public static final A0E:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A6i:LX/1Ab;

    const-string/jumbo v0, "request_id/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A0B:LX/1Ab;

    const-string/jumbo v0, "refresh_time/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A0A:LX/1Ab;

    const-string/jumbo v0, "presence_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A09:LX/1Ab;

    const-string/jumbo v0, "note_recency_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A05:LX/1Ab;

    const-string/jumbo v0, "note_click_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A02:LX/1Ab;

    const-string/jumbo v0, "note_reply_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A06:LX/1Ab;

    const-string/jumbo v0, "note_impression_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A04:LX/1Ab;

    const-string/jumbo v0, "note_content_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A03:LX/1Ab;

    const-string v0, "active_now_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A01:LX/1Ab;

    const-string/jumbo v0, "story_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A0E:LX/1Ab;

    const-string/jumbo v0, "stories_recency_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A0D:LX/1Ab;

    const-string/jumbo v0, "pog_interacted_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A08:LX/1Ab;

    const-string/jumbo v0, "self_prompt_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A0C:LX/1Ab;

    const-string/jumbo v0, "other_prompt_weight/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2IC;->A07:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IC;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 1

    iget-object v0, p0, LX/2IC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/2IC;->A01:LX/1Ab;

    iget-boolean v0, v1, LX/1Ab;->A00:Z

    new-instance v2, LX/1Ab;

    invoke-direct {v2, v1, p1, v0}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A02(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/2IC;->A02:LX/1Ab;

    invoke-virtual {v0, p1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/2IC;->A03:LX/1Ab;

    invoke-virtual {v0, p1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A04(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/2IC;->A04:LX/1Ab;

    invoke-virtual {v0, p1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A05(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/2IC;->A05:LX/1Ab;

    invoke-virtual {v0, p1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide v0, 0x3fda9fbe76c8b439L    # 0.416

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/2IC;->A06:LX/1Ab;

    invoke-virtual {v0, p1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide v0, -0x3f80c00000000000L    # -500.0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A07(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/2IC;->A07:LX/1Ab;

    invoke-virtual {v0, p1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A08(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/2IC;->A08:LX/1Ab;

    invoke-virtual {v0, p1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide v0, -0x3f80c00000000000L    # -500.0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A09(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/2IC;->A09:LX/1Ab;

    invoke-virtual {v0, p1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide v0, 0x3fda9fbe76c8b439L    # 0.416

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A0A(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/2IC;->A0C:LX/1Ab;

    invoke-virtual {v0, p1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A0B(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/2IC;->A0D:LX/1Ab;

    invoke-virtual {v0, p1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A0C(Ljava/lang/String;)D
    .locals 4

    invoke-static {p0}, LX/2IC;->A00(LX/2IC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/2IC;->A0E:LX/1Ab;

    invoke-virtual {v0, p1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    return-wide v0
.end method
