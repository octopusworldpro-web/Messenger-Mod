.class public final LX/1rG;
.super LX/3Eq;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/1el;


# direct methods
.method public constructor <init>(LX/1el;LX/1PO;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, LX/3Eq;-><init>(LX/4Ft;Ljava/lang/String;)V

    iput-object p1, p0, LX/1rG;->A01:LX/1el;

    iput-wide p4, p0, LX/1rG;->A00:J

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;)LX/1rG;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "userid_in_path"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v0, "keep_data_on_account_removal"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1PO;->A07:LX/1PO;

    :goto_0
    iget-boolean v0, v4, LX/1PO;->A02:Z

    if-nez v0, :cond_6

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const-string/jumbo v0, "keep_data_between_sessions"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/1PO;->A06:LX/1PO;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "is_underlying_account_scoped"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    sget-object v4, LX/1PO;->A08:LX/1PO;

    goto :goto_0

    :cond_2
    sget-object v4, LX/1PO;->A09:LX/1PO;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v4, LX/1PO;->A05:LX/1PO;

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "is_user_scoped"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/1PO;->A0A:LX/1PO;

    goto :goto_0

    :cond_5
    sget-object v4, LX/1PO;->A0B:LX/1PO;

    goto :goto_0

    :cond_6
    const-string/jumbo v1, "user_id"

    const-string v0, "__invalid__"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string/jumbo v5, "n/a"

    :cond_8
    const-string/jumbo v0, "owner_user_id"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/1el;

    invoke-direct {v3, v1, v0}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "last_access_time"

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    new-instance v2, LX/1rG;

    invoke-direct/range {v2 .. v7}, LX/1rG;-><init>(LX/1el;LX/1PO;Ljava/lang/String;J)V

    return-object v2
.end method


# virtual methods
.method public GiH()Lorg/json/JSONObject;
    .locals 5

    iget-object v0, p0, LX/3Eq;->A00:LX/4Ft;

    check-cast v0, LX/4Fu;

    invoke-interface {v0}, LX/4Fu;->GiH()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, p0, LX/3Eq;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feature_name"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v3, p0, LX/1rG;->A01:LX/1el;

    const-string v2, "__invalid__"

    iget-object v1, v3, LX/1el;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, LX/1el;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string/jumbo v0, "owner_user_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "last_access_time"

    iget-wide v0, p0, LX/1rG;->A00:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v4
.end method
