.class public final LX/cID;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2eK;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cID;->A01:LX/13Y;

    const/16 v2, 0x8

    sget-object v3, LX/4t3;->A2K:LX/4t3;

    sget-object v4, LX/4t3;->A2J:LX/4t3;

    sget-object v5, LX/4t3;->A3L:LX/4t3;

    sget-object v6, LX/4t3;->A3N:LX/4t3;

    sget-object v7, LX/4t3;->A3K:LX/4t3;

    sget-object v8, LX/4t3;->A2H:LX/4t3;

    sget-object v9, LX/4t3;->A3M:LX/4t3;

    sget-object v10, LX/4t3;->A3O:LX/4t3;

    filled-new-array/range {v3 .. v10}, [LX/4t3;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, LX/2eK;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/cID;->A00:LX/2eK;

    return-void
.end method

.method public static final A00(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIIJ)V
    .locals 3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x982

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event"

    invoke-static {v2, v0, p3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {p2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {v2, v0, p5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "action"

    invoke-static {v2, v0, p4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
