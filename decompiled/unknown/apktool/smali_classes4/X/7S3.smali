.class public final LX/7S3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Re;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/7Re;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7S3;->A00:LX/7Re;

    iput-object p2, p0, LX/7S3;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/7Rv;)V
    .locals 3

    iget-object v0, p0, LX/7S3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Rw;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7Rw;->A00:LX/e8Z;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/7S3;->A00:LX/7Re;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, p1, v0}, LX/e8Z;->A08(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/7Rv;Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7S3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Rw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/7Rw;->A00:LX/e8Z;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7S3;->A00:LX/7Re;

    invoke-virtual {v1, v0, p1, p2}, LX/e8Z;->A08(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
