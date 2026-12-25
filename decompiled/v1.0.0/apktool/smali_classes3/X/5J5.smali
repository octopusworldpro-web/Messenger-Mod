.class public final LX/5J5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;IIJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/5J5;->$t:I

    iput-object p2, p0, LX/5J5;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/5J5;->A01:J

    iput p3, p0, LX/5J5;->A00:I

    iput-object p1, p0, LX/5J5;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/5J5;->$t:I

    check-cast p1, LX/Vdf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/5J5;->A03:Ljava/lang/String;

    iget-wide v2, p0, LX/5J5;->A01:J

    if-eqz v0, :cond_1

    invoke-static {v4, v2, v3}, LX/5RE;->A01(Ljava/lang/String;J)LX/1Aa;

    move-result-object v1

    iget v0, p0, LX/5J5;->A00:I

    invoke-interface {p1, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v4, v2, v3}, LX/5RE;->A01(Ljava/lang/String;J)LX/1Aa;

    move-result-object v1

    const-string v0, "/expiration_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    :goto_0
    iget-object v0, p0, LX/5J5;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-interface {p1, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_1
    invoke-static {v4, v2, v3}, LX/5RE;->A00(Ljava/lang/String;J)LX/1Aa;

    move-result-object v1

    iget v0, p0, LX/5J5;->A00:I

    invoke-interface {p1, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/5RE;->A00(Ljava/lang/String;J)LX/1Aa;

    move-result-object v1

    const-string v0, "/expiration_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    goto :goto_0
.end method
