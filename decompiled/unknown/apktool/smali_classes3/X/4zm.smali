.class public final LX/4zm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HN;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4352

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4zm;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BwZ()LX/2Ss;
    .locals 1

    sget-object v0, LX/2Ss;->A0V:LX/2Ss;

    return-object v0
.end method

.method public varargs Bwa(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/String;)D
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20005

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-static/range {p2 .. p2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v6

    iget-object v0, p0, LX/4zm;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    const/16 v0, 0x43e2

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IC;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2IC;->A04(Ljava/lang/String;)D

    move-result-wide v11

    invoke-virtual {v1, v0}, LX/2IC;->A02(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v1, v0}, LX/2IC;->A06(Ljava/lang/String;)D

    move-result-wide v7

    iget v0, v6, Lcom/facebook/presence/api/model/Note;->A01:F

    float-to-int v1, v0

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    div-double/2addr v4, v0

    mul-double/2addr v4, v11

    iget-wide v1, v6, Lcom/facebook/presence/api/model/Note;->A03:J

    long-to-int v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    mul-double/2addr v2, v9

    iget-boolean v0, v6, Lcom/facebook/presence/api/model/Note;->A0T:Z

    if-eqz v0, :cond_0

    move-wide v13, v7

    :cond_0
    add-double/2addr v4, v2

    add-double/2addr v4, v13

    return-wide v4

    :cond_1
    return-wide v13
.end method
