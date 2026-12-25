.class public final LX/1UL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydm;


# instance fields
.field public A00:LX/1Ry;

.field public A01:Ljava/util/List;

.field public A02:LX/1zF;

.field public final A03:LX/1UJ;

.field public final A04:LX/4Jx;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:LX/1UE;


# direct methods
.method public constructor <init>(LX/1UJ;LX/1UE;LX/4Jx;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1UL;->A07:LX/1UE;

    iput-object p1, p0, LX/1UL;->A03:LX/1UJ;

    iput-object p3, p0, LX/1UL;->A04:LX/4Jx;

    iput-object p4, p0, LX/1UL;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1UL;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    new-instance v10, LX/2yF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v6, p0

    iget-object v0, p0, LX/1UL;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v3, v0, 0x1

    move-object v8, p1

    iget-object v0, p1, LX/1zE;->A02:LX/1zF;

    iput-object v0, p0, LX/1UL;->A02:LX/1zF;

    iget-object v0, p0, LX/1UL;->A00:LX/1Ry;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Ry;->A08()V

    :cond_2
    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p1, LX/1zE;->A01:LX/X0h;

    move-object v7, p2

    move-object v9, p3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1UL;->A03:LX/1UJ;

    const/4 v5, 0x1

    new-instance v4, LX/3D2;

    invoke-direct/range {v4 .. v10}, LX/3D2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/X0h;->A00(LX/1UJ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/1UL;->A04:LX/4Jx;

    iget-object v5, p1, LX/1zE;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/1UL;->A06:Ljava/lang/Object;

    invoke-interface/range {v4 .. v9}, LX/4Jx;->AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v2, p0, LX/1UL;->A02:LX/1zF;

    if-nez v3, :cond_7

    iget-object v0, p0, LX/1UL;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1UL;->A07:LX/1UE;

    invoke-virtual {p0}, LX/1UL;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/1UE;->A00:LX/23z;

    if-nez v1, :cond_6

    const/4 v0, 0x6

    new-instance v1, LX/23z;

    invoke-direct {v1, v0}, LX/23z;-><init>(I)V

    iput-object v1, v2, LX/1UE;->A00:LX/23z;

    :cond_6
    invoke-virtual {v1, p0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/1UL;->A00:LX/1Ry;

    iput-object v2, p0, LX/1UL;->A02:LX/1zF;

    throw v0
.end method

.method public final A01(LX/1UL;)V
    .locals 3

    iget-object v0, p0, LX/1UL;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/1UL;->A01:Ljava/util/List;

    iget-object v0, p0, LX/1UL;->A00:LX/1Ry;

    iput-object v0, p1, LX/1UL;->A00:LX/1Ry;

    iget-object v2, p1, LX/1UL;->A07:LX/1UE;

    invoke-virtual {p1}, LX/1UL;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1UE;->A00:LX/23z;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/23z;

    invoke-direct {v1, v0}, LX/23z;-><init>(I)V

    iput-object v1, v2, LX/1UE;->A00:LX/23z;

    :cond_0
    invoke-virtual {v1, p1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A02(LX/1zE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    move-object v5, p0

    iget-object v0, p0, LX/1UL;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v2, v0, 0x1

    move-object v7, p1

    iget-object v0, p1, LX/1zE;->A02:LX/1zF;

    iput-object v0, p0, LX/1UL;->A02:LX/1zF;

    iget-object v1, p1, LX/1zE;->A01:LX/X0h;

    move-object v6, p2

    move-object v8, p3

    move-object v9, p4

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1UL;->A03:LX/1UJ;

    const/4 v4, 0x2

    new-instance v3, LX/3D2;

    invoke-direct/range {v3 .. v9}, LX/3D2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/X0h;->A01(LX/1UJ;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1UL;->A02:LX/1zF;

    iput-object v0, p0, LX/1UL;->A01:Ljava/util/List;

    iput-object v0, p0, LX/1UL;->A00:LX/1Ry;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1UL;->A07:LX/1UE;

    iget-object v0, v0, LX/1UE;->A00:LX/23z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/23z;->A0D(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/1UL;->A04:LX/4Jx;

    iget-object v4, p1, LX/1zE;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/1UL;->A06:Ljava/lang/Object;

    invoke-interface/range {v3 .. v9}, LX/4Jx;->Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A03(LX/1zF;)V
    .locals 5

    iget-object v4, p0, LX/1UL;->A01:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1UL;->A04:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->Bhq()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "restartContinuations ["

    const-string v0, "]"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    iget-object v3, p1, LX/1zF;->A00:LX/1UL;

    iput-object p0, p1, LX/1zF;->A00:LX/1UL;

    iget-object v0, p0, LX/1UL;->A00:LX/1Ry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ry;->A08()V

    :cond_0
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoT;

    invoke-interface {v0, p1}, LX/Ydn;->EMh(LX/Yb9;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v3, p1, LX/1zF;->A00:LX/1UL;

    invoke-static {}, LX/1oI;->A00()V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1UL;->A00:LX/1Ry;

    iput-object v3, p1, LX/1zF;->A00:LX/1UL;

    invoke-static {}, LX/1oI;->A00()V

    throw v1

    :cond_2
    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/1UL;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A05(LX/1UL;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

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
    iget-object v2, p2, LX/1zE;->A01:LX/X0h;

    if-nez v2, :cond_2

    iget-object v2, p0, LX/1UL;->A04:LX/4Jx;

    iget-object v1, p1, LX/1UL;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/1UL;->A06:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, p3, p4}, LX/4Jx;->GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :cond_2
    iget-object v1, p0, LX/1UL;->A03:LX/1UJ;

    new-instance v0, LX/5QV;

    invoke-direct {v0, p0, p1, p3, p4}, LX/5QV;-><init>(LX/1UL;LX/1UL;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/X0h;->A02(LX/5QV;LX/1UJ;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1UL;->A04:LX/4Jx;

    instance-of v0, v0, LX/1TK;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1H1;->A09:Z

    return v1
.end method

.method public Go1(LX/YoT;)V
    .locals 3

    iget-object v2, p0, LX/1UL;->A02:LX/1zF;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1zF;->A00:LX/1UL;

    iput-object p0, v2, LX/1zF;->A00:LX/1UL;

    :try_start_0
    invoke-interface {p1, v2}, LX/Ydn;->EMh(LX/Yb9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/1zF;->A00:LX/1UL;

    iget-object v1, p0, LX/1UL;->A01:Ljava/util/List;

    move-object v0, v1

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    if-nez v0, :cond_1

    iput-object v1, p0, LX/1UL;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/1zF;->A00:LX/1UL;

    throw v0

    :cond_2
    iget-object v0, p0, LX/1UL;->A04:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->Bhq()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "useContinuation called outside of a bind/unbind call on "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
