.class public final LX/8gF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    iput-object v0, p0, LX/8gF;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/8gF;LX/8j9;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p1, LX/8j9;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8gF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8hz;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/8hz;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V
    .locals 8

    invoke-static {p7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x43f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v6, LX/j8x;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string/jumbo v5, "type"

    invoke-virtual {v6, p5, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    move-object/from16 v3, p13

    iget-object v7, v3, LX/8j9;->A04:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v7, :cond_1d

    new-instance v4, LX/fsV;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v4, v0, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    const-string/jumbo v0, "user"

    invoke-virtual {v6, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget-object v7, v3, LX/8j9;->A03:Ljava/lang/Long;

    if-eqz v7, :cond_1c

    new-instance v4, LX/fsU;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string/jumbo v0, "story_id"

    invoke-virtual {v4, v0, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    const-string/jumbo v0, "story"

    invoke-virtual {v6, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v4, LX/j8w;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v4, p1, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v6, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_0
    new-instance v7, LX/j8v;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static {p3, p4, v7}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    if-eqz p2, :cond_1

    const-string v0, "entry_point"

    invoke-virtual {v7, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_1
    new-instance v5, LX/j8u;

    invoke-direct {v5}, LX/0bq;-><init>()V

    iget-object v4, v3, LX/8j9;->A06:Ljava/lang/String;

    if-eqz v4, :cond_2

    new-instance v1, LX/fsT;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "client_viewer_session"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/8i1;->A02:LX/8i1;

    invoke-static {v0, v2, v7, v5, v6}, LX/19z;->A11(LX/0A1;LX/0bl;LX/0bq;LX/0bq;LX/0bq;)V

    iget-object v0, v3, LX/8j9;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/XXM;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;)LX/Wmm;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, p12

    invoke-static {v0, v3}, LX/8gF;->A00(LX/8gF;LX/8j9;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "is_chat_heads"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v3, v3, LX/8j9;->A01:LX/8j8;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/8j8;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/XXM;->A00(Ljava/lang/Integer;)LX/Wml;

    move-result-object v1

    const-string v0, "corner_peek_content_mode"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v3, LX/8j8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/XXM;->A01(Ljava/lang/Integer;)LX/Wmz;

    move-result-object v1

    const-string v0, "corner_peek_position"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_5
    iget v0, v3, LX/8j8;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "corner_peek_content_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p6, :cond_7

    const-string v0, "fireworks_choice"

    invoke-interface {v2, p6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_7
    if-eqz p0, :cond_8

    const-string v0, "countdown_capability"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v3, p11

    if-eqz p11, :cond_c

    iget-object v1, v3, LX/Wvp;->A02:LX/Tu4;

    if-eqz v1, :cond_9

    const-string v0, "countdown_close_reason"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_9
    iget-wide v0, v3, LX/Wvp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "countdown_duration_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/Wvp;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "countdown_foreground_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/Wvp;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_a

    const-string v0, "countdown_load_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    iget-object v0, v3, LX/Wvp;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "countdown_page_end_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iget-object v0, v3, LX/Wvp;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "countdown_missing_file_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    move-object/from16 v3, p10

    if-eqz p10, :cond_12

    iget-object v1, v3, LX/aBJ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "countdown_stage_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v3, LX/aBJ;->A02:LX/Zwh;

    if-eqz v1, :cond_e

    const-string v0, "countdown_style"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v3, LX/aBJ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "countdown_song_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v3, LX/aBJ;->A01:LX/Nsc;

    if-eqz v1, :cond_10

    const-string v0, "countdown_song_source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v3, LX/aBJ;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_11

    const-string v0, "countdown_load_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v1, v3, LX/aBJ;->A00:LX/gcz;

    if-eqz v1, :cond_12

    const-string v0, "countdown_load_failure"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_12
    move-object/from16 v3, p9

    if-eqz p9, :cond_17

    iget-object v1, v3, LX/gnD;->A06:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "countdown_stage_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v3, LX/gnD;->A05:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "countdown_song_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v3, LX/gnD;->A02:LX/gcj;

    const-string v0, "countdown_round_outcome"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v3, LX/gnD;->A01:LX/ZwV;

    if-eqz v1, :cond_15

    const-string v0, "countdown_difficulty"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_15
    iget-wide v0, v3, LX/gnD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "countdown_score"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/gnD;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_16

    const-string v0, "countdown_stars"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    iget-object v1, v3, LX/gnD;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_17

    const-string v0, "countdown_duration_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    move-object/from16 v3, p8

    if-eqz p8, :cond_1a

    iget-object v1, v3, LX/gkR;->A02:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "countdown_stage_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v3, LX/gkR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "countdown_song_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v3, LX/gkR;->A00:LX/gcx;

    const-string v0, "countdown_next_action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1b
    return-void

    :cond_1c
    move-object v4, v1

    goto/16 :goto_1

    :cond_1d
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V
    .locals 6

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object p1, p5

    move-object p0, v0

    move-object p2, v0

    move-object p3, v0

    move-object p4, v0

    move-object p5, v0

    invoke-static/range {v0 .. v13}, LX/8gF;->A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public static final A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V
    .locals 7

    invoke-static {p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbc4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/8jD;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string/jumbo v6, "type"

    invoke-virtual {v5, p4, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v4, p7, LX/8j9;->A04:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    new-instance v3, LX/j91;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v3, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    const-string/jumbo v0, "user"

    invoke-virtual {v5, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget-object v4, p7, LX/8j9;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_7

    new-instance v3, LX/j90;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string/jumbo v0, "story_id"

    invoke-virtual {v3, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    const-string/jumbo v0, "story"

    invoke-virtual {v5, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v3, LX/j8z;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-virtual {v3, p0, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v5, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_0
    new-instance v6, LX/8jE;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-static {p2, p3, v6}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    const-string v0, "entry_point"

    invoke-virtual {v6, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v4, LX/8jF;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-object v3, p7, LX/8j9;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v1, LX/j8y;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "client_viewer_session"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/8i1;->A01:LX/8i1;

    invoke-static {v0, v2, v6, v4, v5}, LX/19z;->A11(LX/0A1;LX/0bl;LX/0bq;LX/0bq;LX/0bq;)V

    iget-object v0, p7, LX/8j9;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/XXM;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;)LX/Wmm;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_2
    invoke-static {p6, p7}, LX/8gF;->A00(LX/8gF;LX/8j9;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "is_chat_heads"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v3, p7, LX/8j9;->A01:LX/8j8;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/8j8;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/XXM;->A00(Ljava/lang/Integer;)LX/Wml;

    move-result-object v1

    const-string v0, "corner_peek_content_mode"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v3, LX/8j8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/XXM;->A01(Ljava/lang/Integer;)LX/Wmz;

    move-result-object v1

    const-string v0, "corner_peek_position"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_4
    iget v0, v3, LX/8j8;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "corner_peek_content_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_6
    return-void

    :cond_7
    move-object v3, v1

    goto/16 :goto_1

    :cond_8
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/WnK;LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V
    .locals 8

    const/4 v0, 0x0

    sget-object v3, LX/8ht;->A04:LX/8ht;

    sget-object v5, LX/8hv;->A05:LX/8hv;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v7, p3

    move-object v6, v0

    move-object p0, v0

    move-object p1, v0

    move-object p2, v0

    move-object p3, v0

    invoke-static/range {v0 .. v13}, LX/8gF;->A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public static final A05(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V
    .locals 9

    const/4 v0, 0x0

    sget-object v3, LX/8ht;->A04:LX/8ht;

    sget-object v4, LX/8hu;->A0L:LX/8hu;

    sget-object v5, LX/8hv;->A05:LX/8hv;

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    move-object v6, v0

    move-object v8, v0

    move-object p0, v0

    move-object p1, v0

    move-object p2, v0

    invoke-static/range {v0 .. v13}, LX/8gF;->A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public static final A06(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V
    .locals 8

    const/4 v0, 0x0

    sget-object v3, LX/8ht;->A04:LX/8ht;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v1, v0

    move-object v6, v0

    move-object p0, v0

    move-object p1, v0

    move-object p2, v0

    move-object p3, v0

    invoke-static/range {v0 .. v13}, LX/8gF;->A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V
    .locals 8

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A04:LX/8ht;

    sget-object v3, LX/8hu;->A0L:LX/8hu;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    move-object v6, p0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v7}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public final A08(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/8j9;)V
    .locals 14

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v4, LX/8hu;->A0L:LX/8hu;

    sget-object v5, LX/8hv;->A05:LX/8hv;

    sget-object v1, LX/WnK;->A08:LX/WnK;

    const/4 v0, 0x0

    move-object v12, p0

    move-object v2, p1

    move-object/from16 v8, p4

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v13}, LX/8gF;->A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public final A09(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/aBJ;LX/8j9;)V
    .locals 14

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v4, LX/8hu;->A0L:LX/8hu;

    sget-object v5, LX/8hv;->A05:LX/8hv;

    sget-object v1, LX/WnK;->A0B:LX/WnK;

    const/4 v0, 0x0

    move-object v12, p0

    move-object v2, p1

    move-object/from16 v10, p4

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    invoke-static/range {v0 .. v13}, LX/8gF;->A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public final A0A(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/Wvp;LX/8j9;)V
    .locals 14

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v4, LX/8hu;->A0L:LX/8hu;

    sget-object v5, LX/8hv;->A05:LX/8hv;

    sget-object v1, LX/WnK;->A05:LX/WnK;

    const/4 v0, 0x0

    move-object v12, p0

    move-object v2, p1

    move-object/from16 v11, p4

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    invoke-static/range {v0 .. v13}, LX/8gF;->A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public final A0B(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A01:LX/8ht;

    sget-object v3, LX/8hu;->A0D:LX/8hu;

    sget-object v4, LX/8hv;->A06:LX/8hv;

    const/4 v0, 0x0

    move-object v6, p0

    move-object v7, p3

    invoke-static/range {v0 .. v7}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public final A0C(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V
    .locals 8

    move-object v1, p1

    move-object v5, p2

    move-object v7, p3

    invoke-static {p2, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A01:LX/8ht;

    sget-object v3, LX/8hu;->A0K:LX/8hu;

    sget-object v4, LX/8hv;->A06:LX/8hv;

    const/4 v0, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v7}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public final A0D(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A0N:LX/8hu;

    sget-object v2, LX/8hv;->A06:LX/8hv;

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/8gF;->A06(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public final A0E(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;Z)V
    .locals 8

    sget-object v2, LX/8ht;->A01:LX/8ht;

    sget-object v3, LX/8hu;->A0K:LX/8hu;

    sget-object v4, LX/8hv;->A06:LX/8hv;

    if-eqz p4, :cond_0

    sget-object v0, LX/WnK;->A0O:LX/WnK;

    :goto_0
    move-object v6, p0

    move-object v1, p1

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v0 .. v7}, LX/8gF;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void

    :cond_0
    sget-object v0, LX/WnK;->A0N:LX/WnK;

    goto :goto_0
.end method
