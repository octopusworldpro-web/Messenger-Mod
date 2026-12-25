.class public final LX/1QA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/1QA;->A05:Z

    iput-boolean p4, p0, LX/1QA;->A06:Z

    iput-boolean p5, p0, LX/1QA;->A03:Z

    iput-boolean p6, p0, LX/1QA;->A04:Z

    const/4 v0, 0x1

    new-instance v1, LX/3D3;

    invoke-direct {v1, p1, v0}, LX/3D3;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1QA;->A01:LX/0T4;

    new-instance v1, LX/1QB;

    invoke-direct {v1, p7, p2}, LX/1QB;-><init>(ZLjava/lang/String;)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1QA;->A00:LX/0T4;

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/1QA;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/4Kl;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/1K5;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/3Fu;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/3Fu;->A0N:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p1}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    check-cast v0, LX/1K3;

    iget-object v0, v0, LX/1K3;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1QA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1QA;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1QA;->A05:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/1QA;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method
