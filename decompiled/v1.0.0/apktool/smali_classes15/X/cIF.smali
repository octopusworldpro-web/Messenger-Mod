.class public final LX/cIF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/cIF;->$t:I

    iput-object p2, p0, LX/cIF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/cIF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/cIF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/cIF;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cIF;->A01:Ljava/lang/Object;

    check-cast v0, LX/6nd;

    iget-object v0, v0, LX/6nd;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/6q3;

    iget-object v1, p0, LX/cIF;->A00:Ljava/lang/Object;

    check-cast v1, LX/BSw;

    iget-object v0, p0, LX/cIF;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/6q3;->A05(LX/BSw;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/cIF;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const v0, 0xc031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5WZ;

    iget-object v1, p0, LX/cIF;->A01:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v2, v1, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cIF;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string/jumbo v0, "thread_theme_received"

    invoke-virtual {v3, v2, v0, v1}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/cIK;

    invoke-direct {v0, v1}, LX/cIK;-><init>(I)V

    new-instance v1, LX/2bT;

    invoke-direct {v1, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
