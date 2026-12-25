.class public final LX/hnf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imV;


# instance fields
.field public A00:LX/h6K;

.field public A01:LX/inK;

.field public final A02:J

.field public final A03:J

.field public final A04:LX/il0;

.field public final A05:LX/ipr;


# direct methods
.method public constructor <init>(LX/h6K;LX/il0;JJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/hnf;->A03:J

    iput-object p2, p0, LX/hnf;->A04:LX/il0;

    iput-wide p5, p0, LX/hnf;->A02:J

    iput-object p1, p0, LX/hnf;->A00:LX/h6K;

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    new-instance v4, LX/hmo;

    invoke-direct {v4, p2, v0, p3, p4}, LX/hmo;-><init>(LX/il0;Lkotlin/jvm/functions/Function0;J)V

    new-instance v3, LX/hnE;

    invoke-direct {v3, p2, v0, p3, p4}, LX/hnE;-><init>(LX/il0;Lkotlin/jvm/functions/Function0;J)V

    const/4 v0, 0x2

    new-instance v1, LX/FcF;

    invoke-direct {v1, v4, v3, v0}, LX/FcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/hJz;->A00:LX/h8L;

    const/4 v0, 0x0

    new-instance v2, LX/fnM;

    invoke-direct {v2, v1, v3, v4, v0}, LX/fnM;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v1, LX/hLs;->A02:LX/ipL;

    new-instance v0, LX/fn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/fn9;->A00:LX/ipL;

    invoke-static {v2, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    iput-object v0, p0, LX/hnf;->A05:LX/ipr;

    return-void
.end method


# virtual methods
.method public onAbandoned()V
    .locals 2

    iget-object v1, p0, LX/hnf;->A01:LX/inK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hnf;->A04:LX/il0;

    invoke-interface {v0, v1}, LX/il0;->Gkr(LX/inK;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hnf;->A01:LX/inK;

    :cond_0
    return-void
.end method

.method public onForgotten()V
    .locals 2

    iget-object v1, p0, LX/hnf;->A01:LX/inK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hnf;->A04:LX/il0;

    invoke-interface {v0, v1}, LX/il0;->Gkr(LX/inK;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hnf;->A01:LX/inK;

    :cond_0
    return-void
.end method

.method public onRemembered()V
    .locals 9

    iget-object v8, p0, LX/hnf;->A04:LX/il0;

    iget-wide v2, p0, LX/hnf;->A03:J

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    new-instance v7, LX/hnK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/hnK;->A01:J

    iput-object v1, v7, LX/hnK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/hnK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v7, LX/hnK;->A02:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v7, LX/hnK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/hnO;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/hnO;->A09:LX/1Rs;

    invoke-virtual {v1, v2, v3}, LX/fb7;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Another selectable with the id: "

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".selectableId has already subscribed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "The selectable contains an invalid id: "

    invoke-static {v0, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v3, v7}, LX/1Rs;->A07(JLjava/lang/Object;)V

    iget-object v0, v8, LX/hnO;->A0B:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v8, LX/hnO;->A08:Z

    iput-object v7, p0, LX/hnf;->A01:LX/inK;

    return-void
.end method
