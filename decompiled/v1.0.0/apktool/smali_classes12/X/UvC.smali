.class public final LX/UvC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc4;


# instance fields
.field public A00:LX/Vc4;

.field public final synthetic A01:LX/kVW;

.field public final synthetic A02:LX/j5m;


# direct methods
.method public constructor <init>(LX/kVW;LX/j5m;)V
    .locals 0

    iput-object p2, p0, LX/UvC;->A02:LX/j5m;

    iput-object p1, p0, LX/UvC;->A01:LX/kVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gdg(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 8

    iget-object v7, p0, LX/UvC;->A02:LX/j5m;

    iget-object v6, p0, LX/UvC;->A01:LX/kVW;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v6, v0}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, LX/TrP;->A04:LX/TrP;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x338

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v7, LX/j5m;->A00:LX/4aF;

    iget-object v3, v5, LX/kVW;->A05:LX/j5k;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/j5k;->A08:LX/Ptb;

    :cond_1
    const/16 v0, 0x3e

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v0, v5, v6, v7}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/j5m;->A0E:Ljava/util/concurrent/Executor;

    check-cast v4, LX/DxG;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/DxG;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vc4;

    iput-object v0, p0, LX/UvC;->A00:LX/Vc4;

    invoke-interface {v0, p1, p2}, LX/Vc4;->Gdg(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/UvC;->A00:LX/Vc4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vc4;->cancel()V

    :cond_0
    return-void
.end method
