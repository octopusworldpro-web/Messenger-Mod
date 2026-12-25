.class public final LX/kbo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x142e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kbo;->A00:LX/13Y;

    const v0, 0x104f7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kbo;->A01:LX/13Y;

    const v0, 0x40107

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/kbo;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/kbo;)V
    .locals 0

    iget-object p0, p0, LX/kbo;->A02:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v8, p4

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1}, LX/kbo;->A00(LX/kbo;)V

    iget-object v0, v1, LX/kbo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    iget-object v12, v0, LX/DJQ;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/kbo;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ARv;

    invoke-virtual {v0}, LX/ARv;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p5 .. p5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    move/from16 v0, p8

    int-to-long v6, v0

    move/from16 v0, p7

    int-to-long v4, v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x72b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/j8a;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x26c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_rank"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6, v7}, LX/j4c;->A0o(LX/0bq;J)V

    invoke-static {v2, v4, v5}, LX/j4b;->A1T(LX/0bq;J)V

    const-string v1, "message_thread"

    const-string v0, "referrer_surface"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11, v12}, LX/j4c;->A0q(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_template_id"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sticker_template_name"

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "animated_sticker"

    :goto_0
    const-string v0, "sticker_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v8}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x12b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "static"

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
