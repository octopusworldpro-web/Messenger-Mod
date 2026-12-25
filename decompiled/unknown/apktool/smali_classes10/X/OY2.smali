.class public final LX/OY2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/Mvg;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/Mvg;

    invoke-direct {v2}, LX/0bq;-><init>()V

    new-instance v1, LX/Mvf;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "is_read"

    invoke-virtual {v1, v0, p0}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_pinned"

    invoke-virtual {v1, v0, p1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "index"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "history"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbb2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p9, p8}, LX/MnF;->A0y(LX/0bl;II)V

    const-string v0, "selected_item"

    invoke-interface {v1, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p5}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-interface {v1, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_session_id"

    invoke-interface {v1, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    sget-object v0, LX/4Nc;->A0I:LX/4Nc;

    invoke-static {v0, v1}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    const-string v0, "conversation_starter"

    invoke-interface {v1, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "threading"

    invoke-interface {v1, p2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/5Uv;LX/Mvh;LX/Mvk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbb3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p8}, LX/MnF;->A0y(LX/0bl;II)V

    const-string v0, "selected_item"

    invoke-interface {v1, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p5}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-interface {v1, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_session_id"

    invoke-interface {v1, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    sget-object v0, LX/4Nc;->A0I:LX/4Nc;

    invoke-static {v0, v1}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    const-string v0, "conversation_starter"

    invoke-interface {v1, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "threading"

    invoke-interface {v1, p2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/Mvk;

    invoke-direct {v3}, LX/0bq;-><init>()V

    new-instance v1, LX/Mvi;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "count"

    invoke-virtual {v1, v0, p3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "category"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v5, "thread_history"

    const/16 v9, 0x63

    move-object v1, p1

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-static/range {v1 .. v9}, LX/OY2;->A02(LX/5Uv;LX/Mvh;LX/Mvk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A04(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance v2, LX/Mvh;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "id"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category"

    move-object/from16 v1, p8

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "relative_position"

    invoke-virtual {v2, v0, p3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x0

    const-string v5, "conversation_starter"

    const/16 v9, 0x63

    move-object v1, p1

    move-object v4, p2

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-static/range {v1 .. v9}, LX/OY2;->A02(LX/5Uv;LX/Mvh;LX/Mvk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/5Uv;->A0k:LX/5Uv;

    new-instance v5, LX/Mvk;

    invoke-direct {v5}, LX/0bq;-><init>()V

    new-instance v1, LX/Mvj;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "is_read"

    invoke-virtual {v1, v0, p2}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_pinned"

    invoke-virtual {v1, v0, p3}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "index"

    move-object/from16 v2, p4

    invoke-virtual {v1, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p8

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "history"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v7, "thread"

    const/16 v11, 0x79

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v3 .. v11}, LX/OY2;->A02(LX/5Uv;LX/Mvh;LX/Mvk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
