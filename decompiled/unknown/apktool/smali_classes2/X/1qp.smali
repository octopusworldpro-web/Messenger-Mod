.class public final LX/1qp;
.super LX/3Eo;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/WeakHashMap;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1qp;->A01:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1qp;->A00:Landroid/content/Context;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x9e

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1qp;->A05:LX/0T4;

    const/16 v1, 0x9c

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1qp;->A03:LX/0T4;

    const/16 v1, 0x9d

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1qp;->A04:LX/0T4;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1qp;->A02:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final A06(LX/1el;I)LX/1el;
    .locals 2

    invoke-static {p2}, LX/1qn;->A00(I)LX/1PO;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/1qp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object p1

    :cond_1
    invoke-static {p1, v1}, LX/3Eo;->A03(LX/1el;LX/1PO;)LX/1el;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/1el;Ljava/lang/String;I)LX/1el;
    .locals 7

    move-object v4, p0

    move v6, p3

    invoke-virtual {p0, p1, p3}, LX/1qp;->A06(LX/1el;I)LX/1el;

    move-result-object v2

    invoke-static {p3}, LX/1qn;->A00(I)LX/1PO;

    move-result-object v3

    iget-boolean v0, v3, LX/1PO;->A00:Z

    move-object v5, p2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1qp;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1rc;

    const-string/jumbo v0, "user_id"

    invoke-interface {v1, p2, v0}, LX/1rc;->B0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1el;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/3Eo;->A05(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1qp;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/1r2;

    invoke-direct/range {v1 .. v6}, LX/1r2;-><init>(LX/1el;LX/1PO;LX/1qp;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v2

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method
