.class public final LX/Gaf;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/Gka;Ljava/lang/Integer;FFFIIIIZ)V
    .locals 1

    iput p10, p0, LX/Gaf;->$t:I

    iput-object p2, p0, LX/Gaf;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/Gaf;->A07:Ljava/lang/Object;

    iput p4, p0, LX/Gaf;->A02:F

    iput p5, p0, LX/Gaf;->A00:F

    iput p6, p0, LX/Gaf;->A01:F

    iput p7, p0, LX/Gaf;->A05:I

    iput-object p3, p0, LX/Gaf;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/Gaf;->A09:Z

    iput p8, p0, LX/Gaf;->A03:I

    iput p9, p0, LX/Gaf;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gaf;->A08:Ljava/lang/Object;

    check-cast v3, LX/Gka;

    iget-object v2, p0, LX/Gaf;->A07:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v5, p0, LX/Gaf;->A02:F

    iget v6, p0, LX/Gaf;->A00:F

    iget v7, p0, LX/Gaf;->A01:F

    iget v8, p0, LX/Gaf;->A05:I

    iget-object v4, p0, LX/Gaf;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v11, p0, LX/Gaf;->A09:Z

    iget v0, p0, LX/Gaf;->A03:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gaf;->A04:I

    invoke-static/range {v1 .. v11}, LX/FPT;->A01(LX/0Qg;LX/ipr;LX/Gka;Ljava/lang/Integer;FFFIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
