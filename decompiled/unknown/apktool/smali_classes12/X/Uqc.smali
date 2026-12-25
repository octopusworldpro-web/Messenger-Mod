.class public final LX/Uqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J3;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Z


# direct methods
.method public static final A00(LX/Uqc;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/Uqc;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Uqc;->A00:J

    iget-wide v1, p0, LX/Uqc;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uqc;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/Uqc;->A01:J

    iput-wide v0, p0, LX/Uqc;->A00:J

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uqc;->A04:Z

    return-void
.end method

.method public synthetic FS2()V
    .locals 0

    return-void
.end method

.method public synthetic Faw()V
    .locals 0

    return-void
.end method

.method public FqG(J)V
    .locals 3

    iget-wide v1, p0, LX/Uqc;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Uqc;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide p1, p0, LX/Uqc;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uqc;->A04:Z

    invoke-static {p0}, LX/Uqc;->A00(LX/Uqc;)V

    return-void
.end method
