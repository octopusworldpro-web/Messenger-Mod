.class public final LX/VoO;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6Is;LX/4I3;LX/20w;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VoO;->$t:I

    iput-object p1, p0, LX/VoO;->A05:Ljava/lang/Object;

    iput p4, p0, LX/VoO;->A03:I

    iput-object p3, p0, LX/VoO;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/6Is;LX/4I3;LX/20w;LX/20w;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/VoO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/VoO;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/VoO;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/VoO;->A03:I

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/VoO;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x3

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p3

    iget v0, p0, LX/VoO;->$t:I

    check-cast v5, LX/4I3;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/VoO;->A04:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v4, p0, LX/VoO;->A05:Ljava/lang/Object;

    check-cast v4, LX/6Is;

    iget v8, p0, LX/VoO;->A03:I

    iget-object v7, p0, LX/VoO;->A01:Ljava/lang/Object;

    check-cast v7, LX/20w;

    new-instance v3, LX/VoO;

    invoke-direct/range {v3 .. v8}, LX/VoO;-><init>(LX/6Is;LX/4I3;LX/20w;LX/20w;I)V

    :goto_0
    iput-object p2, v3, LX/VoO;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/VoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/VoO;->A05:Ljava/lang/Object;

    check-cast v2, LX/6Is;

    iget v1, p0, LX/VoO;->A03:I

    iget-object v0, p0, LX/VoO;->A04:Ljava/lang/Object;

    check-cast v0, LX/20w;

    new-instance v3, LX/VoO;

    invoke-direct {v3, v2, v5, v0, v1}, LX/VoO;-><init>(LX/6Is;LX/4I3;LX/20w;I)V

    iput-object p1, v3, LX/VoO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VoO;->$t:I

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/VoO;->A02:Ljava/lang/Object;

    iget v0, p0, LX/VoO;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/VoO;->A01:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v2, p0, LX/VoO;->A05:Ljava/lang/Object;

    iget v1, p0, LX/VoO;->A03:I

    const/16 v0, 0x3d

    :goto_0
    new-instance v3, LX/YYT;

    invoke-direct {v3, v2, v1, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    :goto_1
    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/20w;->element:Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    if-eqz v5, :cond_2

    iget-object v4, p0, LX/VoO;->A01:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v2, p0, LX/VoO;->A05:Ljava/lang/Object;

    iget v1, p0, LX/VoO;->A03:I

    const/16 v0, 0x1a

    new-instance v3, LX/VO0;

    invoke-direct {v3, v1, v0, v5, v2}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/VoO;->A04:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/VoO;->A01:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v2, p0, LX/VoO;->A05:Ljava/lang/Object;

    iget v1, p0, LX/VoO;->A03:I

    const/16 v0, 0x3e

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/VoO;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v6, p0, LX/VoO;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VoO;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VoO;->A04:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, p0, LX/VoO;->A05:Ljava/lang/Object;

    iget v2, p0, LX/VoO;->A03:I

    const/16 v0, 0x19

    new-instance v1, LX/VO0;

    invoke-direct {v1, v2, v0, v6, v3}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_5

    iput-boolean v5, v4, LX/20w;->element:Z

    invoke-virtual {v1}, LX/VO0;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v6}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/VoO;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/VoO;->A02:Ljava/lang/Object;

    iput v5, p0, LX/VoO;->A00:I

    invoke-interface {v7, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
