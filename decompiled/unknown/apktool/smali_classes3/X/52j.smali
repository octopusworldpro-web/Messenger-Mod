.class public final LX/52j;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9Lp;LX/9DO;LX/5bN;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p8, p0, LX/52j;->$t:I

    iput-object p3, p0, LX/52j;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/52j;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/52j;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/52j;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/52j;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/52j;->A07:Z

    iput-object p7, p0, LX/52j;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/52j;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/52j;->$t:I

    iget-object v0, p0, LX/52j;->A05:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v4, p0, LX/52j;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/52j;->A06:Ljava/lang/Object;

    check-cast v6, LX/0T4;

    iget-object v7, p0, LX/52j;->A00:Ljava/lang/Object;

    check-cast v7, LX/0T4;

    iget-object v5, p0, LX/52j;->A01:Ljava/lang/Object;

    check-cast v5, LX/9Lp;

    iget-boolean v10, p0, LX/52j;->A07:Z

    iget-object v9, p0, LX/52j;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/52j;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 v0, 0x7

    :goto_0
    new-instance v8, LX/bxv;

    invoke-direct {v8, v1, v0}, LX/bxv;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/V0e;

    invoke-direct/range {v2 .. v10}, LX/V0e;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbA;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v2

    :cond_0
    const/4 v0, 0x6

    goto :goto_0
.end method
