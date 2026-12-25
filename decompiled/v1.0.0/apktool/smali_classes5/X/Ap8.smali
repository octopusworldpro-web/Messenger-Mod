.class public final LX/Ap8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ap8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ap8;->A01:LX/13Y;

    const v0, 0x28127    # 2.30002E-40f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ap8;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Ap8;)LX/1J3;
    .locals 0

    iget-object p0, p0, LX/Ap8;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1J3;

    return-object p0
.end method

.method public static final A01(LX/Ap8;)LX/UVL;
    .locals 0

    iget-object p0, p0, LX/Ap8;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UVL;

    return-object p0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SpeakeasyLogger"

    const-string v0, "Failed to parse value into a long: %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A03(LX/RKw;)V
    .locals 7

    iget-object v0, p0, LX/Ap8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "room_share_tap"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/Q3d;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {p0}, LX/Ap8;->A01(LX/Ap8;)LX/UVL;

    move-result-object v0

    invoke-virtual {v0}, LX/UVL;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_7

    const-string/jumbo v0, "room_settings_session_id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/Ap8;->A00(LX/Ap8;)LX/1J3;

    move-result-object v0

    iget-object v0, v0, LX/1J3;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Ap8;->A00(LX/Ap8;)LX/1J3;

    move-result-object v0

    iget-object v3, v0, LX/1J3;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, LX/RKw;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object v4, p1, LX/RKw;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/RKw;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/Ap8;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "session_ids"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "button_type"

    invoke-interface {v2, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget v0, p1, LX/RKw;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_room_participants"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/RKw;->A02:LX/QnH;

    const-string/jumbo v0, "source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Ttk;->A01:LX/Ttk;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/RKw;->A00()LX/Qmh;

    move-result-object v1

    const-string v0, "creation_version"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/RKw;->A01:LX/Qmw;

    const-string/jumbo v0, "sheet_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_call_link_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_2

    const-string v0, "destination"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/RKw;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "room_url"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :sswitch_0
    const-string v0, "copy_link"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/Qn9;->A02:LX/Qn9;

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "send_as_message"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/Qn9;->A0A:LX/Qn9;

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "undo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/Qn9;->A0B:LX/Qn9;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "external"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/Qn9;->A09:LX/Qn9;

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c869c35 -> :sswitch_3
        0x36d8e4 -> :sswitch_2
        0x28ad6211 -> :sswitch_1
        0x59bb1a84 -> :sswitch_0
    .end sparse-switch
.end method
