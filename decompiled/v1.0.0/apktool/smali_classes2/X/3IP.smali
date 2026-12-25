.class public final LX/3IP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/3IP;->$t:I

    iput-object p5, p0, LX/3IP;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/3IP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/3IP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/3IP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/3IP;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3IP;->A03:Ljava/lang/Object;

    check-cast v0, LX/2ZX;

    iget-object v5, p0, LX/3IP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/2ZX;->A01:LX/4J4;

    iget-object v3, p0, LX/3IP;->A00:Ljava/lang/Object;

    check-cast v3, LX/1zV;

    const v0, 0x3c00e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "drawer_click"

    invoke-static {v5, v0}, LX/3cs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget v0, v3, LX/1zV;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hPS;

    sget-object v0, LX/2Kq;->A03:LX/2Kq;

    invoke-virtual {v1, v2, v0, v5, v3}, LX/hPS;->A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V

    :cond_0
    invoke-interface {v4}, LX/4J4;->FNs()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3IP;->A03:Ljava/lang/Object;

    check-cast v3, LX/26U;

    iget-object v2, p0, LX/3IP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/3IP;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qN;

    iget-object v0, p0, LX/3IP;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Eb;

    invoke-static {v2, v0, v3, v1, p1}, LX/26U;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Eb;LX/26U;LX/2qN;Ljava/util/Map;)V

    goto :goto_0
.end method
