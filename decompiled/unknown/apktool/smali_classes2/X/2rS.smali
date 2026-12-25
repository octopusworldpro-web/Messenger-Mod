.class public final LX/2rS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $useActiveNowIdentityDiff:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/2rS;->$useActiveNowIdentityDiff:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/4R6;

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
    iget-object v4, p1, LX/4R6;->A01:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_4

    check-cast v4, LX/2rO;

    iget-object v3, p1, LX/4R6;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v3, LX/2rO;

    iget-boolean v1, p0, LX/2rS;->$useActiveNowIdentityDiff:Z

    const/4 v2, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v0, v4, LX/2rO;->A00:LX/2mT;

    iget-object v1, v0, LX/2mT;->A01:LX/5VG;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/2rO;->A00:LX/2mT;

    iget-object v0, v0, LX/2mT;->A01:LX/5VG;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/5VG;->EZ5(LX/4KQ;)Z

    move-result v2

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
