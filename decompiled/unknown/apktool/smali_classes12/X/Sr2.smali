.class public abstract LX/Sr2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/j67;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 8

    const-wide/16 v1, 0x0

    move-wide v6, p5

    cmp-long v0, p5, v1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "gen_ai_transparency_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0x75

    new-instance v0, LX/2Sn;

    invoke-direct {v0, v2, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    new-instance v1, LX/Sr3;

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move p0, p7

    move/from16 p1, p8

    invoke-direct/range {v1 .. v9}, LX/Sr3;-><init>(LX/j67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
