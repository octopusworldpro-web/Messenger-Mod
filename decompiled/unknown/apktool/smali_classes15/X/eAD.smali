.class public final LX/eAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/eAD;->$t:I

    iput-object p5, p0, LX/eAD;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/eAD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eAD;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/eAD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/eAD;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v0, p0, LX/eAD;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/eAD;->A04:Ljava/lang/Object;

    check-cast v6, LX/eVs;

    iget-object v5, p0, LX/eAD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/eAD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/eAD;->A03:Ljava/lang/Object;

    check-cast v0, LX/fHz;

    check-cast v0, LX/eVt;

    iget-object v3, v0, LX/eVt;->A00:LX/1C4;

    iget-object v2, p0, LX/eAD;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v0

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    if-ne v3, v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v6}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v1

    new-instance v0, LX/eVr;

    invoke-direct {v0, v4, v6, v3, v2}, LX/eVr;-><init>(Landroid/content/Context;LX/eVs;LX/1C4;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4, v5, v0, v3}, LX/PvR;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SXG;LX/1C4;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/eAD;->A04:Ljava/lang/Object;

    check-cast v4, LX/6zo;

    iget-object v3, p0, LX/eAD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/eAD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/eAD;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Gc;

    iget-object v0, p0, LX/eAD;->A03:Ljava/lang/Object;

    check-cast v0, LX/8BW;

    invoke-static {v2, v3, v0, v4, v1}, LX/6zo;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8BW;LX/6zo;LX/8Gc;)V

    return-void
.end method
