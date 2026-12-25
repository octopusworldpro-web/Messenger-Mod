.class public final LX/6jl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lk;


# instance fields
.field public final A00:LX/2KZ;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/2KZ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6jl;->A00:LX/2KZ;

    iput-object p2, p0, LX/6jl;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public Dou(LX/1S8;)LX/1S8;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6jl;->A00:LX/2KZ;

    iget-object v2, v0, LX/2KZ;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.HookKey"

    if-nez v2, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/1Ro;

    invoke-virtual {p1, v2}, LX/1S8;->A02(LX/1Ro;)LX/1SG;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object v1, p0, LX/6jl;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1SG;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/1S8;->A03(LX/1Ro;Ljava/lang/Object;)LX/1S8;

    move-result-object v0

    return-object v0
.end method
