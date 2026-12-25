.class public final LX/2rQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $useActiveNowIdentityDiff:Z

.field public final synthetic $useMontageIdentityDiff:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2rQ;->$useMontageIdentityDiff:Z

    iput-boolean p1, p0, LX/2rQ;->$useActiveNowIdentityDiff:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/2kv;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/2kv;->A01:Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    check-cast v0, LX/2rO;

    iget-object v2, v0, LX/2rO;->A00:LX/2mT;

    iget-object v0, p1, LX/2kv;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/2rO;

    iget-object v1, v0, LX/2rO;->A00:LX/2mT;

    iget-boolean v0, p0, LX/2rQ;->$useActiveNowIdentityDiff:Z

    invoke-static {v2, v1, v0}, LX/4ya;->A05(LX/2mT;LX/2mT;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
