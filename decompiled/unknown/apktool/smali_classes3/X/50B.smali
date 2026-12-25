.class public final LX/50B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x435f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/50B;->A00:LX/13Y;

    const v1, 0x141c5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/50B;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public BwZ()LX/2Ss;
    .locals 1

    sget-object v0, LX/2Ss;->A0O:LX/2Ss;

    return-object v0
.end method

.method public varargs Bwa(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/String;)D
    .locals 11

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x43e2

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2IC;

    const v0, 0x20005

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/note/repository/NotesRepository;

    const/16 v7, 0xa

    invoke-static {p2, v7}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/50B;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26R;

    invoke-virtual {v0}, LX/26R;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/50B;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9lE;

    invoke-virtual {v0, p1, p2}, LX/9lE;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1, p2}, LX/4NB;->A0P(LX/PTU;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/2IC;->A08(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    if-eqz v9, :cond_3

    invoke-static {p2, v7}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-eqz v8, :cond_4

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/presence/api/model/Note;->A0T:Z

    if-ne v0, v5, :cond_2

    :goto_0
    iget-object v0, p0, LX/50B;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9lE;

    invoke-virtual {v0, p1, p2}, LX/9lE;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v10, :cond_5

    :goto_1
    if-eqz v0, :cond_5

    return-wide v3

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_5

    iget-object v0, p0, LX/50B;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9lE;

    invoke-virtual {v0, p1, p2}, LX/9lE;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/presence/api/model/Note;->A0T:Z

    if-ne v0, v5, :cond_5

    return-wide v3

    :cond_5
    return-wide v1
.end method
