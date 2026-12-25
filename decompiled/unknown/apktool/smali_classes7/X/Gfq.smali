.class public final LX/Gfq;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/Gfq;->$t:I

    iput-boolean p3, p0, LX/Gfq;->A01:Z

    iput-object p2, p0, LX/Gfq;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    iget v0, p0, LX/Gfq;->$t:I

    if-eqz v0, :cond_4

    check-cast v6, LX/EWL;

    check-cast v4, LX/0Qg;

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1J(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/Gfq;->A01:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/EF8;->A04:LX/EF8;

    :goto_0
    sget-object v0, LX/FUw;->A01:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/GWd;

    invoke-direct {v1, v6, v0}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7bde93dc

    invoke-static {v4, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v6, LX/EWL;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/Gfq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v0, v0, LX/EWL;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/EF8;->A03:LX/EF8;

    goto :goto_0

    :cond_2
    sget-object v1, LX/EF8;->A02:LX/EF8;

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    check-cast v5, LX/Fry;

    check-cast v6, LX/FOr;

    check-cast v4, LX/0Qg;

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v10, p0, LX/Gfq;->A01:Z

    iget-object v2, p0, LX/Gfq;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x17

    new-instance v7, LX/SjE;

    invoke-direct {v7, v2, v5, v0}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v8, v3, 0x7e

    invoke-static/range {v4 .. v10}, LX/EaZ;->A00(LX/0Qg;LX/Fry;LX/FOr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1
.end method
