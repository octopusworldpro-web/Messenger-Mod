.class public final LX/G6j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/EjP;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:LX/3F1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/EjP;Ljava/util/List;LX/3F1;J)V
    .locals 0

    iput-object p4, p0, LX/G6j;->A04:Ljava/util/List;

    iput-wide p6, p0, LX/G6j;->A00:J

    iput-object p3, p0, LX/G6j;->A03:LX/EjP;

    iput-object p5, p0, LX/G6j;->A05:LX/3F1;

    iput-object p1, p0, LX/G6j;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/G6j;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p3

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v4, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/G6j;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ERL;

    const v0, -0x54c84e18

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p0, LX/G6j;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-wide v0, p0, LX/G6j;->A00:J

    shr-long/2addr v0, v2

    long-to-int v10, v0

    iget-object v6, p0, LX/G6j;->A03:LX/EjP;

    iget-object v8, p0, LX/G6j;->A05:LX/3F1;

    iget-object v2, p0, LX/G6j;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0xca

    invoke-static {v1, v2, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x1000

    invoke-static/range {v4 .. v11}, LX/FQT;->A02(LX/0Qg;LX/ERL;LX/EjP;Lkotlin/jvm/functions/Function0;LX/3F1;III)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method
