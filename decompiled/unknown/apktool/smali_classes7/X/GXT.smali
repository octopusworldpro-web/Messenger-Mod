.class public final LX/GXT;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/model/FlightRowData;IIIJ)V
    .locals 1

    iput p5, p0, LX/GXT;->$t:I

    iput-object p2, p0, LX/GXT;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/GXT;->A02:J

    iput-object p1, p0, LX/GXT;->A04:Ljava/lang/Object;

    iput p3, p0, LX/GXT;->A00:I

    iput p4, p0, LX/GXT;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GXT;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowData;

    iget-wide v6, p0, LX/GXT;->A02:J

    iget-object v2, p0, LX/GXT;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GXT;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GXT;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYc;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
