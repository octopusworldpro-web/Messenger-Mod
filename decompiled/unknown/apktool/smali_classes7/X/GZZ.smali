.class public final LX/GZZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIIII)V
    .locals 1

    iput p9, p0, LX/GZZ;->$t:I

    iput-object p3, p0, LX/GZZ;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/GZZ;->A06:Ljava/lang/Object;

    if-eqz p9, :cond_0

    iput-object p2, p0, LX/GZZ;->A05:Ljava/lang/Object;

    iput p6, p0, LX/GZZ;->A04:I

    iput p4, p0, LX/GZZ;->A00:F

    iput p5, p0, LX/GZZ;->A01:F

    :goto_0
    iput p7, p0, LX/GZZ;->A02:I

    iput p8, p0, LX/GZZ;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/GZZ;->A01:F

    iput p5, p0, LX/GZZ;->A00:F

    iput-object p2, p0, LX/GZZ;->A05:Ljava/lang/Object;

    iput p6, p0, LX/GZZ;->A04:I

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GZZ;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZZ;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/GZZ;->A06:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GZZ;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v7, p0, LX/GZZ;->A04:I

    iget v5, p0, LX/GZZ;->A00:F

    iget v6, p0, LX/GZZ;->A01:F

    iget v0, p0, LX/GZZ;->A02:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZZ;->A03:I

    invoke-static/range {v1 .. v9}, LX/FYO;->A06(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v5, p0, LX/GZZ;->A01:F

    iget v6, p0, LX/GZZ;->A00:F

    iget-object v3, p0, LX/GZZ;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v7, p0, LX/GZZ;->A04:I

    iget v0, p0, LX/GZZ;->A02:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZZ;->A03:I

    invoke-static/range {v1 .. v9}, LX/FQb;->A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    goto :goto_0
.end method
