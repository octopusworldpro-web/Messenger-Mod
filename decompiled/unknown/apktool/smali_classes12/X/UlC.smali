.class public final LX/UlC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTs;


# instance fields
.field public A00:LX/UKs;

.field public A01:LX/ONB;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/UlC;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/UlC;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UlC;->A05:Z

    iget-object v1, p0, LX/UlC;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    check-cast v1, LX/Yps;

    invoke-virtual {v1, v0}, LX/Yps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public FqI()V
    .locals 1

    iget-object v0, p0, LX/UlC;->A00:LX/UKs;

    invoke-static {v0}, LX/UKs;->A00(LX/UKs;)V

    return-void
.end method

.method public FqJ()V
    .locals 2

    iget-boolean v0, p0, LX/UlC;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UlC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/UlC;->A00:LX/UKs;

    iget-boolean v0, v1, LX/UKs;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/UKs;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/UKs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/UKs;->A00:Ljava/lang/Long;

    :cond_1
    return-void
.end method
